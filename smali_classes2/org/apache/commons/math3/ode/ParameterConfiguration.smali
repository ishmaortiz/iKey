.class Lorg/apache/commons/math3/ode/ParameterConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1f30ca7c420ea6a3L


# instance fields
.field private hP:D

.field private parameterName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ParameterConfiguration;->parameterName:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/apache/commons/math3/ode/ParameterConfiguration;->hP:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getHP()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/ParameterConfiguration;->hP:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParameterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ParameterConfiguration;->parameterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHP(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/ParameterConfiguration;->hP:D

    .line 2
    .line 3
    return-void
.end method

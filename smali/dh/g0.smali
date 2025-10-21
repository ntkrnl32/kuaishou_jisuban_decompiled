.class public Ldh/g0;
.super Ldh/f0;
.source "kSourceFile"

# interfaces
.implements Lyg/c;


# instance fields
.field public final c:Lyg/d;

.field public final d:Lyg/c;


# direct methods
.method public constructor <init>(Lyg/d;Lyg/c;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Ldh/f0;-><init>(Ldh/q0;Ldh/p0;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Ldh/g0;->c:Lyg/d;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Ldh/g0;->d:Lyg/c;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onRequestCancellation(Ldh/n0;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Ldh/g0;->c:Lyg/d;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-interface {v0, v1}, Lyg/d;->onRequestCancellation(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Ldh/g0;->d:Lyg/c;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-interface {v0, p1}, Lyg/c;->onRequestCancellation(Ldh/n0;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V
    .locals 4

    .line 40239104
    iget-object v0, p0, Ldh/g0;->c:Lyg/d;

    .line 40239105
    .line 40239106
    if-eqz v0, :cond_0

    .line 40239107
    .line 40239108
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 40239109
    .line 40239110
    .line 40239111
    move-result-object v1

    .line 40239112
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 40239113
    .line 40239114
    .line 40239115
    move-result-object v2

    .line 40239116
    invoke-interface {p1}, Ldh/n0;->n()Z

    .line 40239117
    .line 40239118
    .line 40239119
    move-result v3

    .line 40239120
    invoke-interface {v0, v1, v2, p2, v3}, Lyg/d;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 40239121
    .line 40239122
    .line 40239123
    :cond_0
    iget-object v0, p0, Ldh/g0;->d:Lyg/c;

    .line 40239124
    .line 40239125
    if-eqz v0, :cond_1

    .line 40239126
    .line 40239127
    invoke-interface {v0, p1, p2}, Lyg/c;->onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V

    .line 40239128
    .line 40239129
    .line 40239130
    :cond_1
    return-void
.end method

.method public onRequestStart(Ldh/n0;)V
    .locals 5

    .line 19070976
    iget-object v0, p0, Ldh/g0;->c:Lyg/d;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-interface {p1}, Ldh/n0;->d()Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    invoke-interface {p1}, Ldh/n0;->n()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v4

    .line 19070996
    invoke-interface {v0, v1, v2, v3, v4}, Lyg/d;->onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    iget-object v0, p0, Ldh/g0;->d:Lyg/c;

    .line 19071000
    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    invoke-interface {v0, p1}, Lyg/c;->onRequestStart(Ldh/n0;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method

.method public onRequestSuccess(Ldh/n0;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Ldh/g0;->c:Lyg/d;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {p1}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-interface {p1}, Ldh/n0;->getId()Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    invoke-interface {p1}, Ldh/n0;->n()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    invoke-interface {v0, v1, v2, v3}, Lyg/d;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    iget-object v0, p0, Ldh/g0;->d:Lyg/c;

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    invoke-interface {v0, p1}, Lyg/c;->onRequestSuccess(Ldh/n0;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_1
    return-void
.end method

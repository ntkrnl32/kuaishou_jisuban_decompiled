.class public final synthetic Ldh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# instance fields
.field public final synthetic a:Ldh/n0;

.field public final synthetic b:Ldh/i;


# direct methods
.method public synthetic constructor <init>(Ldh/n0;Ldh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/o;->a:Ldh/n0;

    iput-object p2, p0, Ldh/o;->b:Ldh/i;

    return-void
.end method


# virtual methods
.method public final a(Lbolts/Task;)Ljava/lang/Object;
    .locals 6

    .line 19070976
    iget-object v0, p0, Ldh/o;->a:Ldh/n0;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Ldh/o;->b:Ldh/i;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v2

    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    if-eqz v2, :cond_0

    .line 19070986
    .line 19070987
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v4

    .line 19070995
    const-string v5, "DiskCacheProducer"

    .line 19070996
    .line 19070997
    invoke-interface {v2, v0, v5, v4, v3}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-interface {v1, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 19071005
    .line 19071006
    .line 19071007
    :cond_0
    return-object v3
.end method

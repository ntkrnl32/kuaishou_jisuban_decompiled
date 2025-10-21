.class public final Lmk/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpu8/y$a;


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lmk/m0;->a:Lvk7/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 4

    .line 19070976
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "applyPrettifyEffect, error, "

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070999
    .line 19071000
    const-string v3, "JsGrowthBridgeFuns"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object v0, p0, Lmk/m0;->a:Lvk7/h;

    .line 19071006
    .line 19071007
    if-eqz v0, :cond_0

    .line 19071008
    .line 19071009
    invoke-static {p1}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 65536
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    new-array v1, v1, [Ljava/lang/Object;

    .line 65542
    .line 65543
    const-string v2, "JsGrowthBridgeFuns"

    .line 65544
    .line 65545
    const-string v3, "applyPrettifyEffect, success"

    .line 65546
    .line 65547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lmk/m0;->a:Lvk7/h;

    .line 65551
    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method

.class public final synthetic Lmk/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/o3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lmk/o3;->b:Lvk7/h;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_3

    .line 65541
    :cond_0
    const-class v1, Lpx8/b;

    .line 65542
    .line 65543
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Lpx8/b;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v1}, Lpx8/b;->Dn()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v1, 0x0

    .line 65557
    :goto_0
    if-eqz v1, :cond_3

    .line 65558
    .line 65559
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-nez v2, :cond_2

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    const/4 v2, 0x0

    .line 65567
    goto :goto_2

    .line 65568
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 65569
    :goto_2
    if-eqz v2, :cond_4

    .line 65570
    .line 65571
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->getFailedParams()Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_3

    .line 65579
    :cond_4
    invoke-static {v1}, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->getSuccessParams(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_3
    return-void
.end method

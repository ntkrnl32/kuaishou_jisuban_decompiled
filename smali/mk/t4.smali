.class public final synthetic Lmk/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/t4;->b:Ljava/util/HashMap;

    iput-object p2, p0, Lmk/t4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmk/t4;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/t4;->c:Lvk7/h;

    .line 65539
    .line 65540
    const-class v2, Lpx8/b;

    .line 65541
    .line 65542
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    check-cast v2, Lpx8/b;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    if-nez v2, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const-string v3, "editVisibleDialogSubtitleParams"

    .line 65554
    .line 65555
    invoke-interface {v2, v3, v0}, Lpx8/b;->HJ(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65556
    .line 65557
    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 65561
    .line 65562
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    const/4 v0, -0x1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-interface {v1, v0, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    :goto_1
    return-void
.end method

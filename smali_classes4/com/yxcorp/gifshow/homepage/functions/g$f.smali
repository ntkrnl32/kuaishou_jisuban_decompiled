.class public Lcom/yxcorp/gifshow/homepage/functions/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfm8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/functions/g;->Ob(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g$f;->b:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g$f;->a:Lvk7/h;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g$f;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    const/4 v1, -0x1

    .line 33685519
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33685522
    .line 33685523
    iget-object p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 33685524
    .line 33685525
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g$f;->a:Lvk7/h;

    .line 33685526
    .line 33685527
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685528
    .line 33685529
    .line 33685530
    goto :goto_1

    .line 33685531
    :cond_1
    if-nez p2, :cond_2

    .line 33685532
    .line 33685533
    const-string p1, ""

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g$f;->a:Lvk7/h;

    .line 33685541
    .line 33685542
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    const-string v3, "Network failure "

    .line 33685548
    .line 33685549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g$f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g$f;->a:Lvk7/h;

    .line 17170444
    .line 17170445
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

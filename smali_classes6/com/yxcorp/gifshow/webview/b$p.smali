.class public final Lcom/yxcorp/gifshow/webview/b$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/b;->F8(Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult;",
            ">;",
            "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;",
            ")V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/b$p;->b:Ljava/lang/String;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/b$p;->c:Landroid/app/Activity;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/b$p;->d:Lvk7/h;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/gifshow/webview/b$p;->e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/b$p;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "dialog"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p1, "view"

    .line 34537489
    .line 34537490
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$p;->b:Ljava/lang/String;

    .line 34537494
    .line 34537495
    const/4 p2, 0x1

    .line 34537496
    invoke-static {p1, p2}, Lcom/kwai/framework/location/j;->j(Ljava/lang/String;Z)V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$p;->c:Landroid/app/Activity;

    .line 34537500
    .line 34537501
    invoke-static {p1}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p1

    .line 34537505
    if-nez p1, :cond_1

    .line 34537506
    .line 34537507
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/b$p;->d:Lvk7/h;

    .line 34537508
    .line 34537509
    const/16 p2, 0x191

    .line 34537510
    .line 34537511
    const/4 v0, 0x0

    .line 34537512
    const-string v1, "no permission"

    .line 34537513
    .line 34537514
    invoke-interface {p1, p2, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34537515
    .line 34537516
    .line 34537517
    return-void

    .line 34537518
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/webview/b$p$a;

    .line 34537519
    .line 34537520
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/b$p;->b:Ljava/lang/String;

    .line 34537521
    .line 34537522
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/webview/b$p$a;-><init>(Ljava/lang/String;)V

    .line 34537523
    .line 34537524
    .line 34537525
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    const-wide/16 v0, 0x3e8

    .line 34537530
    .line 34537531
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537532
    .line 34537533
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34537538
    .line 34537539
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34537544
    .line 34537545
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p1

    .line 34537549
    new-instance p2, Lcom/yxcorp/gifshow/webview/b$p$b;

    .line 34537550
    .line 34537551
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/b$p;->d:Lvk7/h;

    .line 34537552
    .line 34537553
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/b$p;->e:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;

    .line 34537554
    .line 34537555
    invoke-direct {p2, v0, v1}, Lcom/yxcorp/gifshow/webview/b$p$b;-><init>(Lvk7/h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsLocationWithCheckResult$JsLocationData;)V

    .line 34537556
    .line 34537557
    .line 34537558
    new-instance v1, Lcom/yxcorp/gifshow/webview/b$p$c;

    .line 34537559
    .line 34537560
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/webview/b$p$c;-><init>(Lvk7/h;)V

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537564
    .line 34537565
    .line 34537566
    return-void
.end method

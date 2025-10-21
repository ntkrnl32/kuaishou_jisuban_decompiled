.class public Lcom/yxcorp/gifshow/webview/bridge/a$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/bridge/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;->b:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;->b:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 34537484
    .line 34537485
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/bridge/a$a;->k:Ljava/util/List;

    .line 34537486
    .line 34537487
    const/4 p2, 0x1

    .line 34537488
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;

    .line 34537493
    .line 34537494
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsDialogParams$DialogButton;->mActions:Ljava/util/List;

    .line 34537495
    .line 34537496
    if-nez p1, :cond_1

    .line 34537497
    .line 34537498
    return-void

    .line 34537499
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p2

    .line 34537507
    if-eqz p2, :cond_6

    .line 34537508
    .line 34537509
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p2

    .line 34537513
    check-cast p2, Lcom/yxcorp/gifshow/model/Action;

    .line 34537514
    .line 34537515
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 34537516
    .line 34537517
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v0

    .line 34537521
    if-nez v0, :cond_2

    .line 34537522
    .line 34537523
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 34537524
    .line 34537525
    if-nez v0, :cond_3

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/model/ActionType;->JS_CALLBACK:Lcom/yxcorp/gifshow/model/ActionType;

    .line 34537529
    .line 34537530
    const/4 v2, 0x0

    .line 34537531
    if-ne v0, v1, :cond_4

    .line 34537532
    .line 34537533
    iget-object v0, p2, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 34537534
    .line 34537535
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v0

    .line 34537539
    if-nez v0, :cond_2

    .line 34537540
    .line 34537541
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;->b:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 34537542
    .line 34537543
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 34537544
    .line 34537545
    invoke-virtual {v0, p2, v2}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537546
    .line 34537547
    .line 34537548
    goto :goto_0

    .line 34537549
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/model/ActionType;->WEB:Lcom/yxcorp/gifshow/model/ActionType;

    .line 34537550
    .line 34537551
    if-ne v0, v1, :cond_5

    .line 34537552
    .line 34537553
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;->b:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 34537554
    .line 34537555
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->o:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 34537556
    .line 34537557
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537558
    .line 34537559
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 34537560
    .line 34537561
    invoke-virtual {v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    goto :goto_0

    .line 34537565
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/bridge/a$a$b;->b:Lcom/yxcorp/gifshow/webview/bridge/a$a;

    .line 34537566
    .line 34537567
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a$a;->o:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 34537568
    .line 34537569
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537570
    .line 34537571
    invoke-static {v0, p2, v2}, Lcom/yxcorp/gifshow/util/c;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/Action;Ljava/util/Map;)V

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_6
    return-void
.end method

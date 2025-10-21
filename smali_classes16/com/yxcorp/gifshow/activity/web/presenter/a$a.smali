.class public Lcom/yxcorp/gifshow/activity/web/presenter/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_2

    .line 17170448
    .line 17170449
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$a;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 17170461
    .line 17170462
    const-string v1, "10"

    .line 17170463
    .line 17170464
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->y:Z

    .line 17170472
    .line 17170473
    if-eqz v0, :cond_2

    .line 17170474
    .line 17170475
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->w:Lcom/yxcorp/gifshow/activity/web/memory/TrimMemoryConfig;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    iget-object v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    if-eqz v0, :cond_2

    .line 17170486
    .line 17170487
    const/4 v0, 0x0

    .line 17170488
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->y:Z

    .line 17170489
    .line 17170490
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onResume()V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170504
    .line 17170505
    const-string v1, "ActivityTabLifeCyclePresenter"

    .line 17170506
    .line 17170507
    const-string v2, "call web view onResume"

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

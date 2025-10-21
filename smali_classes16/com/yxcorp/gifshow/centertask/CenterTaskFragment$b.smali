.class public final Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onOverScrolled(IIZZ)V
    .locals 0

    .line 67108864
    if-eqz p3, :cond_0

    .line 67108865
    .line 67108866
    iget-object p1, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 67108867
    .line 67108868
    const/4 p2, 0x1

    .line 67108869
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->H:Z

    .line 67108870
    .line 67108871
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "event"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 17170461
    .line 17170462
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->I:Landroid/view/ViewParent;

    .line 17170463
    .line 17170464
    if-nez v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->ap(Landroid/view/View;)Landroid/view/ViewParent;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    iput-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->I:Landroid/view/ViewParent;

    .line 17170475
    .line 17170476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment$b;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 17170477
    .line 17170478
    iget-object v1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->I:Landroid/view/ViewParent;

    .line 17170479
    .line 17170480
    const/4 v2, 0x0

    .line 17170481
    if-nez v1, :cond_2

    .line 17170482
    .line 17170483
    return v2

    .line 17170484
    :cond_2
    const/4 v3, 0x1

    .line 17170485
    if-eqz p1, :cond_4

    .line 17170486
    .line 17170487
    const/4 v4, 0x2

    .line 17170488
    if-eq p1, v4, :cond_3

    .line 17170489
    .line 17170490
    if-eqz v1, :cond_5

    .line 17170491
    .line 17170492
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170493
    .line 17170494
    .line 17170495
    goto :goto_0

    .line 17170496
    :cond_3
    if-eqz v1, :cond_5

    .line 17170497
    .line 17170498
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->H:Z

    .line 17170499
    .line 17170500
    xor-int/2addr p1, v3

    .line 17170501
    invoke-interface {v1, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_4
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;->H:Z

    .line 17170506
    .line 17170507
    if-eqz v1, :cond_5

    .line 17170508
    .line 17170509
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_5
    :goto_0
    return v2
.end method

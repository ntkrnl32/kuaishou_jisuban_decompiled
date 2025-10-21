.class public final Lhy8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;


# instance fields
.field public final a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    const-string v0, "lifecycleObj"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    new-instance v0, Lhy8/f;

    .line 17170445
    .line 17170446
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lhy8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    new-instance v0, Lhy8/g;

    .line 17170457
    .line 17170458
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p1}, Lhy8/g;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v0, 0x0

    .line 17170465
    :goto_0
    iput-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 17170466
    .line 17170467
    return-void
.end method


# virtual methods
.method public M2()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;->M2()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public N2()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;->N2()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public O2(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lhy8/h;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;->O2(Z)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public P2()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;->P2()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public p1()V
    .locals 2

    .line 65536
    const-class v0, Lhy8/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhy8/h;->a:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack;->p1()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

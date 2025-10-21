.class public final synthetic Ltx7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ltx7/o;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ltx7/o;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx7/f;->b:Ltx7/o;

    iput-object p2, p0, Ltx7/f;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    iget-object v0, p0, Ltx7/f;->b:Ltx7/o;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Ltx7/f;->c:Landroid/net/Uri;

    .line 1048579
    .line 1048580
    iget-object v2, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048581
    .line 1048582
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048583
    .line 1048584
    invoke-static {v2}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048585
    .line 1048586
    .line 1048587
    iget-object v2, v0, Ltx7/o;->B:Ljava/lang/Runnable;

    .line 1048588
    .line 1048589
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v2, Ltx7/o;

    .line 1048593
    .line 1048594
    const-string v3, "22"

    .line 1048595
    .line 1048596
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v2

    .line 1048600
    if-eqz v2, :cond_0

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v2

    .line 1048607
    if-eqz v2, :cond_1

    .line 1048608
    .line 1048609
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    const/4 v3, 0x0

    .line 1048614
    const-string v4, "enablePushOpenFollowDetailTrace"

    .line 1048615
    .line 1048616
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v2

    .line 1048620
    if-eqz v2, :cond_1

    .line 1048621
    .line 1048622
    const v2, -0x43c1f672

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    check-cast v2, Lhzh/p;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v3

    .line 1048639
    iget-object v4, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048640
    .line 1048641
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048642
    .line 1048643
    invoke-interface {v2, v3, v4}, Lhzh/p;->fb0(Landroid/content/Intent;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 1048647
    invoke-virtual {v0, v1, v2}, Ltx7/o;->Oe(Landroid/net/Uri;Z)V

    .line 1048648
    .line 1048649
    .line 1048650
    return-void
.end method

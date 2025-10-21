.class public final Lbqf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbqf/d;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51773440
    const-class v0, Lbqf/d;

    .line 51773441
    .line 51773442
    const-string v1, "2"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773460
    .line 51773461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    const/4 v2, 0x0

    .line 51773465
    if-eqz p3, :cond_1

    .line 51773466
    .line 51773467
    iget-object p3, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 51773468
    .line 51773469
    goto :goto_0

    .line 51773470
    :cond_1
    move-object p3, v2

    .line 51773471
    :goto_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773472
    .line 51773473
    .line 51773474
    const/16 p3, 0x20

    .line 51773475
    .line 51773476
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p1

    .line 51773486
    const-string p3, "GrowthInvitePage"

    .line 51773487
    .line 51773488
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773489
    .line 51773490
    .line 51773491
    iget-object p1, p0, Lbqf/d;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 51773492
    .line 51773493
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 51773494
    .line 51773495
    if-eqz p1, :cond_2

    .line 51773496
    .line 51773497
    invoke-interface {p1}, Ldb7/a;->onDestroy()V

    .line 51773498
    .line 51773499
    .line 51773500
    :cond_2
    iget-object p1, p0, Lbqf/d;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 51773501
    .line 51773502
    iput-object v2, p1, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->G:Ldb7/a;

    .line 51773503
    .line 51773504
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->Qo()V

    .line 51773505
    .line 51773506
    .line 51773507
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 6

    .line 34209792
    const-class v0, Lbqf/d;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "tkView"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p2, p0, Lbqf/d;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 34209809
    .line 34209810
    iput-object p1, p2, Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;->H:Lfb7/h;

    .line 34209811
    .line 34209812
    iget-object p2, p2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 34209813
    .line 34209814
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    check-cast p2, Landroid/view/ViewGroup;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const/4 p2, 0x0

    .line 34209822
    :goto_0
    if-eqz p2, :cond_2

    .line 34209823
    .line 34209824
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_2
    iget-object p2, p0, Lbqf/d;->a:Lcom/yxcorp/gifshow/growth/invite/slidepage/GrowthInvitePageFragment;

    .line 34209832
    .line 34209833
    iget-boolean p2, p2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 34209834
    .line 34209835
    if-eqz p2, :cond_3

    .line 34209836
    .line 34209837
    const/4 v2, 0x0

    .line 34209838
    const/4 v3, 0x0

    .line 34209839
    const/4 v4, 0x6

    .line 34209840
    const/4 v5, 0x0

    .line 34209841
    const-string v1, "onShow"

    .line 34209842
    .line 34209843
    move-object v0, p1

    .line 34209844
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_3
    return-void
.end method

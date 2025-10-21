.class public Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic T:I


# instance fields
.field public F:Lwei/a;

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Lybi/h;

.field public L:Z

.field public M:Z

.field public final N:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public P:Lr28/h;

.field public Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->G:Lpek/c;

    .line 589843
    .line 589844
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->H:Lpek/c;

    .line 589849
    .line 589850
    const/4 v0, 0x0

    .line 589851
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->L:Z

    .line 589852
    .line 589853
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->M:Z

    .line 589854
    .line 589855
    new-instance v1, Lwei/e;

    .line 589856
    .line 589857
    invoke-direct {v1, p0}, Lwei/e;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;)V

    .line 589858
    .line 589859
    .line 589860
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->N:Lls/x;

    .line 589861
    .line 589862
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 589863
    .line 589864
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-class p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209807
    .line 34209808
    const-string p2, "8"

    .line 34209809
    .line 34209810
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    const/4 p2, 0x1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 34209819
    .line 34209820
    if-nez p1, :cond_2

    .line 34209821
    .line 34209822
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 34209823
    .line 34209824
    const-string p1, "pymk_redhat_style1_page_end"

    .line 34209825
    .line 34209826
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2}, Lr28/h;->c(Z)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    const/4 p1, 0x1

    .line 34209811
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 34209812
    .line 34209813
    const-string p1, "pymk_redhat_style1_page_error"

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 34209819
    .line 34209820
    const/4 p2, 0x0

    .line 34209821
    invoke-virtual {p1, p2}, Lr28/h;->c(Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public H()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 786444
    .line 786445
    const-string v1, "com.yxcorp.gifshow.relation.explore.fragment.ExploreFriendFragment"

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786451
    .line 786452
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const/4 v2, 0x0

    .line 786461
    new-array v2, v2, [Ljava/lang/Object;

    .line 786462
    .line 786463
    const-string v3, "onPageSelect: "

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 786469
    .line 786470
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->H()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->G:Lpek/c;

    .line 786479
    .line 786480
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 786486
    .line 786487
    if-eqz v0, :cond_1

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    invoke-virtual {v0, v1}, Lr28/h;->a(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    if-eqz v0, :cond_2

    .line 786501
    .line 786502
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    if-eqz v0, :cond_2

    .line 786507
    .line 786508
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_2
    return-void
.end method

.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/16 v1, 0xe

    .line 786455
    .line 786456
    const/16 v2, 0xf

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 786459
    .line 786460
    .line 786461
    const/16 v1, 0xd

    .line 786462
    .line 786463
    const/16 v2, 0x19

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const/4 v1, 0x1

    .line 786481
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786489
    .line 786490
    if-eqz v0, :cond_1

    .line 786491
    .line 786492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 786499
    .line 786500
    .line 786501
    :cond_1
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786435
    .line 786436
    const-string v2, "19"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/g;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786448
    .line 786449
    const-string v2, "20"

    .line 786450
    .line 786451
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    if-eq v1, v0, :cond_1

    .line 786456
    .line 786457
    check-cast v1, Lybi/h;

    .line 786458
    .line 786459
    goto/16 :goto_7

    .line 786460
    .line 786461
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786462
    .line 786463
    const-string v2, "25"

    .line 786464
    .line 786465
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    const/4 v2, 0x0

    .line 786470
    if-eq v1, v0, :cond_2

    .line 786471
    .line 786472
    check-cast v1, Lcom/yxcorp/gifshow/pymk/f;

    .line 786473
    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 786476
    .line 786477
    iget-object v1, v1, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 786478
    .line 786479
    if-eqz v1, :cond_3

    .line 786480
    .line 786481
    iget v1, v1, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalReco:I

    .line 786482
    .line 786483
    if-eqz v1, :cond_3

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_3
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-interface {v1}, Lbk8/f;->bs()Lfk8/d;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    invoke-interface {v1, v3}, Lfk8/d;->a(Landroid/app/Activity;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    if-eqz v1, :cond_4

    .line 786503
    .line 786504
    const/16 v1, 0x49

    .line 786505
    .line 786506
    goto :goto_0

    .line 786507
    :cond_4
    const/16 v1, 0x9

    .line 786508
    .line 786509
    :goto_0
    new-instance v3, Lcom/yxcorp/gifshow/relation/explore/fragment/d;

    .line 786510
    .line 786511
    invoke-direct {v3, p0, v1, v2}, Lcom/yxcorp/gifshow/relation/explore/fragment/d;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;ILjava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    move-object v1, v3

    .line 786515
    :goto_1
    new-instance v3, Lybi/h$b;

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v4

    .line 786521
    invoke-direct {v3, v2, v1, v4}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)V

    .line 786522
    .line 786523
    .line 786524
    const v4, 0x7f0c0347

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v3, v4, v2}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v2

    .line 786531
    new-instance v9, Lwei/i;

    .line 786532
    .line 786533
    const/4 v5, 0x0

    .line 786534
    const/4 v6, 0x0

    .line 786535
    sget-object v7, Lcom/yxcorp/gifshow/relation/explore/fragment/a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/a;

    .line 786536
    .line 786537
    sget-object v8, Lcom/yxcorp/gifshow/relation/explore/fragment/a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/a;

    .line 786538
    .line 786539
    move-object v3, v9

    .line 786540
    move-object v4, p0

    .line 786541
    invoke-direct/range {v3 .. v8}, Lwei/i;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;ZLls/x;Lls/x;Lls/x;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v2, v9}, Lybi/h$b;->v(Lgci/g;)Lybi/h$b;

    .line 786545
    .line 786546
    .line 786547
    new-instance v3, Lwei/h;

    .line 786548
    .line 786549
    invoke-direct {v3, p0, v1}, Lwei/h;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;Lcom/yxcorp/gifshow/pymk/f;)V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {v2, v3}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 786553
    .line 786554
    .line 786555
    sget-object v1, Lcom/yxcorp/gifshow/relation/explore/fragment/a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/a;

    .line 786556
    .line 786557
    invoke-virtual {v2, v1}, Lybi/h$b;->x(Lls/x;)Lybi/h$b;

    .line 786558
    .line 786559
    .line 786560
    new-instance v1, Lwei/f;

    .line 786561
    .line 786562
    invoke-direct {v1, p0}, Lwei/f;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v2, v1}, Lybi/h$b;->a(Lls/x;)Lybi/h$b;

    .line 786566
    .line 786567
    .line 786568
    const/16 v1, 0xd

    .line 786569
    .line 786570
    const-class v3, Lzei/k0;

    .line 786571
    .line 786572
    invoke-virtual {v2, v1, v3}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v1

    .line 786576
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786577
    .line 786578
    const-string v3, "22"

    .line 786579
    .line 786580
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v2

    .line 786584
    const/4 v3, 0x1

    .line 786585
    if-eq v2, v0, :cond_5

    .line 786586
    .line 786587
    check-cast v2, Lybi/b$b;

    .line 786588
    .line 786589
    goto :goto_3

    .line 786590
    :cond_5
    invoke-static {}, Lvbi/k;->b()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    new-instance v4, Lybi/b$b;

    .line 786595
    .line 786596
    invoke-direct {v4}, Lybi/b$b;-><init>()V

    .line 786597
    .line 786598
    .line 786599
    const-class v5, Lybi/b$b;

    .line 786600
    .line 786601
    const-string v6, "2"

    .line 786602
    .line 786603
    invoke-static {v5, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v5

    .line 786607
    if-eq v5, v0, :cond_6

    .line 786608
    .line 786609
    check-cast v5, Lybi/b$b;

    .line 786610
    .line 786611
    move-object v4, v5

    .line 786612
    goto :goto_2

    .line 786613
    :cond_6
    new-instance v5, Lybi/c;

    .line 786614
    .line 786615
    invoke-direct {v5, v3}, Lybi/c;-><init>(Z)V

    .line 786616
    .line 786617
    .line 786618
    iput-object v5, v4, Lybi/b$b;->f:Lls/x;

    .line 786619
    .line 786620
    :goto_2
    invoke-virtual {v4, v3}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 786621
    .line 786622
    .line 786623
    iget v2, v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 786624
    .line 786625
    invoke-virtual {v4, v2}, Lybi/b$b;->g(I)Lybi/b$b;

    .line 786626
    .line 786627
    .line 786628
    move-object v2, v4

    .line 786629
    :goto_3
    invoke-virtual {v1, v2}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 786630
    .line 786631
    .line 786632
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786633
    .line 786634
    const-string v4, "32"

    .line 786635
    .line 786636
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v2

    .line 786640
    if-eq v2, v0, :cond_7

    .line 786641
    .line 786642
    check-cast v2, Leci/a;

    .line 786643
    .line 786644
    goto :goto_4

    .line 786645
    :cond_7
    new-instance v2, Lwei/g;

    .line 786646
    .line 786647
    invoke-direct {v2, p0}, Lwei/g;-><init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;)V

    .line 786648
    .line 786649
    .line 786650
    :goto_4
    invoke-virtual {v1, v2}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 786651
    .line 786652
    .line 786653
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786654
    .line 786655
    const-string v4, "35"

    .line 786656
    .line 786657
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v2

    .line 786661
    const/4 v4, 0x0

    .line 786662
    if-eq v2, v0, :cond_8

    .line 786663
    .line 786664
    check-cast v2, Ljava/lang/Boolean;

    .line 786665
    .line 786666
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786667
    .line 786668
    .line 786669
    move-result v4

    .line 786670
    goto :goto_6

    .line 786671
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 786672
    .line 786673
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 786674
    .line 786675
    if-nez v0, :cond_9

    .line 786676
    .line 786677
    sget-object v0, Lo08/a$a;->e:Lo08/a$a;

    .line 786678
    .line 786679
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v0

    .line 786683
    const-string v2, "ExploreFriendFragment isPortalCoverAllNewFriend params is null"

    .line 786684
    .line 786685
    invoke-interface {v0, v2}, Lm08/b;->e(Ljava/lang/String;)V

    .line 786686
    .line 786687
    .line 786688
    goto :goto_6

    .line 786689
    :cond_9
    sget-object v2, Lo08/a$a;->e:Lo08/a$a;

    .line 786690
    .line 786691
    invoke-virtual {v2}, Lm08/e;->f()Lm08/b;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v2

    .line 786695
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786696
    .line 786697
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786698
    .line 786699
    .line 786700
    const-string v6, "ExploreFriendFragment isPortalCoverAllNewFriend portalCoverAll : "

    .line 786701
    .line 786702
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786703
    .line 786704
    .line 786705
    iget-object v6, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalCoverAll:Ljava/lang/Integer;

    .line 786706
    .line 786707
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v5

    .line 786714
    invoke-interface {v2, v5}, Lm08/b;->d(Ljava/lang/String;)V

    .line 786715
    .line 786716
    .line 786717
    iget-object v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->portalCoverAll:Ljava/lang/Integer;

    .line 786718
    .line 786719
    if-eqz v0, :cond_a

    .line 786720
    .line 786721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786722
    .line 786723
    .line 786724
    move-result v0

    .line 786725
    if-ne v0, v3, :cond_a

    .line 786726
    .line 786727
    goto :goto_5

    .line 786728
    :cond_a
    const/4 v3, 0x0

    .line 786729
    :goto_5
    move v4, v3

    .line 786730
    :goto_6
    iput-boolean v4, v1, Lybi/h$b;->A:Z

    .line 786731
    .line 786732
    invoke-virtual {v1}, Lybi/h$b;->b()Lybi/h;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v1

    .line 786736
    :goto_7
    iput-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->K:Lybi/h;

    .line 786737
    .line 786738
    new-instance v0, Lcci/b;

    .line 786739
    .line 786740
    new-instance v1, Lcci/d;

    .line 786741
    .line 786742
    invoke-direct {v1}, Lcci/d;-><init>()V

    .line 786743
    .line 786744
    .line 786745
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->K:Lybi/h;

    .line 786746
    .line 786747
    invoke-direct {v0, v1, v2, p0}, Lcci/b;-><init>(Lcci/d;Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 786748
    .line 786749
    .line 786750
    return-object v0
.end method

.method public U0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onPageUnSelect: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->U0()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->G:Lpek/c;

    .line 786465
    .line 786466
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 786472
    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lr28/h;->b()V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    if-eqz v0, :cond_2

    .line 786489
    .line 786490
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 786499
    .line 786500
    .line 786501
    :cond_2
    invoke-static {}, Lbhi/f;->a()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    invoke-static {}, Lbhi/f;->b()V

    .line 786508
    .line 786509
    .line 786510
    :cond_3
    return-void
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->K:Lybi/h;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcci/f;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lcci/f;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lzei/h0;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lzei/h0;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    new-instance v2, Lzei/l0;

    .line 786468
    .line 786469
    invoke-direct {v2}, Lzei/l0;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Lbhi/f;->a()Z

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    new-instance v2, Lzei/j0;

    .line 786482
    .line 786483
    invoke-direct {v2}, Lzei/j0;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786490
    .line 786491
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "27"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcfi/a;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->N:Lls/x;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 524308
    .line 524309
    invoke-direct {v0, p0, v1, v2}, Lcfi/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lls/x;Lwei/a;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Zo()Z
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->M:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    return v0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0348

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    const-string v1, "38"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwei/p;

    invoke-direct {p1}, Lwei/p;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    const-string v1, "39"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    new-instance v1, Lwei/p;

    invoke-direct {v1}, Lwei/p;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 524304
    .line 524305
    iget-object v0, v0, Lwei/a;->c:Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, v0, Lcom/kwai/feature/api/social/relation/model/ExploreFriendParams;->page2:Ljava/lang/String;

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    const/16 v0, 0x42

    .line 524313
    .line 524314
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :goto_0
    return-object v0
.end method

.method public hp(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lx5k/b;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const v1, 0x7f050077

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34209821
    .line 34209822
    .line 34209823
    const/high16 v1, 0x40000000    # 2.0f

    .line 34209824
    .line 34209825
    invoke-virtual {v0, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p2

    .line 34209832
    invoke-virtual {v0, p2}, Lx5k/b;->x(I)Lx5k/b;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public ip(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f091d95

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    const v0, 0x7f091d66

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    if-eqz v0, :cond_2

    .line 34209823
    .line 34209824
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_2
    const v0, 0x7f091d94

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    if-eqz v0, :cond_3

    .line 34209835
    .line 34209836
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_3
    const v0, 0x7f091d65

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    if-eqz v0, :cond_4

    .line 34209847
    .line 34209848
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_4
    const v0, 0x7f091d90

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    if-eqz v0, :cond_5

    .line 34209859
    .line 34209860
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_5
    const v0, 0x7f091d8b

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    if-eqz p1, :cond_6

    .line 34209871
    .line 34209872
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_6
    return-void
.end method

.method public varargs jp(I[Landroid/view/View;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    array-length v0, p2

    .line 34209804
    if-nez v0, :cond_1

    .line 34209805
    .line 34209806
    goto :goto_1

    .line 34209807
    :cond_1
    array-length v0, p2

    .line 34209808
    const/4 v1, 0x0

    .line 34209809
    :goto_0
    if-ge v1, v0, :cond_3

    .line 34209810
    .line 34209811
    aget-object v2, p2, v1

    .line 34209812
    .line 34209813
    if-eqz v2, :cond_2

    .line 34209814
    .line 34209815
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const-string v3, "onCreate: "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    const-string v0, "pymk_redhat_style1_page_enter"

    .line 16973858
    .line 16973859
    invoke-static {v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const-string v0, "userIds"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->J:Ljava/lang/String;

    .line 16973882
    .line 16973883
    :cond_2
    invoke-static {p0}, Lwei/b;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lwei/a;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 16973888
    .line 16973889
    new-instance p1, Lr28/h;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Lr28/h;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 16973895
    .line 16973896
    new-instance p1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-direct {p1, v0, p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_3

    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {p1, v0}, Lr28/h;->a(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->Q:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 16973923
    .line 16973924
    sget-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    if-eqz p1, :cond_3

    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    if-eqz p1, :cond_3

    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-static {p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onDestroy: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->F:Lwei/a;

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, v0, Lwei/a;->d:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->o()V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Ly28/a;->g()V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "29"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onDestroyView: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->P:Lr28/h;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lr28/h;->b()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->getPage2()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 786490
    .line 786491
    .line 786492
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onPause: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onResume: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onResume()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onStart: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onStop: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 786433
    .line 786434
    const-string v1, "26"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->J:Ljava/lang/String;

    .line 786450
    .line 786451
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-nez v1, :cond_2

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->J:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->V3(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v1, 0x0

    .line 786470
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/pymk/f;->V3(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 786474
    .line 786475
    .line 786476
    iget v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->I:I

    .line 786477
    .line 786478
    if-lez v1, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->K:Lybi/h;

    .line 786489
    .line 786490
    invoke-virtual {v2}, Lybi/h;->k()Leci/a;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    invoke-static {v1, v0, v2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkRefresh(ILjava/lang/String;Leci/a;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->I:I

    .line 786498
    .line 786499
    add-int/lit8 v0, v0, 0x1

    .line 786500
    .line 786501
    iput v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->I:I

    .line 786502
    .line 786503
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 51576835
    .line 51576836
    const-string v6, "11"

    .line 51576837
    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object/from16 v2, p2

    .line 51576840
    .line 51576841
    move-object/from16 v3, p3

    .line 51576842
    .line 51576843
    move-object v4, p0

    .line 51576844
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v1

    .line 51576848
    if-eq v1, v0, :cond_0

    .line 51576849
    .line 51576850
    check-cast v1, Landroid/view/View;

    .line 51576851
    .line 51576852
    return-object v1

    .line 51576853
    :cond_0
    invoke-static {}, Lbhi/f;->a()Z

    .line 51576854
    .line 51576855
    .line 51576856
    move-result v1

    .line 51576857
    const/4 v2, 0x0

    .line 51576858
    const v3, 0x7f0c0348

    .line 51576859
    .line 51576860
    .line 51576861
    if-eqz v1, :cond_4

    .line 51576862
    .line 51576863
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v1

    .line 51576867
    const-class v4, Lbhi/f;

    .line 51576868
    .line 51576869
    const/4 v6, 0x0

    .line 51576870
    const v7, 0x7f0c0348

    .line 51576871
    .line 51576872
    .line 51576873
    const-string v5, "9"

    .line 51576874
    .line 51576875
    move-object v8, v1

    .line 51576876
    move-object/from16 v9, p2

    .line 51576877
    .line 51576878
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object v4

    .line 51576882
    if-eq v4, v0, :cond_1

    .line 51576883
    .line 51576884
    check-cast v4, Landroid/view/View;

    .line 51576885
    .line 51576886
    goto :goto_1

    .line 51576887
    :cond_1
    sget-object v4, Ly28/d;->h:Ly28/d$a;

    .line 51576888
    .line 51576889
    const-wide/16 v8, 0x0

    .line 51576890
    .line 51576891
    const/4 v10, 0x0

    .line 51576892
    const/4 v11, 0x0

    .line 51576893
    const/16 v12, 0x38

    .line 51576894
    .line 51576895
    const/4 v13, 0x0

    .line 51576896
    const v6, 0x7f0c0348

    .line 51576897
    .line 51576898
    .line 51576899
    move-object v5, v1

    .line 51576900
    move-object/from16 v7, p2

    .line 51576901
    .line 51576902
    invoke-static/range {v4 .. v13}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v4

    .line 51576906
    sget-object v0, Lbhi/f;->b:Ly28/d;

    .line 51576907
    .line 51576908
    if-eqz v4, :cond_2

    .line 51576909
    .line 51576910
    const/4 v1, 0x1

    .line 51576911
    goto :goto_0

    .line 51576912
    :cond_2
    const/4 v1, 0x0

    .line 51576913
    :goto_0
    const-string v5, "FragmentLayout"

    .line 51576914
    .line 51576915
    invoke-virtual {v0, v5, v1}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 51576916
    .line 51576917
    .line 51576918
    sget v0, Lhjd/b;->a:I

    .line 51576919
    .line 51576920
    if-eqz v0, :cond_3

    .line 51576921
    .line 51576922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576923
    .line 51576924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576925
    .line 51576926
    .line 51576927
    const-string v1, "getFragmentLayout layoutId = "

    .line 51576928
    .line 51576929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576933
    .line 51576934
    .line 51576935
    const-string v1, "  view = "

    .line 51576936
    .line 51576937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576938
    .line 51576939
    .line 51576940
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576941
    .line 51576942
    .line 51576943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576944
    .line 51576945
    .line 51576946
    move-result-object v0

    .line 51576947
    const-string v1, "ExploreFriendViewPreLoader"

    .line 51576948
    .line 51576949
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576950
    .line 51576951
    .line 51576952
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 51576953
    .line 51576954
    return-object v4

    .line 51576955
    :cond_4
    move-object v0, p1

    .line 51576956
    move-object/from16 v1, p2

    .line 51576957
    .line 51576958
    invoke-static {p1, v3, v1, v2}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object v0

    .line 51576962
    return-object v0
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance p1, Lsq7/e;

    .line 34209807
    .line 34209808
    sget-object p2, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->RELATION:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-string v1, "EXPLORE"

    .line 34209815
    .line 34209816
    invoke-direct {p1, p2, v1, p0, v0}, Lsq7/e;-><init>(Lsq7/a;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lsq7/e;->a()V

    .line 34209820
    .line 34209821
    .line 34209822
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendFragment;->O:Z

    .line 34209807
    .line 34209808
    if-nez p1, :cond_1

    .line 34209809
    .line 34209810
    const-string p1, "pymk_redhat_style1_page_start"

    .line 34209811
    .line 34209812
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.class public Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"

# interfaces
.implements Le0i/a;
.implements Leqc/g;


# static fields
.field public static final synthetic o0:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

.field public B:Landroid/view/View;

.field public C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public D:Lcom/yxcorp/gifshow/trending/a;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/lang/String;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

.field public L:Ljava/lang/String;

.field public M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/view/View;

.field public P:Ldsi/h;

.field public Q:Ljava/lang/String;

.field public final R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field public U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public V:Z

.field public W:Lfek/b;

.field public X:Ljava/lang/String;

.field public final Y:Z

.field public Z:Landroid/view/View;

.field public a0:Landroid/view/ViewStub;

.field public b0:Landroid/view/View;

.field public c0:Landroid/view/View;

.field public d0:Landroid/widget/TextView;

.field public e0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f0:Landroid/widget/TextView;

.field public g0:Landroid/view/View;

.field public h0:Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Ljava/lang/Runnable;

.field public m0:Lnhj/a;

.field public n0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786451
    .line 786452
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->F:Lpek/c;

    .line 786457
    .line 786458
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786463
    .line 786464
    new-instance v0, Ldsi/h;

    .line 786465
    .line 786466
    invoke-direct {v0}, Ldsi/h;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 786470
    .line 786471
    new-instance v0, Ljava/util/ArrayList;

    .line 786472
    .line 786473
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->R:Ljava/util/List;

    .line 786477
    .line 786478
    new-instance v0, Ljava/util/ArrayList;

    .line 786479
    .line 786480
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 786484
    .line 786485
    const/4 v0, 0x1

    .line 786486
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->T:Z

    .line 786487
    .line 786488
    const/4 v0, 0x0

    .line 786489
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->V:Z

    .line 786490
    .line 786491
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    const-string v2, "enableSearchBackPanGestureRecognizerOpt"

    .line 786496
    .line 786497
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Y:Z

    .line 786502
    .line 786503
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->k0:Z

    .line 786504
    .line 786505
    return-void
.end method


# virtual methods
.method public D7(Lnhj/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->m0:Lnhj/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Hf(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    if-nez p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const/16 v0, 0x8

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->O:Landroid/view/View;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973853
    .line 16973854
    const/high16 v0, 0x41000000    # 8.0f

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Z:Landroid/view/View;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const/high16 v0, 0x42280000    # 42.0f

    .line 16973869
    .line 16973870
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Z:Landroid/view/View;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->e0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973882
    .line 16973883
    const/4 v0, 0x0

    .line 16973884
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    return-void

    .line 16973888
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->dp()V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->h0:Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    .line 16973892
    .line 16973893
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->fp(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    return-void
.end method

.method public Ho()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public S6(Ljava/lang/Runnable;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->l0:Ljava/lang/Runnable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Tg(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v1, Lcsi/a;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    invoke-direct {v1, p1, v2}, Lcsi/a;-><init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public W8(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34209793
    .line 34209794
    const-string v1, "8"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    if-eqz v0, :cond_2

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 34209813
    .line 34209814
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->bp()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-static {v0, v1, v2, p0}, Lfsi/a;->m(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkbg/o0;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ip()V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, 0x1

    .line 34209827
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->V:Z

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    new-instance v1, Lcom/yxcorp/gifshow/trending/list/b;

    .line 34209834
    .line 34209835
    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/trending/list/b;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    :goto_0
    return-void
.end method

.method public Wg(Landroid/view/View;Ljava/lang/Runnable;Z)V
    .locals 18

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-object/from16 v7, p1

    .line 51904515
    .line 51904516
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51904517
    .line 51904518
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 51904519
    .line 51904520
    const-string v1, "9"

    .line 51904521
    .line 51904522
    move-object/from16 v2, p0

    .line 51904523
    .line 51904524
    move-object/from16 v3, p1

    .line 51904525
    .line 51904526
    move-object/from16 v4, p2

    .line 51904527
    .line 51904528
    move/from16 v5, p3

    .line 51904529
    .line 51904530
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result v0

    .line 51904534
    if-eqz v0, :cond_0

    .line 51904535
    .line 51904536
    return-void

    .line 51904537
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904538
    .line 51904539
    .line 51904540
    move-result-object v0

    .line 51904541
    if-eqz v0, :cond_7

    .line 51904542
    .line 51904543
    if-nez v7, :cond_1

    .line 51904544
    .line 51904545
    goto/16 :goto_3

    .line 51904546
    .line 51904547
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ap()V

    .line 51904548
    .line 51904549
    .line 51904550
    const/4 v0, 0x0

    .line 51904551
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->V:Z

    .line 51904552
    .line 51904553
    iget-object v1, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 51904554
    .line 51904555
    iget-object v2, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 51904556
    .line 51904557
    const-class v3, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 51904558
    .line 51904559
    const-string v4, "29"

    .line 51904560
    .line 51904561
    invoke-static {v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-object v3

    .line 51904565
    const/4 v4, 0x0

    .line 51904566
    if-eq v3, v8, :cond_2

    .line 51904567
    .line 51904568
    check-cast v3, Ljava/lang/Long;

    .line 51904569
    .line 51904570
    goto :goto_0

    .line 51904571
    :cond_2
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object v3

    .line 51904575
    new-array v5, v0, [Ljava/lang/Object;

    .line 51904576
    .line 51904577
    const-string v9, "TrendingListFragmentV2"

    .line 51904578
    .line 51904579
    const-string v10, "getCurrentOpenTimeSliceSum"

    .line 51904580
    .line 51904581
    invoke-virtual {v3, v9, v10, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904582
    .line 51904583
    .line 51904584
    iget-object v3, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 51904585
    .line 51904586
    if-eqz v3, :cond_3

    .line 51904587
    .line 51904588
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 51904589
    .line 51904590
    .line 51904591
    move-result-wide v9

    .line 51904592
    iput-object v4, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 51904593
    .line 51904594
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object v3

    .line 51904598
    goto :goto_0

    .line 51904599
    :cond_3
    const-wide/16 v9, 0x0

    .line 51904600
    .line 51904601
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904602
    .line 51904603
    .line 51904604
    move-result-object v3

    .line 51904605
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-wide v16

    .line 51904609
    const-class v3, Lfsi/a;

    .line 51904610
    .line 51904611
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904612
    .line 51904613
    .line 51904614
    move-result v5

    .line 51904615
    const/4 v15, 0x1

    .line 51904616
    if-eqz v5, :cond_4

    .line 51904617
    .line 51904618
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object v10

    .line 51904622
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904623
    .line 51904624
    .line 51904625
    move-result-object v12

    .line 51904626
    const/4 v13, 0x0

    .line 51904627
    const-class v14, Lfsi/a;

    .line 51904628
    .line 51904629
    const-string v5, "11"

    .line 51904630
    .line 51904631
    move-object v9, v1

    .line 51904632
    move-object v11, v2

    .line 51904633
    const/4 v0, 0x1

    .line 51904634
    move-object v15, v5

    .line 51904635
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904636
    .line 51904637
    .line 51904638
    move-result v5

    .line 51904639
    if-eqz v5, :cond_5

    .line 51904640
    .line 51904641
    goto :goto_2

    .line 51904642
    :cond_4
    const/4 v0, 0x1

    .line 51904643
    :cond_5
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904644
    .line 51904645
    .line 51904646
    move-result v3

    .line 51904647
    if-eqz v3, :cond_6

    .line 51904648
    .line 51904649
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v10

    .line 51904653
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904654
    .line 51904655
    .line 51904656
    move-result-object v12

    .line 51904657
    const/4 v13, 0x0

    .line 51904658
    const-class v14, Lfsi/a;

    .line 51904659
    .line 51904660
    const-string v15, "26"

    .line 51904661
    .line 51904662
    move-object v9, v1

    .line 51904663
    move-object v11, v2

    .line 51904664
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904665
    .line 51904666
    .line 51904667
    move-result-object v3

    .line 51904668
    if-eq v3, v8, :cond_6

    .line 51904669
    .line 51904670
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904671
    .line 51904672
    goto :goto_1

    .line 51904673
    :cond_6
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904674
    .line 51904675
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904676
    .line 51904677
    .line 51904678
    const-string v5, "CLOSE_POPULAR_POPUP"

    .line 51904679
    .line 51904680
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51904681
    .line 51904682
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51904683
    .line 51904684
    invoke-static {v2}, Lfsi/a;->e(Ljava/util/Map;)Lsvi/j5;

    .line 51904685
    .line 51904686
    .line 51904687
    move-result-object v2

    .line 51904688
    const-string v5, "trending_type"

    .line 51904689
    .line 51904690
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904691
    .line 51904692
    .line 51904693
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904694
    .line 51904695
    .line 51904696
    move-result-object v1

    .line 51904697
    const-string v5, "popular_popup_stay_length"

    .line 51904698
    .line 51904699
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904700
    .line 51904701
    .line 51904702
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904703
    .line 51904704
    .line 51904705
    move-result-object v1

    .line 51904706
    const-string v5, "close_type"

    .line 51904707
    .line 51904708
    invoke-virtual {v2, v5, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51904709
    .line 51904710
    .line 51904711
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904712
    .line 51904713
    .line 51904714
    move-result-object v1

    .line 51904715
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51904716
    .line 51904717
    :goto_1
    invoke-static {v0, v3, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904718
    .line 51904719
    .line 51904720
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904721
    .line 51904722
    .line 51904723
    move-result-object v1

    .line 51904724
    const/4 v2, 0x2

    .line 51904725
    new-array v2, v2, [F

    .line 51904726
    .line 51904727
    const/4 v3, 0x0

    .line 51904728
    const/4 v4, 0x0

    .line 51904729
    aput v3, v2, v4

    .line 51904730
    .line 51904731
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51904732
    .line 51904733
    .line 51904734
    move-result-object v3

    .line 51904735
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 51904736
    .line 51904737
    .line 51904738
    move-result v3

    .line 51904739
    int-to-float v3, v3

    .line 51904740
    aput v3, v2, v0

    .line 51904741
    .line 51904742
    const-string v0, "translationY"

    .line 51904743
    .line 51904744
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object v0

    .line 51904748
    const-wide/16 v1, 0x12c

    .line 51904749
    .line 51904750
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51904751
    .line 51904752
    .line 51904753
    new-instance v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;

    .line 51904754
    .line 51904755
    move-object/from16 v2, p2

    .line 51904756
    .line 51904757
    invoke-direct {v1, v6, v2, v7}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$d;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 51904758
    .line 51904759
    .line 51904760
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51904761
    .line 51904762
    .line 51904763
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51904764
    .line 51904765
    .line 51904766
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 51904767
    .line 51904768
    .line 51904769
    move-result-object v0

    .line 51904770
    if-eqz v0, :cond_7

    .line 51904771
    .line 51904772
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 51904773
    .line 51904774
    .line 51904775
    move-result-object v0

    .line 51904776
    check-cast v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 51904777
    .line 51904778
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51904779
    .line 51904780
    .line 51904781
    move-result-object v0

    .line 51904782
    const/4 v1, 0x0

    .line 51904783
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 51904784
    .line 51904785
    .line 51904786
    :cond_7
    :goto_3
    return-void
.end method

.method public an(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->K:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final ap()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    new-array v1, v1, [Ljava/lang/Object;

    .line 524305
    .line 524306
    const-string v2, "TrendingListFragmentV2"

    .line 524307
    .line 524308
    const-string v3, "endCurrentOpenTimeSlice"

    .line 524309
    .line 524310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 524314
    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public bp()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 589825
    .line 589826
    const-string v1, "30"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/a;->K3()Ljava/lang/String;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/trending/a;->K3()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    return-object v0

    .line 589856
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->X:Ljava/lang/String;

    .line 589857
    .line 589858
    if-eqz v0, :cond_2

    .line 589859
    .line 589860
    return-object v0

    .line 589861
    :cond_2
    const-string v0, ""

    .line 589862
    .line 589863
    return-object v0
.end method

.method public c5(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->k0:Z

    .line 16908301
    .line 16908302
    const-string v1, "USER_TAG_SEARCH"

    .line 16908303
    .line 16908304
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->i0:Z

    .line 16908311
    .line 16908312
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->j0:Z

    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public cp()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Ldsi/h;->f:Lpek/c;

    .line 524293
    .line 524294
    return-object v0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    return-object v0
.end method

.method public final dp()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->a0:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786456
    .line 786457
    sget-object v1, Lcom/yxcorp/gifshow/trending/list/a;->b:Lcom/yxcorp/gifshow/trending/list/a;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786463
    .line 786464
    const v1, 0x7f0928a2

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->c0:Landroid/view/View;

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786474
    .line 786475
    const v1, 0x7f090403

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Landroid/widget/TextView;

    .line 786483
    .line 786484
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786487
    .line 786488
    const v1, 0x7f0928a4

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786496
    .line 786497
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->e0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786498
    .line 786499
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786500
    .line 786501
    const v1, 0x7f0928a5

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Landroid/widget/TextView;

    .line 786509
    .line 786510
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->f0:Landroid/widget/TextView;

    .line 786511
    .line 786512
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v1

    .line 786516
    const-string v2, "D-DIN-PRO-SemiBold.otf"

    .line 786517
    .line 786518
    invoke-static {v2, v1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 786526
    .line 786527
    const v1, 0x7f0903fd

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786535
    .line 786536
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 786537
    .line 786538
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786539
    .line 786540
    .line 786541
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 786542
    .line 786543
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786547
    .line 786548
    const v2, 0x7f05210e

    .line 786549
    .line 786550
    .line 786551
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786552
    .line 786553
    .line 786554
    move-result v1

    .line 786555
    iget-object v2, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786556
    .line 786557
    const v3, 0x7f05210d

    .line 786558
    .line 786559
    .line 786560
    invoke-static {v2, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786561
    .line 786562
    .line 786563
    move-result v2

    .line 786564
    const/4 v3, 0x2

    .line 786565
    new-array v4, v3, [I

    .line 786566
    .line 786567
    const/4 v5, 0x0

    .line 786568
    aput v1, v4, v5

    .line 786569
    .line 786570
    const/4 v1, 0x1

    .line 786571
    aput v2, v4, v1

    .line 786572
    .line 786573
    const/high16 v2, 0x41000000    # 8.0f

    .line 786574
    .line 786575
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786576
    .line 786577
    .line 786578
    move-result v2

    .line 786579
    const/16 v6, 0x8

    .line 786580
    .line 786581
    new-array v6, v6, [F

    .line 786582
    .line 786583
    int-to-float v2, v2

    .line 786584
    aput v2, v6, v5

    .line 786585
    .line 786586
    aput v2, v6, v1

    .line 786587
    .line 786588
    const/4 v1, 0x0

    .line 786589
    aput v1, v6, v3

    .line 786590
    .line 786591
    const/4 v3, 0x3

    .line 786592
    aput v1, v6, v3

    .line 786593
    .line 786594
    const/4 v3, 0x4

    .line 786595
    aput v1, v6, v3

    .line 786596
    .line 786597
    const/4 v3, 0x5

    .line 786598
    aput v1, v6, v3

    .line 786599
    .line 786600
    const/4 v1, 0x6

    .line 786601
    aput v2, v6, v1

    .line 786602
    .line 786603
    const/4 v1, 0x7

    .line 786604
    aput v2, v6, v1

    .line 786605
    .line 786606
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->g0:Landroid/view/View;

    .line 786613
    .line 786614
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786615
    .line 786616
    .line 786617
    :cond_1
    return-void
.end method

.method public final ep()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Q:Ljava/lang/String;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    const-string v1, "nearby"

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    const/4 v0, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method

.method public final fp(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->b0:Landroid/view/View;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v1, 0x0

    .line 16973841
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973845
    .line 16973846
    const/16 v1, 0x8

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->O:Landroid/view/View;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973858
    .line 16973859
    const/high16 v1, 0x40800000    # 4.0f

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    neg-int v1, v1

    .line 16973866
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Z:Landroid/view/View;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const/high16 v1, 0x41f00000    # 30.0f

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973881
    .line 16973882
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Z:Landroid/view/View;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 16973890
    .line 16973891
    iget-object v1, v1, Ldsi/h;->b:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->f0:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingType()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v1

    .line 16973908
    sget-object v2, La6f/u6;->a:La6f/u6$a;

    .line 16973909
    .line 16973910
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    sget v3, La6f/u6$a;->b:I

    .line 16973914
    .line 16973915
    const/4 v4, 0x3

    .line 16973916
    if-ne v1, v3, :cond_2

    .line 16973917
    .line 16973918
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973919
    .line 16973920
    const-string v0, "--"

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingType()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    sget v3, La6f/u6$a;->c:I

    .line 16973931
    .line 16973932
    if-eq v1, v3, :cond_5

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingType()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v1

    .line 16973938
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    sget v3, La6f/u6$a;->e:I

    .line 16973942
    .line 16973943
    if-ne v1, v3, :cond_3

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingType()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    sget v2, La6f/u6$a;->d:I

    .line 16973954
    .line 16973955
    if-ne v1, v2, :cond_4

    .line 16973956
    .line 16973957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "-"

    .line 16973963
    .line 16973964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingNum()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v2

    .line 16973971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    const/4 v2, 0x5

    .line 16973979
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_4
    const-string v0, ""

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, "+"

    .line 16973991
    .line 16973992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingNum()Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v2

    .line 16973999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974007
    .line 16974008
    :goto_1
    move-object v0, v1

    .line 16974009
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->f0:Landroid/widget/TextView;

    .line 16974010
    .line 16974011
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974012
    .line 16974013
    .line 16974014
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->e0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16974015
    .line 16974016
    invoke-static {}, Lue9/j;->e()Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v1

    .line 16974020
    if-eqz v1, :cond_6

    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingHalfDarkUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    goto :goto_3

    .line 16974027
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;->getMRisingHalfUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    :goto_3
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16974032
    .line 16974033
    .line 16974034
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974035
    .line 16974036
    const v0, 0x7f050cd7

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v6

    .line 16974043
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974044
    .line 16974045
    const v0, 0x7f050cd8

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v7

    .line 16974052
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974053
    .line 16974054
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974059
    .line 16974060
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v0

    .line 16974068
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v4

    .line 16974072
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 16974073
    .line 16974074
    const/4 v2, 0x0

    .line 16974075
    const/4 v3, 0x0

    .line 16974076
    const/4 v5, 0x0

    .line 16974077
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974078
    .line 16974079
    move-object v1, p1

    .line 16974080
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16974081
    .line 16974082
    .line 16974083
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974084
    .line 16974085
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v0

    .line 16974089
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974090
    .line 16974091
    .line 16974092
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974093
    .line 16974094
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    const/4 v0, 0x1

    .line 16974099
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16974100
    .line 16974101
    .line 16974102
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->d0:Landroid/widget/TextView;

    .line 16974103
    .line 16974104
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 16974105
    .line 16974106
    .line 16974107
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->c0:Landroid/view/View;

    .line 16974108
    .line 16974109
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object p1

    .line 16974113
    new-instance v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;

    .line 16974114
    .line 16974115
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$e;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16974119
    .line 16974120
    .line 16974121
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0b27

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    const-string v1, "31"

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

    new-instance p1, Ldsi/a0;

    invoke-direct {p1}, Ldsi/a0;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    new-instance v1, Ldsi/a0;

    invoke-direct {v1}, Ldsi/a0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public gp(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "showingTrendingDesc-"

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    new-array v3, v0, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v4, "TrendingListFragmentV2"

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_4

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->D:Lcom/yxcorp/gifshow/trending/a;

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v2

    .line 16973891
    if-ge v0, v2, :cond_4

    .line 16973892
    .line 16973893
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    return-void

    .line 16973910
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_4
    :goto_1
    return-void
.end method

.method public hp(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Ldsi/h;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-void
.end method

.method public final ip()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 786433
    .line 786434
    const-string v1, "27"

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
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "TrendingListFragmentV2"

    .line 786451
    .line 786452
    const-string v3, "startNewOpenTimeSlice"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 786458
    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 786462
    .line 786463
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->U:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public lg(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v6, p0

    .line 17891329
    .line 17891330
    move-object/from16 v7, p1

    .line 17891331
    .line 17891332
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17891333
    .line 17891334
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891335
    .line 17891336
    const-string v1, "3"

    .line 17891337
    .line 17891338
    invoke-static {v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891339
    .line 17891340
    .line 17891341
    move-result v0

    .line 17891342
    if-eqz v0, :cond_0

    .line 17891343
    .line 17891344
    return-void

    .line 17891345
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 17891346
    .line 17891347
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17891348
    .line 17891349
    .line 17891350
    const/4 v10, 0x0

    .line 17891351
    const/4 v11, 0x0

    .line 17891352
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891353
    .line 17891354
    .line 17891355
    move-result v0

    .line 17891356
    if-ge v11, v0, :cond_6

    .line 17891357
    .line 17891358
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891359
    .line 17891360
    .line 17891361
    move-result-object v0

    .line 17891362
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 17891363
    .line 17891364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->getTitle()Ljava/lang/String;

    .line 17891365
    .line 17891366
    .line 17891367
    move-result-object v0

    .line 17891368
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891369
    .line 17891370
    .line 17891371
    move-result-object v1

    .line 17891372
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 17891373
    .line 17891374
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 17891375
    .line 17891376
    iget-object v2, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->S:Ljava/util/List;

    .line 17891377
    .line 17891378
    invoke-interface {v2, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17891379
    .line 17891380
    .line 17891381
    new-instance v12, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;

    .line 17891382
    .line 17891383
    const-class v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891384
    .line 17891385
    const-string v3, "14"

    .line 17891386
    .line 17891387
    invoke-static {v1, v0, v6, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-object v2

    .line 17891391
    if-eq v2, v8, :cond_1

    .line 17891392
    .line 17891393
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891394
    .line 17891395
    goto :goto_1

    .line 17891396
    :cond_1
    new-instance v2, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 17891397
    .line 17891398
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v3

    .line 17891402
    invoke-direct {v2, v3}, Lcom/kwai/feature/component/widget/SearchHotTabView;-><init>(Landroid/content/Context;)V

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891406
    .line 17891407
    .line 17891408
    const/16 v0, 0x10

    .line 17891409
    .line 17891410
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17891414
    .line 17891415
    .line 17891416
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 17891417
    .line 17891418
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 17891419
    .line 17891420
    .line 17891421
    invoke-virtual {v0, v10}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g(Z)V

    .line 17891422
    .line 17891423
    .line 17891424
    const-string v3, "news"

    .line 17891425
    .line 17891426
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891427
    .line 17891428
    .line 17891429
    move-result v1

    .line 17891430
    if-eqz v1, :cond_2

    .line 17891431
    .line 17891432
    invoke-virtual {v2}, Lcom/kwai/feature/component/widget/SearchHotTabView;->b()V

    .line 17891433
    .line 17891434
    .line 17891435
    :cond_2
    move-object v2, v0

    .line 17891436
    :goto_1
    const-class v3, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 17891437
    .line 17891438
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v0

    .line 17891442
    check-cast v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 17891443
    .line 17891444
    iget-object v15, v0, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 17891445
    .line 17891446
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891447
    .line 17891448
    const-string v1, "12"

    .line 17891449
    .line 17891450
    invoke-static {v15, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v0

    .line 17891454
    if-eq v0, v8, :cond_3

    .line 17891455
    .line 17891456
    check-cast v0, Landroid/os/Bundle;

    .line 17891457
    .line 17891458
    move-object v4, v0

    .line 17891459
    move-object/from16 v24, v8

    .line 17891460
    .line 17891461
    move/from16 v25, v11

    .line 17891462
    .line 17891463
    goto :goto_2

    .line 17891464
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 17891465
    .line 17891466
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17891467
    .line 17891468
    .line 17891469
    iget-object v1, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->K:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891470
    .line 17891471
    if-nez v1, :cond_4

    .line 17891472
    .line 17891473
    new-instance v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891474
    .line 17891475
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>()V

    .line 17891476
    .line 17891477
    .line 17891478
    iput-object v1, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->K:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891479
    .line 17891480
    :cond_4
    new-instance v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891481
    .line 17891482
    iget-object v4, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->K:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 17891483
    .line 17891484
    iget-object v14, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoId:Ljava/lang/String;

    .line 17891485
    .line 17891486
    iget-object v5, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoId:Ljava/lang/String;

    .line 17891487
    .line 17891488
    iget-object v13, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestSource:Ljava/lang/String;

    .line 17891489
    .line 17891490
    iget-object v10, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestListInfo:Ljava/lang/String;

    .line 17891491
    .line 17891492
    move-object/from16 v24, v8

    .line 17891493
    .line 17891494
    iget-object v8, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 17891495
    .line 17891496
    iget-object v7, v6, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->L:Ljava/lang/String;

    .line 17891497
    .line 17891498
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingSource:Ljava/lang/String;

    .line 17891499
    .line 17891500
    move/from16 v25, v11

    .line 17891501
    .line 17891502
    iget-object v11, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoIdList:Ljava/lang/String;

    .line 17891503
    .line 17891504
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 17891505
    .line 17891506
    move-object/from16 v17, v13

    .line 17891507
    .line 17891508
    move-object v13, v1

    .line 17891509
    move-object/from16 v16, v5

    .line 17891510
    .line 17891511
    move-object/from16 v18, v10

    .line 17891512
    .line 17891513
    move-object/from16 v19, v8

    .line 17891514
    .line 17891515
    move-object/from16 v20, v7

    .line 17891516
    .line 17891517
    move-object/from16 v21, v6

    .line 17891518
    .line 17891519
    move-object/from16 v22, v11

    .line 17891520
    .line 17891521
    move-object/from16 v23, v4

    .line 17891522
    .line 17891523
    invoke-direct/range {v13 .. v23}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891524
    .line 17891525
    .line 17891526
    const-string v4, "TRENDING_LIST_REQUEST_INFO"

    .line 17891527
    .line 17891528
    invoke-static {v0, v4, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17891529
    .line 17891530
    .line 17891531
    move-object v4, v0

    .line 17891532
    :goto_2
    move-object v0, v12

    .line 17891533
    move-object/from16 v1, p0

    .line 17891534
    .line 17891535
    move-object/from16 v5, p1

    .line 17891536
    .line 17891537
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$c;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/util/List;)V

    .line 17891538
    .line 17891539
    .line 17891540
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-object/from16 v0, p1

    .line 17891544
    .line 17891545
    move/from16 v10, v25

    .line 17891546
    .line 17891547
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v1

    .line 17891551
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 17891552
    .line 17891553
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 17891554
    .line 17891555
    move-object/from16 v2, p0

    .line 17891556
    .line 17891557
    iget-object v3, v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 17891558
    .line 17891559
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result v1

    .line 17891563
    if-eqz v1, :cond_5

    .line 17891564
    .line 17891565
    iput v10, v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->J:I

    .line 17891566
    .line 17891567
    :cond_5
    add-int/lit8 v11, v10, 0x1

    .line 17891568
    .line 17891569
    move-object v7, v0

    .line 17891570
    move-object v6, v2

    .line 17891571
    move-object/from16 v8, v24

    .line 17891572
    .line 17891573
    const/4 v10, 0x0

    .line 17891574
    goto/16 :goto_0

    .line 17891575
    .line 17891576
    :cond_6
    move-object v2, v6

    .line 17891577
    move-object v0, v7

    .line 17891578
    move-object/from16 v24, v8

    .line 17891579
    .line 17891580
    iget-object v1, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17891581
    .line 17891582
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v3

    .line 17891586
    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Uo(Ljava/util/List;)V

    .line 17891590
    .line 17891591
    .line 17891592
    iget v1, v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->J:I

    .line 17891593
    .line 17891594
    if-eqz v1, :cond_7

    .line 17891595
    .line 17891596
    const/4 v3, 0x0

    .line 17891597
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->T:Z

    .line 17891598
    .line 17891599
    :cond_7
    const/4 v3, 0x0

    .line 17891600
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->pk(ILandroid/os/Bundle;)V

    .line 17891601
    .line 17891602
    .line 17891603
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v0

    .line 17891607
    const-class v1, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 17891608
    .line 17891609
    const-string v3, "5"

    .line 17891610
    .line 17891611
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17891612
    .line 17891613
    .line 17891614
    move-result-object v1

    .line 17891615
    move-object/from16 v3, v24

    .line 17891616
    .line 17891617
    if-eq v1, v3, :cond_8

    .line 17891618
    .line 17891619
    check-cast v1, Ljava/lang/Boolean;

    .line 17891620
    .line 17891621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891622
    .line 17891623
    .line 17891624
    move-result v0

    .line 17891625
    goto :goto_4

    .line 17891626
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ep()Z

    .line 17891627
    .line 17891628
    .line 17891629
    move-result v1

    .line 17891630
    const/4 v3, 0x1

    .line 17891631
    if-eqz v1, :cond_9

    .line 17891632
    .line 17891633
    if-ne v0, v3, :cond_9

    .line 17891634
    .line 17891635
    goto :goto_3

    .line 17891636
    :cond_9
    const/4 v3, 0x0

    .line 17891637
    :goto_3
    move v0, v3

    .line 17891638
    :goto_4
    if-eqz v0, :cond_a

    .line 17891639
    .line 17891640
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v0

    .line 17891644
    const/16 v1, 0x8

    .line 17891645
    .line 17891646
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17891647
    .line 17891648
    .line 17891649
    goto :goto_5

    .line 17891650
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    const/4 v1, 0x0

    .line 17891655
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    .line 17891656
    .line 17891657
    .line 17891658
    :goto_5
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->W:Lfek/b;

    .line 524310
    .line 524311
    if-eqz v0, :cond_2

    .line 524312
    .line 524313
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524314
    .line 524315
    .line 524316
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const v0, 0x7f0912dd

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 34603027
    .line 34603028
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 34603029
    .line 34603030
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Y:Z

    .line 34603031
    .line 34603032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->setEnableSwipeRightBack(Z)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603036
    .line 34603037
    .line 34603038
    const p2, 0x7f0912de

    .line 34603039
    .line 34603040
    .line 34603041
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Z:Landroid/view/View;

    .line 34603046
    .line 34603047
    const v0, 0x7f0915b4

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->B:Landroid/view/View;

    .line 34603055
    .line 34603056
    const v0, 0x7f091f1b

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v0

    .line 34603063
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34603064
    .line 34603065
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34603066
    .line 34603067
    const v0, 0x7f0912e2

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    check-cast v0, Landroid/widget/TextView;

    .line 34603075
    .line 34603076
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603077
    .line 34603078
    const v0, 0x7f091f11

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->O:Landroid/view/View;

    .line 34603086
    .line 34603087
    const v0, 0x7f0928cc

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    check-cast v0, Landroid/view/ViewStub;

    .line 34603095
    .line 34603096
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->a0:Landroid/view/ViewStub;

    .line 34603097
    .line 34603098
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->j0:Z

    .line 34603099
    .line 34603100
    if-eqz v0, :cond_1

    .line 34603101
    .line 34603102
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->O:Landroid/view/View;

    .line 34603103
    .line 34603104
    const v1, 0x7f070551

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_1
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    const/4 v1, 0x0

    .line 34603115
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603116
    .line 34603117
    const-string v3, "TrendingListFragmentV2"

    .line 34603118
    .line 34603119
    const-string v4, "onViewCreated, onNext(-1)"

    .line 34603120
    .line 34603121
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setUnderlineHeight(I)V

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603130
    .line 34603131
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 34603132
    .line 34603133
    .line 34603134
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603135
    .line 34603136
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34603140
    .line 34603141
    const/4 v2, 0x1

    .line 34603142
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F(II)V

    .line 34603143
    .line 34603144
    .line 34603145
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->h0:Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    .line 34603146
    .line 34603147
    if-eqz v0, :cond_2

    .line 34603148
    .line 34603149
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->dp()V

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->h0:Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;

    .line 34603153
    .line 34603154
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->fp(Lcom/yxcorp/gifshow/entity/TrendingBannerInfo;)V

    .line 34603155
    .line 34603156
    .line 34603157
    goto :goto_0

    .line 34603158
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->ep()Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v0

    .line 34603162
    const/16 v3, 0x8

    .line 34603163
    .line 34603164
    if-eqz v0, :cond_3

    .line 34603165
    .line 34603166
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603167
    .line 34603168
    const v4, 0x7f113a05

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 34603172
    .line 34603173
    .line 34603174
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34603175
    .line 34603176
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603177
    .line 34603178
    .line 34603179
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603180
    .line 34603181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603182
    .line 34603183
    .line 34603184
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603185
    .line 34603186
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34603191
    .line 34603192
    .line 34603193
    goto :goto_0

    .line 34603194
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603195
    .line 34603196
    const v4, 0x7f113a06

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 34603200
    .line 34603201
    .line 34603202
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->N:Landroid/widget/TextView;

    .line 34603203
    .line 34603204
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34603208
    .line 34603209
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603210
    .line 34603211
    .line 34603212
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34603213
    .line 34603214
    const v3, 0x7f113f59

    .line 34603215
    .line 34603216
    .line 34603217
    new-instance v4, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;

    .line 34603218
    .line 34603219
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$a;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {v0, v3, v1, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->E0(IILpf/a;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34603226
    .line 34603227
    new-instance v3, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;

    .line 34603228
    .line 34603229
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2$b;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34603233
    .line 34603234
    .line 34603235
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 34603236
    .line 34603237
    const-string v3, "7"

    .line 34603238
    .line 34603239
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603240
    .line 34603241
    .line 34603242
    move-result v0

    .line 34603243
    if-eqz v0, :cond_4

    .line 34603244
    .line 34603245
    goto :goto_1

    .line 34603246
    :cond_4
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603247
    .line 34603248
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603249
    .line 34603250
    .line 34603251
    iput-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603252
    .line 34603253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object v3

    .line 34603257
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34603258
    .line 34603259
    .line 34603260
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->i0:Z

    .line 34603261
    .line 34603262
    if-nez v0, :cond_5

    .line 34603263
    .line 34603264
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603265
    .line 34603266
    new-instance v3, Lesi/q;

    .line 34603267
    .line 34603268
    invoke-direct {v3}, Lesi/q;-><init>()V

    .line 34603269
    .line 34603270
    .line 34603271
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603272
    .line 34603273
    .line 34603274
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603275
    .line 34603276
    new-instance v3, Lesi/a;

    .line 34603277
    .line 34603278
    invoke-direct {v3}, Lesi/a;-><init>()V

    .line 34603279
    .line 34603280
    .line 34603281
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603282
    .line 34603283
    .line 34603284
    invoke-static {}, Ln5k/d;->l()Z

    .line 34603285
    .line 34603286
    .line 34603287
    move-result v0

    .line 34603288
    if-eqz v0, :cond_6

    .line 34603289
    .line 34603290
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603291
    .line 34603292
    new-instance v3, Lesi/b;

    .line 34603293
    .line 34603294
    invoke-direct {v3}, Lesi/b;-><init>()V

    .line 34603295
    .line 34603296
    .line 34603297
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603298
    .line 34603299
    .line 34603300
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->C:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603301
    .line 34603302
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603303
    .line 34603304
    aput-object p0, v2, v1

    .line 34603305
    .line 34603306
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34603307
    .line 34603308
    .line 34603309
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->k0:Z

    .line 34603310
    .line 34603311
    if-eqz v0, :cond_7

    .line 34603312
    .line 34603313
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->l0:Ljava/lang/Runnable;

    .line 34603314
    .line 34603315
    if-eqz v0, :cond_7

    .line 34603316
    .line 34603317
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 34603318
    .line 34603319
    new-instance v1, Ldsi/q;

    .line 34603320
    .line 34603321
    invoke-direct {v1, p0}, Ldsi/q;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 34603322
    .line 34603323
    .line 34603324
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnDragListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$c;)V

    .line 34603325
    .line 34603326
    .line 34603327
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603328
    .line 34603329
    .line 34603330
    move-result-object p1

    .line 34603331
    new-instance p2, Ldsi/p;

    .line 34603332
    .line 34603333
    invoke-direct {p2, p0}, Ldsi/p;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 34603334
    .line 34603335
    .line 34603336
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603337
    .line 34603338
    .line 34603339
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34603340
    .line 34603341
    .line 34603342
    move-result-object p1

    .line 34603343
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 34603344
    .line 34603345
    .line 34603346
    move-result-object p1

    .line 34603347
    new-instance p2, Ldsi/r;

    .line 34603348
    .line 34603349
    invoke-direct {p2, p0}, Ldsi/r;-><init>(Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;)V

    .line 34603350
    .line 34603351
    .line 34603352
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603353
    .line 34603354
    .line 34603355
    move-result-object p1

    .line 34603356
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->W:Lfek/b;

    .line 34603357
    .line 34603358
    return-void
.end method

.method public qm(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Ldsi/h;->d:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->X:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209807
    .line 34209808
    const/4 p2, 0x3

    .line 34209809
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setShouldReMeasure(Z)V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->Y:Z

    .line 34209819
    .line 34209820
    if-eqz p1, :cond_2

    .line 34209821
    .line 34209822
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 34209823
    .line 34209824
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209825
    .line 34209826
    const/4 v1, 0x1

    .line 34209827
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->b(Landroid/view/View;Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->A:Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;

    .line 34209831
    .line 34209832
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v2

    .line 34209838
    if-eqz v2, :cond_1

    .line 34209839
    .line 34209840
    const/4 p2, 0x1

    .line 34209841
    :cond_1
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/slideplay/HorizontallyNestedParentRelativeLayout;->b(Landroid/view/View;Z)V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    return-void
.end method

.method public x1(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->n0:Ljava/util/Map;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->H:Lio/reactivex/subjects/PublishSubject;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public x8(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->G:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public xa()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;

    .line 524289
    .line 524290
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v1, v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    check-cast v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    return-void
.end method

.method public z7(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/trending/list/TrendingListFragmentV2;->P:Ldsi/h;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Ldsi/h;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-void
.end method

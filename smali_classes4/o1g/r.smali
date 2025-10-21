.class public final Lo1g/r;
.super Lp1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1g/r$a;
    }
.end annotation


# static fields
.field public static final O:Lo1g/r$a;

.field public static final P:F

.field public static final Q:I

.field public static final R:I


# instance fields
.field public final C:F

.field public final D:F

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

.field public I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

.field public J:Landroid/view/View;

.field public K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public L:Landroid/view/ViewStub;

.field public M:Landroid/view/ViewStub;

.field public N:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lo1g/r$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lo1g/r$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lo1g/r;->O:Lo1g/r$a;

    .line 655367
    .line 655368
    const/high16 v0, 0x40800000    # 4.0f

    .line 655369
    .line 655370
    sput v0, Lo1g/r;->P:F

    .line 655371
    .line 655372
    const/high16 v1, 0x40000000    # 2.0f

    .line 655373
    .line 655374
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 655375
    .line 655376
    .line 655377
    move-result v1

    .line 655378
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    add-int/2addr v1, v0

    .line 655383
    const v0, 0x7f060404

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    mul-int/lit8 v0, v0, 0x2

    .line 655391
    .line 655392
    add-int/2addr v1, v0

    .line 655393
    sput v1, Lo1g/r;->Q:I

    .line 655394
    .line 655395
    const/high16 v0, 0x41200000    # 10.0f

    .line 655396
    .line 655397
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    sput v0, Lo1g/r;->R:I

    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V
    .locals 1

    .line 33619968
    const-string v0, "cardStyle"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lp1g/a;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 33619974
    .line 33619975
    .line 33619976
    const/high16 p1, 0x41600000    # 14.0f

    .line 33619977
    .line 33619978
    iput p1, p0, Lo1g/r;->C:F

    .line 33619979
    .line 33619980
    const/high16 p1, 0x41300000    # 11.0f

    .line 33619981
    .line 33619982
    iput p1, p0, Lo1g/r;->D:F

    .line 33619983
    .line 33619984
    return-void
.end method


# virtual methods
.method public Le(I)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/r;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lp1g/a;->Le(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lo1g/r;->E:Landroid/view/View;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public final Ne(I)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/r;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lp1g/a;->Je()Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17170457
    .line 17170458
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17170459
    .line 17170460
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/r;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lp1g/a;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "FRAGMENT"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655381
    .line 655382
    iput-object v0, p0, Lo1g/r;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/r;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lp1g/a;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x7f0907c5

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lo1g/r;->E:Landroid/view/View;

    .line 17170457
    .line 17170458
    const v0, 0x7f090ed0

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iput-object v0, p0, Lo1g/r;->J:Landroid/view/View;

    .line 17170466
    .line 17170467
    const v0, 0x7f090742

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const-string v1, "rootView.findViewById(R.\u2026m_bar_general_label_view)"

    .line 17170475
    .line 17170476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    check-cast v0, Landroid/view/ViewStub;

    .line 17170480
    .line 17170481
    iput-object v0, p0, Lo1g/r;->L:Landroid/view/ViewStub;

    .line 17170482
    .line 17170483
    const v0, 0x7f090743

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    const-string v1, "bindWidget(rootView, R.i\u2026al_label_with_extra_view)"

    .line 17170491
    .line 17170492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    check-cast v0, Landroid/view/ViewStub;

    .line 17170496
    .line 17170497
    iput-object v0, p0, Lo1g/r;->M:Landroid/view/ViewStub;

    .line 17170498
    .line 17170499
    const v0, 0x7f090745

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    const-string v0, "rootView.findViewById(R.\u2026er_bottom_bar_topic_tags)"

    .line 17170507
    .line 17170508
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170509
    .line 17170510
    .line 17170511
    check-cast p1, Landroid/view/ViewStub;

    .line 17170512
    .line 17170513
    iput-object p1, p0, Lo1g/r;->N:Landroid/view/ViewStub;

    .line 17170514
    .line 17170515
    return-void
.end method

.method public xe()V
    .locals 36

    .line 2424832
    move-object/from16 v7, p0

    .line 2424833
    .line 2424834
    const-class v8, Lo1g/r;

    .line 2424835
    .line 2424836
    const-string v0, "3"

    .line 2424837
    .line 2424838
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v0

    .line 2424842
    if-eqz v0, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    invoke-super/range {p0 .. p0}, Lp1g/a;->xe()V

    .line 2424846
    .line 2424847
    .line 2424848
    const/4 v3, 0x0

    .line 2424849
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2424850
    .line 2424851
    .line 2424852
    move-result v0

    .line 2424853
    const/4 v9, 0x1

    .line 2424854
    const/4 v10, 0x0

    .line 2424855
    if-eqz v0, :cond_1

    .line 2424856
    .line 2424857
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2424858
    .line 2424859
    .line 2424860
    move-result-object v1

    .line 2424861
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2424862
    .line 2424863
    .line 2424864
    move-result-object v2

    .line 2424865
    const/4 v4, 0x0

    .line 2424866
    const-class v5, Lo1g/r;

    .line 2424867
    .line 2424868
    const-string v6, "9"

    .line 2424869
    .line 2424870
    move-object/from16 v0, p0

    .line 2424871
    .line 2424872
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424873
    .line 2424874
    .line 2424875
    move-result v0

    .line 2424876
    if-eqz v0, :cond_1

    .line 2424877
    .line 2424878
    goto :goto_0

    .line 2424879
    :cond_1
    const v0, 0x7f06004a

    .line 2424880
    .line 2424881
    .line 2424882
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2424883
    .line 2424884
    .line 2424885
    move-result v0

    .line 2424886
    invoke-virtual {v7, v0}, Lo1g/r;->Ne(I)V

    .line 2424887
    .line 2424888
    .line 2424889
    :goto_0
    iget-object v0, v7, Lp1g/a;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2424890
    .line 2424891
    const/4 v1, 0x0

    .line 2424892
    if-eqz v0, :cond_2

    .line 2424893
    .line 2424894
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2424895
    .line 2424896
    if-eqz v0, :cond_2

    .line 2424897
    .line 2424898
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2424899
    .line 2424900
    move-object v14, v0

    .line 2424901
    goto :goto_1

    .line 2424902
    :cond_2
    move-object v14, v1

    .line 2424903
    :goto_1
    const-string v0, "5"

    .line 2424904
    .line 2424905
    invoke-static {v14, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424906
    .line 2424907
    .line 2424908
    move-result v0

    .line 2424909
    const v2, 0x7f060077

    .line 2424910
    .line 2424911
    .line 2424912
    const/16 v3, 0x8

    .line 2424913
    .line 2424914
    if-eqz v0, :cond_3

    .line 2424915
    .line 2424916
    goto/16 :goto_5

    .line 2424917
    .line 2424918
    :cond_3
    iget-object v0, v7, Lo1g/r;->G:Landroid/view/View;

    .line 2424919
    .line 2424920
    if-nez v0, :cond_5

    .line 2424921
    .line 2424922
    iget-object v0, v7, Lo1g/r;->L:Landroid/view/ViewStub;

    .line 2424923
    .line 2424924
    if-nez v0, :cond_4

    .line 2424925
    .line 2424926
    const-string v0, "mCornerBottomBarGeneralLabelViewStub"

    .line 2424927
    .line 2424928
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424929
    .line 2424930
    .line 2424931
    move-object v0, v1

    .line 2424932
    :cond_4
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424933
    .line 2424934
    .line 2424935
    move-result-object v0

    .line 2424936
    iput-object v0, v7, Lo1g/r;->G:Landroid/view/View;

    .line 2424937
    .line 2424938
    :cond_5
    iget-object v0, v7, Lo1g/r;->G:Landroid/view/View;

    .line 2424939
    .line 2424940
    if-nez v0, :cond_6

    .line 2424941
    .line 2424942
    goto :goto_2

    .line 2424943
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424944
    .line 2424945
    .line 2424946
    :goto_2
    if-eqz v14, :cond_e

    .line 2424947
    .line 2424948
    iget-boolean v0, v14, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2424949
    .line 2424950
    if-eqz v0, :cond_7

    .line 2424951
    .line 2424952
    goto/16 :goto_5

    .line 2424953
    .line 2424954
    :cond_7
    iget-object v0, v7, Lp1g/a;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424955
    .line 2424956
    if-eqz v0, :cond_8

    .line 2424957
    .line 2424958
    sget-object v4, Ll28/u;->a:Ll28/u;

    .line 2424959
    .line 2424960
    invoke-virtual {v4, v0}, Ll28/u;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2424961
    .line 2424962
    .line 2424963
    move-result-object v0

    .line 2424964
    goto :goto_3

    .line 2424965
    :cond_8
    move-object v0, v1

    .line 2424966
    :goto_3
    if-eqz v0, :cond_9

    .line 2424967
    .line 2424968
    goto/16 :goto_5

    .line 2424969
    .line 2424970
    :cond_9
    iget-object v0, v7, Lp1g/a;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424971
    .line 2424972
    if-eqz v0, :cond_a

    .line 2424973
    .line 2424974
    sget-object v4, Ll28/u;->a:Ll28/u;

    .line 2424975
    .line 2424976
    invoke-virtual {v4, v0}, Ll28/u;->p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2424977
    .line 2424978
    .line 2424979
    move-result-object v0

    .line 2424980
    goto :goto_4

    .line 2424981
    :cond_a
    move-object v0, v1

    .line 2424982
    :goto_4
    if-eqz v0, :cond_b

    .line 2424983
    .line 2424984
    goto :goto_5

    .line 2424985
    :cond_b
    invoke-static {v14}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2424986
    .line 2424987
    .line 2424988
    move-result v0

    .line 2424989
    if-eqz v0, :cond_c

    .line 2424990
    .line 2424991
    goto :goto_5

    .line 2424992
    :cond_c
    invoke-static {v14}, Llq7/b;->f(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2424993
    .line 2424994
    .line 2424995
    move-result v0

    .line 2424996
    if-nez v0, :cond_d

    .line 2424997
    .line 2424998
    goto :goto_5

    .line 2424999
    :cond_d
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425000
    .line 2425001
    .line 2425002
    move-result v0

    .line 2425003
    invoke-virtual {v7, v0}, Lo1g/r;->Ne(I)V

    .line 2425004
    .line 2425005
    .line 2425006
    sget-object v11, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2425007
    .line 2425008
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425009
    .line 2425010
    .line 2425011
    move-result-object v12

    .line 2425012
    iget-object v0, v7, Lo1g/r;->G:Landroid/view/View;

    .line 2425013
    .line 2425014
    move-object v13, v0

    .line 2425015
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425016
    .line 2425017
    .line 2425018
    iget v15, v7, Lo1g/r;->D:F

    .line 2425019
    .line 2425020
    const v16, 0x7f070c58

    .line 2425021
    .line 2425022
    .line 2425023
    const/16 v18, 0x0

    .line 2425024
    .line 2425025
    const/high16 v19, 0x40000000    # 2.0f

    .line 2425026
    .line 2425027
    iget-object v0, v7, Lp1g/a;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425028
    .line 2425029
    move-object/from16 v20, v0

    .line 2425030
    .line 2425031
    const/16 v21, 0x0

    .line 2425032
    .line 2425033
    const/16 v22, 0x0

    .line 2425034
    .line 2425035
    const/high16 v23, 0x40000000    # 2.0f

    .line 2425036
    .line 2425037
    sget v24, Lo1g/r;->P:F

    .line 2425038
    .line 2425039
    iget v0, v7, Lo1g/r;->C:F

    .line 2425040
    .line 2425041
    move/from16 v25, v0

    .line 2425042
    .line 2425043
    const/16 v26, 0x0

    .line 2425044
    .line 2425045
    const/16 v27, 0x0

    .line 2425046
    .line 2425047
    const/16 v28, 0x0

    .line 2425048
    .line 2425049
    const/16 v29, 0x0

    .line 2425050
    .line 2425051
    sget v30, Lo1g/r;->Q:I

    .line 2425052
    .line 2425053
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2425054
    .line 2425055
    sget v32, Lo1g/r;->R:I

    .line 2425056
    .line 2425057
    const/16 v33, 0x0

    .line 2425058
    .line 2425059
    const v34, 0x23c640

    .line 2425060
    .line 2425061
    .line 2425062
    const/16 v35, 0x0

    .line 2425063
    .line 2425064
    const-string v17, "user_tag"

    .line 2425065
    .line 2425066
    invoke-static/range {v11 .. v35}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 2425067
    .line 2425068
    .line 2425069
    iget-object v0, v7, Lo1g/r;->E:Landroid/view/View;

    .line 2425070
    .line 2425071
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425072
    .line 2425073
    .line 2425074
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2425075
    .line 2425076
    .line 2425077
    :cond_e
    :goto_5
    iget-object v0, v7, Lp1g/a;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425078
    .line 2425079
    if-eqz v0, :cond_f

    .line 2425080
    .line 2425081
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2425082
    .line 2425083
    if-eqz v0, :cond_f

    .line 2425084
    .line 2425085
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2425086
    .line 2425087
    goto :goto_6

    .line 2425088
    :cond_f
    move-object v0, v1

    .line 2425089
    :goto_6
    const-string v4, "6"

    .line 2425090
    .line 2425091
    invoke-static {v0, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425092
    .line 2425093
    .line 2425094
    move-result v5

    .line 2425095
    if-eqz v5, :cond_10

    .line 2425096
    .line 2425097
    goto/16 :goto_1d

    .line 2425098
    .line 2425099
    :cond_10
    iget-object v5, v7, Lo1g/r;->F:Landroid/view/View;

    .line 2425100
    .line 2425101
    if-nez v5, :cond_12

    .line 2425102
    .line 2425103
    iget-object v5, v7, Lo1g/r;->M:Landroid/view/ViewStub;

    .line 2425104
    .line 2425105
    if-nez v5, :cond_11

    .line 2425106
    .line 2425107
    const-string v5, "mLeftBottomLabelWithExtraTextViewStub"

    .line 2425108
    .line 2425109
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425110
    .line 2425111
    .line 2425112
    move-object v5, v1

    .line 2425113
    :cond_11
    invoke-static {v5}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425114
    .line 2425115
    .line 2425116
    move-result-object v5

    .line 2425117
    iput-object v5, v7, Lo1g/r;->F:Landroid/view/View;

    .line 2425118
    .line 2425119
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425120
    .line 2425121
    .line 2425122
    const v6, 0x7f090b4d

    .line 2425123
    .line 2425124
    .line 2425125
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425126
    .line 2425127
    .line 2425128
    move-result-object v5

    .line 2425129
    check-cast v5, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425130
    .line 2425131
    iput-object v5, v7, Lo1g/r;->I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425132
    .line 2425133
    :cond_12
    iget-object v5, v7, Lo1g/r;->F:Landroid/view/View;

    .line 2425134
    .line 2425135
    if-nez v5, :cond_13

    .line 2425136
    .line 2425137
    goto :goto_7

    .line 2425138
    :cond_13
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425139
    .line 2425140
    .line 2425141
    :goto_7
    iget-object v5, v7, Lo1g/r;->J:Landroid/view/View;

    .line 2425142
    .line 2425143
    if-nez v5, :cond_14

    .line 2425144
    .line 2425145
    goto :goto_8

    .line 2425146
    :cond_14
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425147
    .line 2425148
    .line 2425149
    :goto_8
    if-nez v0, :cond_15

    .line 2425150
    .line 2425151
    goto :goto_9

    .line 2425152
    :cond_15
    iput-boolean v10, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 2425153
    .line 2425154
    :goto_9
    if-eqz v0, :cond_2f

    .line 2425155
    .line 2425156
    iget-boolean v5, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2425157
    .line 2425158
    if-eqz v5, :cond_16

    .line 2425159
    .line 2425160
    goto/16 :goto_1d

    .line 2425161
    .line 2425162
    :cond_16
    const-class v5, Llq7/b;

    .line 2425163
    .line 2425164
    invoke-static {v0, v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425165
    .line 2425166
    .line 2425167
    move-result-object v4

    .line 2425168
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2425169
    .line 2425170
    if-eq v4, v5, :cond_17

    .line 2425171
    .line 2425172
    check-cast v4, Ljava/lang/Boolean;

    .line 2425173
    .line 2425174
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425175
    .line 2425176
    .line 2425177
    move-result v4

    .line 2425178
    goto :goto_11

    .line 2425179
    :cond_17
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2425180
    .line 2425181
    if-eqz v4, :cond_1a

    .line 2425182
    .line 2425183
    array-length v4, v4

    .line 2425184
    if-nez v4, :cond_18

    .line 2425185
    .line 2425186
    const/4 v4, 0x1

    .line 2425187
    goto :goto_a

    .line 2425188
    :cond_18
    const/4 v4, 0x0

    .line 2425189
    :goto_a
    if-eqz v4, :cond_19

    .line 2425190
    .line 2425191
    goto :goto_b

    .line 2425192
    :cond_19
    const/4 v4, 0x0

    .line 2425193
    goto :goto_c

    .line 2425194
    :cond_1a
    :goto_b
    const/4 v4, 0x1

    .line 2425195
    :goto_c
    if-eqz v4, :cond_1f

    .line 2425196
    .line 2425197
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->textColorStr:Ljava/lang/String;

    .line 2425198
    .line 2425199
    if-eqz v4, :cond_1c

    .line 2425200
    .line 2425201
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2425202
    .line 2425203
    .line 2425204
    move-result v4

    .line 2425205
    if-nez v4, :cond_1b

    .line 2425206
    .line 2425207
    goto :goto_d

    .line 2425208
    :cond_1b
    const/4 v4, 0x0

    .line 2425209
    goto :goto_e

    .line 2425210
    :cond_1c
    :goto_d
    const/4 v4, 0x1

    .line 2425211
    :goto_e
    if-eqz v4, :cond_1f

    .line 2425212
    .line 2425213
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 2425214
    .line 2425215
    if-eqz v4, :cond_1e

    .line 2425216
    .line 2425217
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2425218
    .line 2425219
    .line 2425220
    move-result v4

    .line 2425221
    if-nez v4, :cond_1d

    .line 2425222
    .line 2425223
    goto :goto_f

    .line 2425224
    :cond_1d
    const/4 v4, 0x0

    .line 2425225
    goto :goto_10

    .line 2425226
    :cond_1e
    :goto_f
    const/4 v4, 0x1

    .line 2425227
    :goto_10
    if-eqz v4, :cond_1f

    .line 2425228
    .line 2425229
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 2425230
    .line 2425231
    if-nez v4, :cond_1f

    .line 2425232
    .line 2425233
    const/4 v4, 0x1

    .line 2425234
    goto :goto_11

    .line 2425235
    :cond_1f
    const/4 v4, 0x0

    .line 2425236
    :goto_11
    if-eqz v4, :cond_20

    .line 2425237
    .line 2425238
    goto/16 :goto_1d

    .line 2425239
    .line 2425240
    :cond_20
    invoke-static {v0}, Llq7/b;->f(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2425241
    .line 2425242
    .line 2425243
    move-result v4

    .line 2425244
    if-eqz v4, :cond_21

    .line 2425245
    .line 2425246
    goto/16 :goto_1d

    .line 2425247
    .line 2425248
    :cond_21
    iput-boolean v9, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 2425249
    .line 2425250
    iget-object v0, v7, Lo1g/r;->I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425251
    .line 2425252
    if-eqz v0, :cond_22

    .line 2425253
    .line 2425254
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2425255
    .line 2425256
    .line 2425257
    move-result-object v0

    .line 2425258
    goto :goto_12

    .line 2425259
    :cond_22
    move-object v0, v1

    .line 2425260
    :goto_12
    if-nez v0, :cond_23

    .line 2425261
    .line 2425262
    goto :goto_13

    .line 2425263
    :cond_23
    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2425264
    .line 2425265
    .line 2425266
    :goto_13
    sget-object v0, Lcom/kwai/component/feedstaggercard/helper/c;->a:Lcom/kwai/component/feedstaggercard/helper/c$a;

    .line 2425267
    .line 2425268
    iget-object v4, v7, Lo1g/r;->I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425269
    .line 2425270
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425271
    .line 2425272
    .line 2425273
    iget-object v5, v7, Lo1g/r;->F:Landroid/view/View;

    .line 2425274
    .line 2425275
    iget-object v6, v7, Lp1g/a;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425276
    .line 2425277
    if-eqz v6, :cond_24

    .line 2425278
    .line 2425279
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2425280
    .line 2425281
    if-eqz v6, :cond_24

    .line 2425282
    .line 2425283
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2425284
    .line 2425285
    goto :goto_14

    .line 2425286
    :cond_24
    move-object v6, v1

    .line 2425287
    :goto_14
    iget-object v15, v7, Lo1g/r;->J:Landroid/view/View;

    .line 2425288
    .line 2425289
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2425290
    .line 2425291
    .line 2425292
    const-class v16, Lcom/kwai/component/feedstaggercard/helper/c$a;

    .line 2425293
    .line 2425294
    const-string v17, "1"

    .line 2425295
    .line 2425296
    move-object v11, v4

    .line 2425297
    move-object v12, v5

    .line 2425298
    move-object v13, v6

    .line 2425299
    move-object v14, v15

    .line 2425300
    move-object v1, v15

    .line 2425301
    move-object v15, v0

    .line 2425302
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425303
    .line 2425304
    .line 2425305
    move-result v11

    .line 2425306
    if-eqz v11, :cond_25

    .line 2425307
    .line 2425308
    goto/16 :goto_1c

    .line 2425309
    .line 2425310
    :cond_25
    const-string v11, "textView"

    .line 2425311
    .line 2425312
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425313
    .line 2425314
    .line 2425315
    if-eqz v6, :cond_26

    .line 2425316
    .line 2425317
    invoke-static {v6}, Lcom/kwai/component/feedstaggercard/helper/a;->c(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2425318
    .line 2425319
    .line 2425320
    move-result-object v11

    .line 2425321
    goto :goto_15

    .line 2425322
    :cond_26
    const/4 v11, 0x0

    .line 2425323
    :goto_15
    if-nez v5, :cond_27

    .line 2425324
    .line 2425325
    goto :goto_16

    .line 2425326
    :cond_27
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2425327
    .line 2425328
    .line 2425329
    :goto_16
    if-nez v1, :cond_28

    .line 2425330
    .line 2425331
    goto :goto_17

    .line 2425332
    :cond_28
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2425333
    .line 2425334
    .line 2425335
    :goto_17
    if-nez v5, :cond_29

    .line 2425336
    .line 2425337
    goto :goto_18

    .line 2425338
    :cond_29
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2425339
    .line 2425340
    .line 2425341
    :goto_18
    if-eqz v11, :cond_2c

    .line 2425342
    .line 2425343
    array-length v12, v11

    .line 2425344
    if-nez v12, :cond_2a

    .line 2425345
    .line 2425346
    const/4 v12, 0x1

    .line 2425347
    goto :goto_19

    .line 2425348
    :cond_2a
    const/4 v12, 0x0

    .line 2425349
    :goto_19
    if-eqz v12, :cond_2b

    .line 2425350
    .line 2425351
    goto :goto_1a

    .line 2425352
    :cond_2b
    const/4 v12, 0x0

    .line 2425353
    goto :goto_1b

    .line 2425354
    :cond_2c
    :goto_1a
    const/4 v12, 0x1

    .line 2425355
    :goto_1b
    if-eqz v12, :cond_2d

    .line 2425356
    .line 2425357
    const/4 v12, 0x0

    .line 2425358
    move-object v11, v0

    .line 2425359
    move-object v13, v5

    .line 2425360
    move-object v14, v6

    .line 2425361
    move-object v15, v4

    .line 2425362
    move-object/from16 v16, v1

    .line 2425363
    .line 2425364
    invoke-virtual/range {v11 .. v16}, Lcom/kwai/component/feedstaggercard/helper/c$a;->a(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2425365
    .line 2425366
    .line 2425367
    goto :goto_1c

    .line 2425368
    :cond_2d
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 2425369
    .line 2425370
    .line 2425371
    move-result-object v0

    .line 2425372
    invoke-virtual {v0, v11}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 2425373
    .line 2425374
    .line 2425375
    move-result-object v0

    .line 2425376
    invoke-virtual {v0}, Lwdj/f;->D()Lwdj/e;

    .line 2425377
    .line 2425378
    .line 2425379
    move-result-object v0

    .line 2425380
    new-instance v11, Lcom/kwai/component/feedstaggercard/helper/b;

    .line 2425381
    .line 2425382
    invoke-direct {v11, v5, v6, v4, v1}, Lcom/kwai/component/feedstaggercard/helper/b;-><init>(Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2425383
    .line 2425384
    .line 2425385
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425386
    .line 2425387
    .line 2425388
    move-result-object v1

    .line 2425389
    const-string v4, ":ks-components:feed-stagger-card"

    .line 2425390
    .line 2425391
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425392
    .line 2425393
    .line 2425394
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2425395
    .line 2425396
    const-string v5, "gemini_card_bind_label"

    .line 2425397
    .line 2425398
    invoke-static {v4, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2425399
    .line 2425400
    .line 2425401
    move-result-object v4

    .line 2425402
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425403
    .line 2425404
    .line 2425405
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425406
    .line 2425407
    .line 2425408
    move-result-object v1

    .line 2425409
    invoke-static {v0, v11, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425410
    .line 2425411
    .line 2425412
    :goto_1c
    iget-object v0, v7, Lo1g/r;->I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425413
    .line 2425414
    if-eqz v0, :cond_2e

    .line 2425415
    .line 2425416
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->setShouldAdjustText(Z)V

    .line 2425417
    .line 2425418
    .line 2425419
    :cond_2e
    iget-object v0, v7, Lo1g/r;->I:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425420
    .line 2425421
    if-eqz v0, :cond_2f

    .line 2425422
    .line 2425423
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2425424
    .line 2425425
    .line 2425426
    move-result-object v1

    .line 2425427
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2425428
    .line 2425429
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2425430
    .line 2425431
    .line 2425432
    move-result v4

    .line 2425433
    int-to-float v4, v4

    .line 2425434
    invoke-virtual {v0, v1, v4}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->q(Ljava/lang/CharSequence;F)V

    .line 2425435
    .line 2425436
    .line 2425437
    :cond_2f
    :goto_1d
    const-string v0, "7"

    .line 2425438
    .line 2425439
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425440
    .line 2425441
    .line 2425442
    move-result v0

    .line 2425443
    if-eqz v0, :cond_30

    .line 2425444
    .line 2425445
    goto/16 :goto_22

    .line 2425446
    .line 2425447
    :cond_30
    iget-object v0, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425448
    .line 2425449
    if-nez v0, :cond_31

    .line 2425450
    .line 2425451
    goto :goto_1e

    .line 2425452
    :cond_31
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425453
    .line 2425454
    .line 2425455
    :goto_1e
    iget-object v0, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425456
    .line 2425457
    if-eqz v0, :cond_32

    .line 2425458
    .line 2425459
    invoke-virtual {v0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->a()V

    .line 2425460
    .line 2425461
    .line 2425462
    :cond_32
    iget-object v0, v7, Lo1g/r;->F:Landroid/view/View;

    .line 2425463
    .line 2425464
    if-eqz v0, :cond_33

    .line 2425465
    .line 2425466
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2425467
    .line 2425468
    .line 2425469
    move-result v0

    .line 2425470
    if-nez v0, :cond_33

    .line 2425471
    .line 2425472
    const/4 v0, 0x1

    .line 2425473
    goto :goto_1f

    .line 2425474
    :cond_33
    const/4 v0, 0x0

    .line 2425475
    :goto_1f
    if-nez v0, :cond_3c

    .line 2425476
    .line 2425477
    iget-object v0, v7, Lo1g/r;->G:Landroid/view/View;

    .line 2425478
    .line 2425479
    if-eqz v0, :cond_34

    .line 2425480
    .line 2425481
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2425482
    .line 2425483
    .line 2425484
    move-result v0

    .line 2425485
    if-nez v0, :cond_34

    .line 2425486
    .line 2425487
    goto :goto_20

    .line 2425488
    :cond_34
    const/4 v9, 0x0

    .line 2425489
    :goto_20
    if-eqz v9, :cond_35

    .line 2425490
    .line 2425491
    goto :goto_22

    .line 2425492
    :cond_35
    iget-object v0, v7, Lp1g/a;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425493
    .line 2425494
    if-nez v0, :cond_36

    .line 2425495
    .line 2425496
    goto :goto_22

    .line 2425497
    :cond_36
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425498
    .line 2425499
    .line 2425500
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    .line 2425501
    .line 2425502
    .line 2425503
    move-result-object v0

    .line 2425504
    if-eqz v0, :cond_3c

    .line 2425505
    .line 2425506
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2425507
    .line 2425508
    .line 2425509
    move-result v1

    .line 2425510
    if-nez v1, :cond_37

    .line 2425511
    .line 2425512
    goto :goto_22

    .line 2425513
    :cond_37
    iget-object v1, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425514
    .line 2425515
    if-nez v1, :cond_39

    .line 2425516
    .line 2425517
    iget-object v1, v7, Lo1g/r;->N:Landroid/view/ViewStub;

    .line 2425518
    .line 2425519
    if-nez v1, :cond_38

    .line 2425520
    .line 2425521
    const-string v1, "mCornerBottomTopicTagsViewStub"

    .line 2425522
    .line 2425523
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425524
    .line 2425525
    .line 2425526
    const/4 v1, 0x0

    .line 2425527
    :cond_38
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425528
    .line 2425529
    .line 2425530
    move-result-object v1

    .line 2425531
    const-string v3, "null cannot be cast to non-null type com.kwai.component.feedstaggercard.widget.HomeFeedTopicTagsViewLayout"

    .line 2425532
    .line 2425533
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425534
    .line 2425535
    .line 2425536
    check-cast v1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425537
    .line 2425538
    iput-object v1, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425539
    .line 2425540
    :cond_39
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425541
    .line 2425542
    .line 2425543
    move-result v1

    .line 2425544
    invoke-virtual {v7, v1}, Lo1g/r;->Ne(I)V

    .line 2425545
    .line 2425546
    .line 2425547
    iget-object v1, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425548
    .line 2425549
    if-eqz v1, :cond_3a

    .line 2425550
    .line 2425551
    invoke-virtual {v1, v0}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->setTopicTagItems(Ljava/util/List;)V

    .line 2425552
    .line 2425553
    .line 2425554
    :cond_3a
    iget-object v0, v7, Lo1g/r;->H:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425555
    .line 2425556
    if-nez v0, :cond_3b

    .line 2425557
    .line 2425558
    goto :goto_21

    .line 2425559
    :cond_3b
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425560
    .line 2425561
    .line 2425562
    :goto_21
    iget-object v0, v7, Lo1g/r;->E:Landroid/view/View;

    .line 2425563
    .line 2425564
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425565
    .line 2425566
    .line 2425567
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 2425568
    .line 2425569
    .line 2425570
    :cond_3c
    :goto_22
    return-void
.end method

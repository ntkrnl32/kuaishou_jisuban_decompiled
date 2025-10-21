.class public final Lp1g/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp1g/u$a;
    }
.end annotation


# static fields
.field public static final L:Lp1g/u$a;

.field public static final M:I

.field public static final N:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

.field public C:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

.field public D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/view/ViewStub;

.field public I:Landroid/view/ViewStub;

.field public J:Z

.field public K:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:I

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:F

.field public final y:F

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lp1g/u$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lp1g/u$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lp1g/u;->L:Lp1g/u$a;

    .line 655367
    .line 655368
    const/high16 v0, 0x40000000    # 2.0f

    .line 655369
    .line 655370
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655371
    .line 655372
    .line 655373
    move-result v0

    .line 655374
    const/high16 v1, 0x40800000    # 4.0f

    .line 655375
    .line 655376
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    add-int/2addr v0, v1

    .line 655381
    const v1, 0x7f060404

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    mul-int/lit8 v1, v1, 0x2

    .line 655389
    .line 655390
    add-int/2addr v0, v1

    .line 655391
    sput v0, Lp1g/u;->M:I

    .line 655392
    .line 655393
    const/high16 v0, 0x41200000    # 10.0f

    .line 655394
    .line 655395
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    sput v0, Lp1g/u;->N:I

    .line 655400
    .line 655401
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "cardStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "cardStyle"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lp1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 33685513
    .line 33685514
    iput p2, p0, Lp1g/u;->u:I

    .line 33685515
    .line 33685516
    const/high16 p1, 0x41600000    # 14.0f

    .line 33685517
    .line 33685518
    iput p1, p0, Lp1g/u;->x:F

    .line 33685519
    .line 33685520
    const/high16 p1, 0x41300000    # 11.0f

    .line 33685521
    .line 33685522
    iput p1, p0, Lp1g/u;->y:F

    .line 33685523
    .line 33685524
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p3, p3, 0x2

    .line 68288513
    .line 68288514
    if-eqz p3, :cond_0

    .line 68288515
    .line 68288516
    const/4 p2, 0x0

    .line 68288517
    :cond_0
    invoke-direct {p0, p1, p2}, Lp1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;I)V

    .line 68288518
    .line 68288519
    .line 68288520
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/u;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(QPhoto::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "FRAGMENT"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655393
    .line 655394
    iput-object v0, p0, Lp1g/u;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655395
    .line 655396
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655403
    .line 655404
    iput-object v0, p0, Lp1g/u;->K:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655405
    .line 655406
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lp1g/u;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090742

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.i\u2026m_bar_general_label_view)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Landroid/view/ViewStub;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lp1g/u;->G:Landroid/view/ViewStub;

    .line 17235994
    .line 17235995
    const v0, 0x7f090743

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "bindWidget(rootView, R.i\u2026al_label_with_extra_view)"

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v0, Landroid/view/ViewStub;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lp1g/u;->H:Landroid/view/ViewStub;

    .line 17236010
    .line 17236011
    const v0, 0x7f090745

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v1, "bindWidget(rootView, R.i\u2026er_bottom_bar_topic_tags)"

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v0, Landroid/view/ViewStub;

    .line 17236024
    .line 17236025
    iput-object v0, p0, Lp1g/u;->I:Landroid/view/ViewStub;

    .line 17236026
    .line 17236027
    const v0, 0x7f090741

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    check-cast v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 17236035
    .line 17236036
    iput-object v0, p0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 17236037
    .line 17236038
    const v0, 0x7f090ed0

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    iput-object v0, p0, Lp1g/u;->E:Landroid/view/View;

    .line 17236046
    .line 17236047
    const v0, 0x7f091eea

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17236055
    .line 17236056
    iput-object p1, p0, Lp1g/u;->F:Landroid/widget/LinearLayout;

    .line 17236057
    .line 17236058
    return-void
.end method

.method public xe()V
    .locals 31

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lp1g/u;

    .line 2424835
    .line 2424836
    const-string v2, "3"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    iget v2, v0, Lp1g/u;->u:I

    .line 2424846
    .line 2424847
    const/4 v3, 0x0

    .line 2424848
    if-nez v2, :cond_2

    .line 2424849
    .line 2424850
    iget-object v2, v0, Lp1g/u;->K:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2424851
    .line 2424852
    if-eqz v2, :cond_1

    .line 2424853
    .line 2424854
    iget v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2424855
    .line 2424856
    goto :goto_0

    .line 2424857
    :cond_1
    const/4 v2, 0x0

    .line 2424858
    :goto_0
    iput v2, v0, Lp1g/u;->u:I

    .line 2424859
    .line 2424860
    :cond_2
    iput-boolean v3, v0, Lp1g/u;->J:Z

    .line 2424861
    .line 2424862
    iget-object v2, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424863
    .line 2424864
    const-string v4, "mPhoto"

    .line 2424865
    .line 2424866
    if-nez v2, :cond_3

    .line 2424867
    .line 2424868
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424869
    .line 2424870
    .line 2424871
    const/4 v2, 0x0

    .line 2424872
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2424873
    .line 2424874
    .line 2424875
    move-result-object v2

    .line 2424876
    if-eqz v2, :cond_4

    .line 2424877
    .line 2424878
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2424879
    .line 2424880
    if-eqz v2, :cond_4

    .line 2424881
    .line 2424882
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2424883
    .line 2424884
    move-object v9, v2

    .line 2424885
    goto :goto_1

    .line 2424886
    :cond_4
    const/4 v9, 0x0

    .line 2424887
    :goto_1
    const-string v2, "8"

    .line 2424888
    .line 2424889
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424890
    .line 2424891
    .line 2424892
    move-result v2

    .line 2424893
    const/16 v12, 0x8

    .line 2424894
    .line 2424895
    if-eqz v2, :cond_5

    .line 2424896
    .line 2424897
    :goto_2
    const/16 v5, 0x8

    .line 2424898
    .line 2424899
    goto/16 :goto_4

    .line 2424900
    .line 2424901
    :cond_5
    if-eqz v9, :cond_a

    .line 2424902
    .line 2424903
    iget-boolean v2, v9, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2424904
    .line 2424905
    if-nez v2, :cond_a

    .line 2424906
    .line 2424907
    invoke-static {v9}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2424908
    .line 2424909
    .line 2424910
    move-result v2

    .line 2424911
    if-nez v2, :cond_a

    .line 2424912
    .line 2424913
    invoke-static {v9}, Llq7/b;->f(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2424914
    .line 2424915
    .line 2424916
    move-result v2

    .line 2424917
    if-nez v2, :cond_6

    .line 2424918
    .line 2424919
    goto :goto_3

    .line 2424920
    :cond_6
    iget-boolean v2, v9, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 2424921
    .line 2424922
    if-eqz v2, :cond_7

    .line 2424923
    .line 2424924
    sget-object v2, Lqr7/i;->a:Lqr7/i;

    .line 2424925
    .line 2424926
    iget v6, v0, Lp1g/u;->u:I

    .line 2424927
    .line 2424928
    invoke-virtual {v2, v6}, Lqr7/i;->a(I)Z

    .line 2424929
    .line 2424930
    .line 2424931
    move-result v2

    .line 2424932
    if-eqz v2, :cond_7

    .line 2424933
    .line 2424934
    goto :goto_2

    .line 2424935
    :cond_7
    iget-object v2, v0, Lp1g/u;->A:Landroid/view/View;

    .line 2424936
    .line 2424937
    if-nez v2, :cond_9

    .line 2424938
    .line 2424939
    iget-object v2, v0, Lp1g/u;->G:Landroid/view/ViewStub;

    .line 2424940
    .line 2424941
    if-nez v2, :cond_8

    .line 2424942
    .line 2424943
    const-string v2, "mCornerBottomBarGeneralLabelViewStub"

    .line 2424944
    .line 2424945
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424946
    .line 2424947
    .line 2424948
    const/4 v2, 0x0

    .line 2424949
    :cond_8
    invoke-static {v2}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424950
    .line 2424951
    .line 2424952
    move-result-object v2

    .line 2424953
    iput-object v2, v0, Lp1g/u;->A:Landroid/view/View;

    .line 2424954
    .line 2424955
    :cond_9
    sget-object v6, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2424956
    .line 2424957
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2424958
    .line 2424959
    .line 2424960
    move-result-object v7

    .line 2424961
    iget-object v2, v0, Lp1g/u;->A:Landroid/view/View;

    .line 2424962
    .line 2424963
    move-object v8, v2

    .line 2424964
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2424965
    .line 2424966
    .line 2424967
    iget v10, v0, Lp1g/u;->y:F

    .line 2424968
    .line 2424969
    const v11, 0x7f070c58

    .line 2424970
    .line 2424971
    .line 2424972
    const/4 v13, 0x0

    .line 2424973
    const/high16 v14, 0x40000000    # 2.0f

    .line 2424974
    .line 2424975
    iget-object v15, v0, Lp1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2424976
    .line 2424977
    const/16 v16, 0x0

    .line 2424978
    .line 2424979
    const/16 v17, 0x0

    .line 2424980
    .line 2424981
    const/high16 v18, 0x40000000    # 2.0f

    .line 2424982
    .line 2424983
    const/high16 v19, 0x40800000    # 4.0f

    .line 2424984
    .line 2424985
    iget v2, v0, Lp1g/u;->x:F

    .line 2424986
    .line 2424987
    move/from16 v20, v2

    .line 2424988
    .line 2424989
    const/16 v21, 0x0

    .line 2424990
    .line 2424991
    const/16 v22, 0x0

    .line 2424992
    .line 2424993
    const/16 v23, 0x0

    .line 2424994
    .line 2424995
    const/16 v24, 0x0

    .line 2424996
    .line 2424997
    sget v25, Lp1g/u;->M:I

    .line 2424998
    .line 2424999
    const/high16 v26, 0x3f800000    # 1.0f

    .line 2425000
    .line 2425001
    sget v27, Lp1g/u;->N:I

    .line 2425002
    .line 2425003
    const/16 v28, 0x0

    .line 2425004
    .line 2425005
    const v29, 0x23c640

    .line 2425006
    .line 2425007
    .line 2425008
    const/16 v30, 0x0

    .line 2425009
    .line 2425010
    const-string v2, "user_tag"

    .line 2425011
    .line 2425012
    const/16 v5, 0x8

    .line 2425013
    .line 2425014
    move-object v12, v2

    .line 2425015
    invoke-static/range {v6 .. v30}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 2425016
    .line 2425017
    .line 2425018
    goto :goto_4

    .line 2425019
    :cond_a
    :goto_3
    const/16 v5, 0x8

    .line 2425020
    .line 2425021
    iget-object v2, v0, Lp1g/u;->A:Landroid/view/View;

    .line 2425022
    .line 2425023
    if-nez v2, :cond_b

    .line 2425024
    .line 2425025
    goto :goto_4

    .line 2425026
    :cond_b
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2425027
    .line 2425028
    .line 2425029
    :goto_4
    iget-object v2, v0, Lp1g/u;->z:Landroid/view/View;

    .line 2425030
    .line 2425031
    if-nez v2, :cond_c

    .line 2425032
    .line 2425033
    goto :goto_5

    .line 2425034
    :cond_c
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2425035
    .line 2425036
    .line 2425037
    :goto_5
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2425038
    .line 2425039
    const-string v6, "4"

    .line 2425040
    .line 2425041
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425042
    .line 2425043
    .line 2425044
    move-result v6

    .line 2425045
    const/4 v7, 0x1

    .line 2425046
    if-eqz v6, :cond_d

    .line 2425047
    .line 2425048
    goto/16 :goto_1b

    .line 2425049
    .line 2425050
    :cond_d
    invoke-static {}, Lkq7/m;->j()Z

    .line 2425051
    .line 2425052
    .line 2425053
    move-result v6

    .line 2425054
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2425055
    .line 2425056
    if-eqz v6, :cond_e

    .line 2425057
    .line 2425058
    invoke-static {}, Lzee/e;->d()F

    .line 2425059
    .line 2425060
    .line 2425061
    move-result v6

    .line 2425062
    cmpl-float v6, v6, v8

    .line 2425063
    .line 2425064
    if-lez v6, :cond_e

    .line 2425065
    .line 2425066
    goto/16 :goto_1b

    .line 2425067
    .line 2425068
    :cond_e
    iget-boolean v6, v0, Lp1g/u;->J:Z

    .line 2425069
    .line 2425070
    const-string v9, ""

    .line 2425071
    .line 2425072
    if-eqz v6, :cond_11

    .line 2425073
    .line 2425074
    iget-object v2, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425075
    .line 2425076
    if-nez v2, :cond_f

    .line 2425077
    .line 2425078
    goto :goto_6

    .line 2425079
    :cond_f
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425080
    .line 2425081
    .line 2425082
    :goto_6
    iget-object v2, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425083
    .line 2425084
    if-nez v2, :cond_10

    .line 2425085
    .line 2425086
    goto/16 :goto_1b

    .line 2425087
    .line 2425088
    :cond_10
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425089
    .line 2425090
    .line 2425091
    goto/16 :goto_1b

    .line 2425092
    .line 2425093
    :cond_11
    iget-object v6, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425094
    .line 2425095
    if-nez v6, :cond_12

    .line 2425096
    .line 2425097
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425098
    .line 2425099
    .line 2425100
    const/4 v6, 0x0

    .line 2425101
    :cond_12
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2425102
    .line 2425103
    .line 2425104
    move-result-object v6

    .line 2425105
    if-eqz v6, :cond_13

    .line 2425106
    .line 2425107
    invoke-static {v6}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->isShowDescription(Lcom/kuaishou/android/model/mix/CoverMeta;)Z

    .line 2425108
    .line 2425109
    .line 2425110
    move-result v6

    .line 2425111
    goto :goto_7

    .line 2425112
    :cond_13
    const/4 v6, 0x0

    .line 2425113
    :goto_7
    iget-object v10, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425114
    .line 2425115
    if-nez v10, :cond_14

    .line 2425116
    .line 2425117
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425118
    .line 2425119
    .line 2425120
    const/4 v10, 0x0

    .line 2425121
    :cond_14
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425122
    .line 2425123
    .line 2425124
    move-result-object v10

    .line 2425125
    if-eqz v10, :cond_15

    .line 2425126
    .line 2425127
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2425128
    .line 2425129
    if-eqz v10, :cond_15

    .line 2425130
    .line 2425131
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTagV2:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2425132
    .line 2425133
    goto :goto_8

    .line 2425134
    :cond_15
    const/4 v10, 0x0

    .line 2425135
    :goto_8
    invoke-static {v10}, Llq7/b;->f(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2425136
    .line 2425137
    .line 2425138
    move-result v10

    .line 2425139
    iget-object v11, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425140
    .line 2425141
    if-nez v11, :cond_16

    .line 2425142
    .line 2425143
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425144
    .line 2425145
    .line 2425146
    const/4 v11, 0x0

    .line 2425147
    :cond_16
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2425148
    .line 2425149
    .line 2425150
    move-result v11

    .line 2425151
    if-eqz v11, :cond_19

    .line 2425152
    .line 2425153
    iget-object v11, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425154
    .line 2425155
    if-nez v11, :cond_17

    .line 2425156
    .line 2425157
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425158
    .line 2425159
    .line 2425160
    const/4 v11, 0x0

    .line 2425161
    :cond_17
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425162
    .line 2425163
    .line 2425164
    move-result-object v11

    .line 2425165
    if-eqz v11, :cond_18

    .line 2425166
    .line 2425167
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveDescription:Ljava/lang/String;

    .line 2425168
    .line 2425169
    goto :goto_9

    .line 2425170
    :cond_18
    const/4 v11, 0x0

    .line 2425171
    :goto_9
    if-nez v11, :cond_1c

    .line 2425172
    .line 2425173
    goto :goto_b

    .line 2425174
    :cond_19
    iget-object v11, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425175
    .line 2425176
    if-nez v11, :cond_1a

    .line 2425177
    .line 2425178
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425179
    .line 2425180
    .line 2425181
    const/4 v11, 0x0

    .line 2425182
    :cond_1a
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425183
    .line 2425184
    .line 2425185
    move-result-object v11

    .line 2425186
    if-eqz v11, :cond_1b

    .line 2425187
    .line 2425188
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 2425189
    .line 2425190
    goto :goto_a

    .line 2425191
    :cond_1b
    const/4 v11, 0x0

    .line 2425192
    :goto_a
    if-nez v11, :cond_1c

    .line 2425193
    .line 2425194
    :goto_b
    move-object v11, v9

    .line 2425195
    :cond_1c
    iget-object v12, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425196
    .line 2425197
    if-nez v12, :cond_1d

    .line 2425198
    .line 2425199
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425200
    .line 2425201
    .line 2425202
    const/4 v12, 0x0

    .line 2425203
    :cond_1d
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2425204
    .line 2425205
    .line 2425206
    move-result v12

    .line 2425207
    if-nez v12, :cond_1e

    .line 2425208
    .line 2425209
    if-eqz v6, :cond_20

    .line 2425210
    .line 2425211
    if-eqz v10, :cond_20

    .line 2425212
    .line 2425213
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2425214
    .line 2425215
    .line 2425216
    move-result v6

    .line 2425217
    if-nez v6, :cond_1f

    .line 2425218
    .line 2425219
    const/4 v6, 0x1

    .line 2425220
    goto :goto_c

    .line 2425221
    :cond_1f
    const/4 v6, 0x0

    .line 2425222
    :goto_c
    if-eqz v6, :cond_23

    .line 2425223
    .line 2425224
    :cond_20
    iget-object v2, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425225
    .line 2425226
    if-nez v2, :cond_21

    .line 2425227
    .line 2425228
    goto :goto_d

    .line 2425229
    :cond_21
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425230
    .line 2425231
    .line 2425232
    :goto_d
    iget-object v2, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425233
    .line 2425234
    if-nez v2, :cond_22

    .line 2425235
    .line 2425236
    goto/16 :goto_1b

    .line 2425237
    .line 2425238
    :cond_22
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425239
    .line 2425240
    .line 2425241
    goto/16 :goto_1b

    .line 2425242
    .line 2425243
    :cond_23
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 2425244
    .line 2425245
    .line 2425246
    move-result v6

    .line 2425247
    if-nez v6, :cond_24

    .line 2425248
    .line 2425249
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 2425250
    .line 2425251
    .line 2425252
    move-result v6

    .line 2425253
    if-eqz v6, :cond_25

    .line 2425254
    .line 2425255
    :cond_24
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425256
    .line 2425257
    if-eqz v6, :cond_25

    .line 2425258
    .line 2425259
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 2425260
    .line 2425261
    .line 2425262
    move-result-object v9

    .line 2425263
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 2425264
    .line 2425265
    invoke-static {v9, v10}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2425266
    .line 2425267
    .line 2425268
    move-result v9

    .line 2425269
    int-to-float v9, v9

    .line 2425270
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 2425271
    .line 2425272
    .line 2425273
    move-result v10

    .line 2425274
    invoke-virtual {v6, v9, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2425275
    .line 2425276
    .line 2425277
    :cond_25
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425278
    .line 2425279
    if-eqz v6, :cond_26

    .line 2425280
    .line 2425281
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2425282
    .line 2425283
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425284
    .line 2425285
    .line 2425286
    move-result v9

    .line 2425287
    int-to-float v9, v9

    .line 2425288
    invoke-virtual {v6, v11, v9}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->q(Ljava/lang/CharSequence;F)V

    .line 2425289
    .line 2425290
    .line 2425291
    :cond_26
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425292
    .line 2425293
    if-nez v6, :cond_27

    .line 2425294
    .line 2425295
    goto :goto_e

    .line 2425296
    :cond_27
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425297
    .line 2425298
    .line 2425299
    :goto_e
    iget-object v6, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425300
    .line 2425301
    if-nez v6, :cond_28

    .line 2425302
    .line 2425303
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425304
    .line 2425305
    .line 2425306
    const/4 v6, 0x0

    .line 2425307
    :cond_28
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425308
    .line 2425309
    .line 2425310
    move-result-object v6

    .line 2425311
    invoke-static {v6, v7}, Luy/p4;->Y9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 2425312
    .line 2425313
    .line 2425314
    const-string v6, "11"

    .line 2425315
    .line 2425316
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425317
    .line 2425318
    .line 2425319
    move-result v6

    .line 2425320
    if-eqz v6, :cond_29

    .line 2425321
    .line 2425322
    goto :goto_15

    .line 2425323
    :cond_29
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425324
    .line 2425325
    if-eqz v6, :cond_2a

    .line 2425326
    .line 2425327
    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425328
    .line 2425329
    .line 2425330
    move-result-object v6

    .line 2425331
    goto :goto_f

    .line 2425332
    :cond_2a
    const/4 v6, 0x0

    .line 2425333
    :goto_f
    instance-of v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425334
    .line 2425335
    if-eqz v9, :cond_2b

    .line 2425336
    .line 2425337
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425338
    .line 2425339
    goto :goto_10

    .line 2425340
    :cond_2b
    const/4 v6, 0x0

    .line 2425341
    :goto_10
    const/high16 v9, 0x41000000    # 8.0f

    .line 2425342
    .line 2425343
    if-nez v6, :cond_2c

    .line 2425344
    .line 2425345
    goto :goto_11

    .line 2425346
    :cond_2c
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425347
    .line 2425348
    .line 2425349
    move-result v10

    .line 2425350
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2425351
    .line 2425352
    :goto_11
    if-nez v6, :cond_2d

    .line 2425353
    .line 2425354
    goto :goto_12

    .line 2425355
    :cond_2d
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425356
    .line 2425357
    .line 2425358
    move-result v9

    .line 2425359
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2425360
    .line 2425361
    :goto_12
    if-nez v6, :cond_2e

    .line 2425362
    .line 2425363
    goto :goto_13

    .line 2425364
    :cond_2e
    const/high16 v9, 0x40a00000    # 5.0f

    .line 2425365
    .line 2425366
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2425367
    .line 2425368
    .line 2425369
    move-result v9

    .line 2425370
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425371
    .line 2425372
    :goto_13
    if-nez v6, :cond_2f

    .line 2425373
    .line 2425374
    goto :goto_14

    .line 2425375
    :cond_2f
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2425376
    .line 2425377
    .line 2425378
    move-result v9

    .line 2425379
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2425380
    .line 2425381
    :goto_14
    iget-object v9, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425382
    .line 2425383
    if-eqz v9, :cond_30

    .line 2425384
    .line 2425385
    const/high16 v10, 0x41500000    # 13.0f

    .line 2425386
    .line 2425387
    invoke-virtual {v9, v7, v10}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2425388
    .line 2425389
    .line 2425390
    :cond_30
    iget-object v9, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425391
    .line 2425392
    if-eqz v9, :cond_31

    .line 2425393
    .line 2425394
    const/high16 v10, -0x40800000    # -1.0f

    .line 2425395
    .line 2425396
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 2425397
    .line 2425398
    .line 2425399
    move-result v10

    .line 2425400
    int-to-float v10, v10

    .line 2425401
    invoke-virtual {v9, v10, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2425402
    .line 2425403
    .line 2425404
    :cond_31
    iget-object v9, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425405
    .line 2425406
    if-nez v9, :cond_32

    .line 2425407
    .line 2425408
    goto :goto_15

    .line 2425409
    :cond_32
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425410
    .line 2425411
    .line 2425412
    :goto_15
    const-string v6, "6"

    .line 2425413
    .line 2425414
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425415
    .line 2425416
    .line 2425417
    move-result-object v6

    .line 2425418
    if-eq v6, v2, :cond_33

    .line 2425419
    .line 2425420
    check-cast v6, Ljava/lang/Boolean;

    .line 2425421
    .line 2425422
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425423
    .line 2425424
    .line 2425425
    move-result v6

    .line 2425426
    goto :goto_17

    .line 2425427
    :cond_33
    iget v6, v0, Lp1g/u;->u:I

    .line 2425428
    .line 2425429
    if-ne v6, v5, :cond_34

    .line 2425430
    .line 2425431
    invoke-static {}, Lkq7/m;->k()I

    .line 2425432
    .line 2425433
    .line 2425434
    move-result v6

    .line 2425435
    if-nez v6, :cond_34

    .line 2425436
    .line 2425437
    const/4 v6, 0x0

    .line 2425438
    goto :goto_17

    .line 2425439
    :cond_34
    sget-object v6, Lhq7/c;->a:Lhq7/c;

    .line 2425440
    .line 2425441
    invoke-virtual {v6}, Lhq7/c;->c()Z

    .line 2425442
    .line 2425443
    .line 2425444
    move-result v9

    .line 2425445
    if-eqz v9, :cond_37

    .line 2425446
    .line 2425447
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425448
    .line 2425449
    if-eqz v6, :cond_35

    .line 2425450
    .line 2425451
    const/high16 v9, 0x41700000    # 15.0f

    .line 2425452
    .line 2425453
    invoke-virtual {v6, v7, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2425454
    .line 2425455
    .line 2425456
    :cond_35
    iget v6, v0, Lp1g/u;->u:I

    .line 2425457
    .line 2425458
    if-ne v6, v5, :cond_3a

    .line 2425459
    .line 2425460
    invoke-static {}, Lkq7/m;->k()I

    .line 2425461
    .line 2425462
    .line 2425463
    move-result v6

    .line 2425464
    if-ne v6, v7, :cond_3a

    .line 2425465
    .line 2425466
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425467
    .line 2425468
    if-nez v6, :cond_36

    .line 2425469
    .line 2425470
    goto :goto_16

    .line 2425471
    :cond_36
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2425472
    .line 2425473
    .line 2425474
    goto :goto_16

    .line 2425475
    :cond_37
    invoke-virtual {v6}, Lhq7/c;->d()Z

    .line 2425476
    .line 2425477
    .line 2425478
    move-result v6

    .line 2425479
    if-eqz v6, :cond_3a

    .line 2425480
    .line 2425481
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425482
    .line 2425483
    if-eqz v6, :cond_38

    .line 2425484
    .line 2425485
    const/high16 v9, 0x41880000    # 17.0f

    .line 2425486
    .line 2425487
    invoke-virtual {v6, v7, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2425488
    .line 2425489
    .line 2425490
    :cond_38
    iget v6, v0, Lp1g/u;->u:I

    .line 2425491
    .line 2425492
    if-ne v6, v5, :cond_3a

    .line 2425493
    .line 2425494
    invoke-static {}, Lkq7/m;->k()I

    .line 2425495
    .line 2425496
    .line 2425497
    move-result v6

    .line 2425498
    if-ne v6, v7, :cond_3a

    .line 2425499
    .line 2425500
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425501
    .line 2425502
    if-nez v6, :cond_39

    .line 2425503
    .line 2425504
    goto :goto_16

    .line 2425505
    :cond_39
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2425506
    .line 2425507
    .line 2425508
    :cond_3a
    :goto_16
    const/4 v6, 0x1

    .line 2425509
    :goto_17
    if-nez v6, :cond_40

    .line 2425510
    .line 2425511
    const-string v6, "7"

    .line 2425512
    .line 2425513
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425514
    .line 2425515
    .line 2425516
    move-result v6

    .line 2425517
    if-eqz v6, :cond_3b

    .line 2425518
    .line 2425519
    goto :goto_19

    .line 2425520
    :cond_3b
    sget-object v6, Lhq7/c;->a:Lhq7/c;

    .line 2425521
    .line 2425522
    iget v9, v0, Lp1g/u;->u:I

    .line 2425523
    .line 2425524
    invoke-virtual {v6, v9}, Lhq7/c;->a(I)Z

    .line 2425525
    .line 2425526
    .line 2425527
    move-result v9

    .line 2425528
    if-nez v9, :cond_3c

    .line 2425529
    .line 2425530
    goto :goto_19

    .line 2425531
    :cond_3c
    invoke-virtual {v6}, Lhq7/c;->c()Z

    .line 2425532
    .line 2425533
    .line 2425534
    move-result v9

    .line 2425535
    if-eqz v9, :cond_3d

    .line 2425536
    .line 2425537
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425538
    .line 2425539
    if-eqz v6, :cond_3e

    .line 2425540
    .line 2425541
    const/high16 v9, 0x41800000    # 16.0f

    .line 2425542
    .line 2425543
    invoke-virtual {v6, v7, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2425544
    .line 2425545
    .line 2425546
    goto :goto_18

    .line 2425547
    :cond_3d
    invoke-virtual {v6}, Lhq7/c;->d()Z

    .line 2425548
    .line 2425549
    .line 2425550
    move-result v6

    .line 2425551
    if-eqz v6, :cond_3e

    .line 2425552
    .line 2425553
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425554
    .line 2425555
    if-eqz v6, :cond_3e

    .line 2425556
    .line 2425557
    const/high16 v9, 0x41900000    # 18.0f

    .line 2425558
    .line 2425559
    invoke-virtual {v6, v7, v9}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2425560
    .line 2425561
    .line 2425562
    :cond_3e
    :goto_18
    iget-object v6, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425563
    .line 2425564
    if-nez v6, :cond_3f

    .line 2425565
    .line 2425566
    goto :goto_19

    .line 2425567
    :cond_3f
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2425568
    .line 2425569
    .line 2425570
    :cond_40
    :goto_19
    const-string v6, "5"

    .line 2425571
    .line 2425572
    invoke-static {v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425573
    .line 2425574
    .line 2425575
    move-result v6

    .line 2425576
    if-eqz v6, :cond_41

    .line 2425577
    .line 2425578
    goto :goto_1b

    .line 2425579
    :cond_41
    iget v6, v0, Lp1g/u;->u:I

    .line 2425580
    .line 2425581
    if-ne v6, v5, :cond_44

    .line 2425582
    .line 2425583
    invoke-static {}, Lzee/e;->d()F

    .line 2425584
    .line 2425585
    .line 2425586
    move-result v6

    .line 2425587
    cmpg-float v6, v6, v8

    .line 2425588
    .line 2425589
    if-gtz v6, :cond_44

    .line 2425590
    .line 2425591
    sget-object v6, Lkq7/m;->a:Lkq7/m;

    .line 2425592
    .line 2425593
    const-class v6, Lkq7/m;

    .line 2425594
    .line 2425595
    const-string v8, "16"

    .line 2425596
    .line 2425597
    const/4 v9, 0x0

    .line 2425598
    invoke-static {v9, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425599
    .line 2425600
    .line 2425601
    move-result-object v6

    .line 2425602
    if-eq v6, v2, :cond_42

    .line 2425603
    .line 2425604
    goto :goto_1a

    .line 2425605
    :cond_42
    sget-object v2, Lkq7/m;->k:Ltek/u;

    .line 2425606
    .line 2425607
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2425608
    .line 2425609
    .line 2425610
    move-result-object v6

    .line 2425611
    :goto_1a
    check-cast v6, Ljava/lang/Boolean;

    .line 2425612
    .line 2425613
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425614
    .line 2425615
    .line 2425616
    move-result v2

    .line 2425617
    if-eqz v2, :cond_45

    .line 2425618
    .line 2425619
    iget-object v2, v0, Lp1g/u;->D:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2425620
    .line 2425621
    if-nez v2, :cond_43

    .line 2425622
    .line 2425623
    goto :goto_1c

    .line 2425624
    :cond_43
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2425625
    .line 2425626
    .line 2425627
    goto :goto_1c

    .line 2425628
    :cond_44
    :goto_1b
    const/4 v9, 0x0

    .line 2425629
    :cond_45
    :goto_1c
    const-string v2, "10"

    .line 2425630
    .line 2425631
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425632
    .line 2425633
    .line 2425634
    move-result v1

    .line 2425635
    if-eqz v1, :cond_46

    .line 2425636
    .line 2425637
    goto/16 :goto_22

    .line 2425638
    .line 2425639
    :cond_46
    iget-object v1, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425640
    .line 2425641
    if-nez v1, :cond_47

    .line 2425642
    .line 2425643
    goto :goto_1d

    .line 2425644
    :cond_47
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425645
    .line 2425646
    .line 2425647
    :goto_1d
    iget-object v1, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425648
    .line 2425649
    if-eqz v1, :cond_48

    .line 2425650
    .line 2425651
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->a()V

    .line 2425652
    .line 2425653
    .line 2425654
    :cond_48
    iget-object v1, v0, Lp1g/u;->z:Landroid/view/View;

    .line 2425655
    .line 2425656
    if-eqz v1, :cond_49

    .line 2425657
    .line 2425658
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2425659
    .line 2425660
    .line 2425661
    move-result v1

    .line 2425662
    if-nez v1, :cond_49

    .line 2425663
    .line 2425664
    const/4 v1, 0x1

    .line 2425665
    goto :goto_1e

    .line 2425666
    :cond_49
    const/4 v1, 0x0

    .line 2425667
    :goto_1e
    if-nez v1, :cond_53

    .line 2425668
    .line 2425669
    iget-object v1, v0, Lp1g/u;->A:Landroid/view/View;

    .line 2425670
    .line 2425671
    if-eqz v1, :cond_4a

    .line 2425672
    .line 2425673
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2425674
    .line 2425675
    .line 2425676
    move-result v1

    .line 2425677
    if-nez v1, :cond_4a

    .line 2425678
    .line 2425679
    goto :goto_1f

    .line 2425680
    :cond_4a
    const/4 v7, 0x0

    .line 2425681
    :goto_1f
    if-eqz v7, :cond_4b

    .line 2425682
    .line 2425683
    goto :goto_22

    .line 2425684
    :cond_4b
    iget-object v1, v0, Lp1g/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425685
    .line 2425686
    if-nez v1, :cond_4c

    .line 2425687
    .line 2425688
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425689
    .line 2425690
    .line 2425691
    move-object v1, v9

    .line 2425692
    :cond_4c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425693
    .line 2425694
    .line 2425695
    move-result-object v1

    .line 2425696
    if-eqz v1, :cond_4d

    .line 2425697
    .line 2425698
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/u;->N(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/util/List;

    .line 2425699
    .line 2425700
    .line 2425701
    move-result-object v1

    .line 2425702
    goto :goto_20

    .line 2425703
    :cond_4d
    move-object v1, v9

    .line 2425704
    :goto_20
    if-eqz v1, :cond_53

    .line 2425705
    .line 2425706
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2425707
    .line 2425708
    .line 2425709
    move-result v2

    .line 2425710
    if-nez v2, :cond_4e

    .line 2425711
    .line 2425712
    goto :goto_22

    .line 2425713
    :cond_4e
    iget-object v2, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425714
    .line 2425715
    if-nez v2, :cond_50

    .line 2425716
    .line 2425717
    iget-object v2, v0, Lp1g/u;->I:Landroid/view/ViewStub;

    .line 2425718
    .line 2425719
    if-nez v2, :cond_4f

    .line 2425720
    .line 2425721
    const-string v2, "mCornerBottomTopicTagsViewStub"

    .line 2425722
    .line 2425723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425724
    .line 2425725
    .line 2425726
    move-object v5, v9

    .line 2425727
    goto :goto_21

    .line 2425728
    :cond_4f
    move-object v5, v2

    .line 2425729
    :goto_21
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425730
    .line 2425731
    .line 2425732
    move-result-object v2

    .line 2425733
    const-string v4, "null cannot be cast to non-null type com.kwai.component.feedstaggercard.widget.HomeFeedTopicTagsViewLayout"

    .line 2425734
    .line 2425735
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425736
    .line 2425737
    .line 2425738
    check-cast v2, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425739
    .line 2425740
    iput-object v2, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425741
    .line 2425742
    :cond_50
    iget-object v2, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425743
    .line 2425744
    if-eqz v2, :cond_51

    .line 2425745
    .line 2425746
    invoke-virtual {v2, v1}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->setTopicTagItems(Ljava/util/List;)V

    .line 2425747
    .line 2425748
    .line 2425749
    :cond_51
    iget-object v1, v0, Lp1g/u;->B:Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 2425750
    .line 2425751
    if-nez v1, :cond_52

    .line 2425752
    .line 2425753
    goto :goto_22

    .line 2425754
    :cond_52
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425755
    .line 2425756
    .line 2425757
    :cond_53
    :goto_22
    return-void
.end method

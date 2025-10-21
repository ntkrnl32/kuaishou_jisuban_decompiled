.class public final Lpph/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpph/j$a;
    }
.end annotation


# static fields
.field public static final G:Lpph/j$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/LinearLayout;

.field public E:Lcom/kwai/framework/model/feed/BaseFeed;

.field public F:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public final t:Z

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpph/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpph/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpph/j;->G:Lpph/j$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lpph/j;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lpph/j;->t:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;)V
    .locals 3

    .line 17170432
    const-class v0, Lpph/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lhq7/c;->b()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v1

    .line 17170449
    if-eqz v1, :cond_2

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    if-eqz p1, :cond_2

    .line 17170459
    .line 17170460
    const/high16 v0, 0x41600000    # 14.0f

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    if-eqz p1, :cond_2

    .line 17170473
    .line 17170474
    const/high16 v0, 0x41800000    # 16.0f

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/j;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/j;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/j;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f09115e

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/view/ViewStub;

    .line 17170451
    .line 17170452
    const v0, 0x7f0c073a

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public xe()V
    .locals 17

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lpph/j;

    .line 2424835
    .line 2424836
    const-string v2, "4"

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
    iget-object v2, v0, Lpph/j;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424846
    .line 2424847
    if-nez v2, :cond_1

    .line 2424848
    .line 2424849
    return-void

    .line 2424850
    :cond_1
    sget-object v3, Ll28/u;->a:Ll28/u;

    .line 2424851
    .line 2424852
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2424853
    .line 2424854
    .line 2424855
    invoke-virtual {v3, v2}, Ll28/u;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;

    .line 2424856
    .line 2424857
    .line 2424858
    move-result-object v2

    .line 2424859
    iget-object v4, v0, Lpph/j;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424860
    .line 2424861
    invoke-virtual {v3, v4}, Ll28/u;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/LocalLifestylePoi;

    .line 2424862
    .line 2424863
    .line 2424864
    move-result-object v4

    .line 2424865
    iget-object v5, v0, Lpph/j;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424866
    .line 2424867
    invoke-virtual {v3, v5}, Ll28/u;->p(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;

    .line 2424868
    .line 2424869
    .line 2424870
    move-result-object v3

    .line 2424871
    const/4 v5, 0x0

    .line 2424872
    const/4 v6, 0x1

    .line 2424873
    if-eqz v3, :cond_2

    .line 2424874
    .line 2424875
    invoke-virtual {v3}, Lcom/kwai/components/nearbymodel/model/NearbyPoiInfo;->isValid()Z

    .line 2424876
    .line 2424877
    .line 2424878
    move-result v3

    .line 2424879
    if-ne v3, v6, :cond_2

    .line 2424880
    .line 2424881
    const/4 v3, 0x1

    .line 2424882
    goto :goto_0

    .line 2424883
    :cond_2
    const/4 v3, 0x0

    .line 2424884
    :goto_0
    const/16 v7, 0x8

    .line 2424885
    .line 2424886
    if-nez v3, :cond_28

    .line 2424887
    .line 2424888
    if-nez v4, :cond_28

    .line 2424889
    .line 2424890
    if-eqz v2, :cond_28

    .line 2424891
    .line 2424892
    iget-object v3, v0, Lpph/j;->F:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424893
    .line 2424894
    invoke-static {v3}, Lqph/d;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 2424895
    .line 2424896
    .line 2424897
    move-result v3

    .line 2424898
    if-eqz v3, :cond_3

    .line 2424899
    .line 2424900
    goto/16 :goto_e

    .line 2424901
    .line 2424902
    :cond_3
    const-string v3, "6"

    .line 2424903
    .line 2424904
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424905
    .line 2424906
    .line 2424907
    move-result v3

    .line 2424908
    const-string v4, "mCurrentPriceView"

    .line 2424909
    .line 2424910
    const v8, 0x7f050137

    .line 2424911
    .line 2424912
    .line 2424913
    const v9, 0x7f050133

    .line 2424914
    .line 2424915
    .line 2424916
    const-string v10, "mOriginalPriceView"

    .line 2424917
    .line 2424918
    const-string v11, "mTitleView"

    .line 2424919
    .line 2424920
    const-string v13, "mCardRootView"

    .line 2424921
    .line 2424922
    const v14, 0x7f090571

    .line 2424923
    .line 2424924
    .line 2424925
    if-eqz v3, :cond_4

    .line 2424926
    .line 2424927
    goto/16 :goto_4

    .line 2424928
    .line 2424929
    :cond_4
    new-instance v3, Lsvi/lg;

    .line 2424930
    .line 2424931
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2424932
    .line 2424933
    .line 2424934
    move-result-object v15

    .line 2424935
    invoke-direct {v3, v15}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 2424936
    .line 2424937
    .line 2424938
    const v15, 0x7f09115e

    .line 2424939
    .line 2424940
    .line 2424941
    const v12, 0x7f09115d

    .line 2424942
    .line 2424943
    .line 2424944
    invoke-virtual {v3, v15, v12}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 2424945
    .line 2424946
    .line 2424947
    move-result-object v3

    .line 2424948
    iput-object v3, v0, Lpph/j;->u:Landroid/view/View;

    .line 2424949
    .line 2424950
    iput-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2424951
    .line 2424952
    new-array v12, v6, [Landroid/view/View;

    .line 2424953
    .line 2424954
    aput-object v3, v12, v5

    .line 2424955
    .line 2424956
    invoke-static {v5, v12}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2424957
    .line 2424958
    .line 2424959
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2424960
    .line 2424961
    const v12, 0x7f091ff5

    .line 2424962
    .line 2424963
    .line 2424964
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2424965
    .line 2424966
    .line 2424967
    move-result-object v3

    .line 2424968
    const-string v12, "bindWidget(mRootView, R.id.tv_name)"

    .line 2424969
    .line 2424970
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424971
    .line 2424972
    .line 2424973
    check-cast v3, Landroid/widget/TextView;

    .line 2424974
    .line 2424975
    iput-object v3, v0, Lpph/j;->w:Landroid/widget/TextView;

    .line 2424976
    .line 2424977
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2424978
    .line 2424979
    const v12, 0x7f090765

    .line 2424980
    .line 2424981
    .line 2424982
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2424983
    .line 2424984
    .line 2424985
    move-result-object v3

    .line 2424986
    const-string v12, "bindWidget(mRootView, R.id.cover_image)"

    .line 2424987
    .line 2424988
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424989
    .line 2424990
    .line 2424991
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424992
    .line 2424993
    iput-object v3, v0, Lpph/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424994
    .line 2424995
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2424996
    .line 2424997
    const v12, 0x7f091fa2

    .line 2424998
    .line 2424999
    .line 2425000
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2425001
    .line 2425002
    .line 2425003
    move-result-object v3

    .line 2425004
    const-string v12, "bindWidget(mRootView, R.id.tv_current_price)"

    .line 2425005
    .line 2425006
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425007
    .line 2425008
    .line 2425009
    check-cast v3, Landroid/widget/TextView;

    .line 2425010
    .line 2425011
    iput-object v3, v0, Lpph/j;->y:Landroid/widget/TextView;

    .line 2425012
    .line 2425013
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2425014
    .line 2425015
    const v12, 0x7f091fff

    .line 2425016
    .line 2425017
    .line 2425018
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2425019
    .line 2425020
    .line 2425021
    move-result-object v3

    .line 2425022
    const-string v12, "bindWidget(mRootView, R.id.tv_original_price)"

    .line 2425023
    .line 2425024
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425025
    .line 2425026
    .line 2425027
    check-cast v3, Landroid/widget/TextView;

    .line 2425028
    .line 2425029
    iput-object v3, v0, Lpph/j;->z:Landroid/widget/TextView;

    .line 2425030
    .line 2425031
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2425032
    .line 2425033
    const v12, 0x7f092089

    .line 2425034
    .line 2425035
    .line 2425036
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2425037
    .line 2425038
    .line 2425039
    move-result-object v3

    .line 2425040
    const-string v12, "bindWidget(mRootView, R.id.underline)"

    .line 2425041
    .line 2425042
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425043
    .line 2425044
    .line 2425045
    iput-object v3, v0, Lpph/j;->A:Landroid/view/View;

    .line 2425046
    .line 2425047
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2425048
    .line 2425049
    invoke-static {v3, v14}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2425050
    .line 2425051
    .line 2425052
    move-result-object v3

    .line 2425053
    const-string v12, "bindWidget(mRootView, R.id.card_root)"

    .line 2425054
    .line 2425055
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425056
    .line 2425057
    .line 2425058
    check-cast v3, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425059
    .line 2425060
    iput-object v3, v0, Lpph/j;->B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425061
    .line 2425062
    iget-object v3, v0, Lpph/j;->v:Landroid/view/View;

    .line 2425063
    .line 2425064
    const v12, 0x7f091639

    .line 2425065
    .line 2425066
    .line 2425067
    invoke-static {v3, v12}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2425068
    .line 2425069
    .line 2425070
    move-result-object v3

    .line 2425071
    check-cast v3, Landroid/widget/LinearLayout;

    .line 2425072
    .line 2425073
    iput-object v3, v0, Lpph/j;->D:Landroid/widget/LinearLayout;

    .line 2425074
    .line 2425075
    iget-object v3, v0, Lpph/j;->B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425076
    .line 2425077
    if-nez v3, :cond_5

    .line 2425078
    .line 2425079
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425080
    .line 2425081
    .line 2425082
    const/4 v3, 0x0

    .line 2425083
    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425084
    .line 2425085
    .line 2425086
    move-result-object v3

    .line 2425087
    if-eqz v3, :cond_7

    .line 2425088
    .line 2425089
    iget-boolean v12, v0, Lpph/j;->t:Z

    .line 2425090
    .line 2425091
    if-eqz v12, :cond_6

    .line 2425092
    .line 2425093
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425094
    .line 2425095
    const/high16 v12, 0x41200000    # 10.0f

    .line 2425096
    .line 2425097
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 2425098
    .line 2425099
    .line 2425100
    move-result v12

    .line 2425101
    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2425102
    .line 2425103
    goto :goto_1

    .line 2425104
    :cond_6
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425105
    .line 2425106
    const/high16 v12, 0x41c80000    # 25.0f

    .line 2425107
    .line 2425108
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 2425109
    .line 2425110
    .line 2425111
    move-result v12

    .line 2425112
    iput v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2425113
    .line 2425114
    :cond_7
    :goto_1
    iget-object v3, v0, Lpph/j;->w:Landroid/widget/TextView;

    .line 2425115
    .line 2425116
    if-nez v3, :cond_8

    .line 2425117
    .line 2425118
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425119
    .line 2425120
    .line 2425121
    const/4 v3, 0x0

    .line 2425122
    :cond_8
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2425123
    .line 2425124
    .line 2425125
    move-result-object v3

    .line 2425126
    if-nez v3, :cond_9

    .line 2425127
    .line 2425128
    goto :goto_2

    .line 2425129
    :cond_9
    invoke-virtual {v3, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2425130
    .line 2425131
    .line 2425132
    :goto_2
    invoke-static {}, Lue9/j;->e()Z

    .line 2425133
    .line 2425134
    .line 2425135
    move-result v3

    .line 2425136
    const-string v12, "mUnderline"

    .line 2425137
    .line 2425138
    if-eqz v3, :cond_c

    .line 2425139
    .line 2425140
    iget-object v3, v0, Lpph/j;->z:Landroid/widget/TextView;

    .line 2425141
    .line 2425142
    if-nez v3, :cond_a

    .line 2425143
    .line 2425144
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425145
    .line 2425146
    .line 2425147
    const/4 v3, 0x0

    .line 2425148
    :cond_a
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 2425149
    .line 2425150
    .line 2425151
    move-result v15

    .line 2425152
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425153
    .line 2425154
    .line 2425155
    iget-object v3, v0, Lpph/j;->A:Landroid/view/View;

    .line 2425156
    .line 2425157
    if-nez v3, :cond_b

    .line 2425158
    .line 2425159
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425160
    .line 2425161
    .line 2425162
    const/4 v3, 0x0

    .line 2425163
    :cond_b
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 2425164
    .line 2425165
    .line 2425166
    move-result v12

    .line 2425167
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2425168
    .line 2425169
    .line 2425170
    iget-object v3, v0, Lpph/j;->C:Landroid/view/View;

    .line 2425171
    .line 2425172
    if-eqz v3, :cond_f

    .line 2425173
    .line 2425174
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 2425175
    .line 2425176
    .line 2425177
    move-result v12

    .line 2425178
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2425179
    .line 2425180
    .line 2425181
    goto :goto_3

    .line 2425182
    :cond_c
    iget-object v3, v0, Lpph/j;->z:Landroid/widget/TextView;

    .line 2425183
    .line 2425184
    if-nez v3, :cond_d

    .line 2425185
    .line 2425186
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425187
    .line 2425188
    .line 2425189
    const/4 v3, 0x0

    .line 2425190
    :cond_d
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2425191
    .line 2425192
    .line 2425193
    move-result v15

    .line 2425194
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425195
    .line 2425196
    .line 2425197
    iget-object v3, v0, Lpph/j;->A:Landroid/view/View;

    .line 2425198
    .line 2425199
    if-nez v3, :cond_e

    .line 2425200
    .line 2425201
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425202
    .line 2425203
    .line 2425204
    const/4 v3, 0x0

    .line 2425205
    :cond_e
    const v12, 0x7f05208c

    .line 2425206
    .line 2425207
    .line 2425208
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 2425209
    .line 2425210
    .line 2425211
    move-result v12

    .line 2425212
    invoke-virtual {v3, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2425213
    .line 2425214
    .line 2425215
    :cond_f
    :goto_3
    iget-object v3, v0, Lpph/j;->w:Landroid/widget/TextView;

    .line 2425216
    .line 2425217
    if-nez v3, :cond_10

    .line 2425218
    .line 2425219
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425220
    .line 2425221
    .line 2425222
    const/4 v3, 0x0

    .line 2425223
    :cond_10
    invoke-virtual {v0, v3}, Lpph/j;->Je(Landroid/widget/TextView;)V

    .line 2425224
    .line 2425225
    .line 2425226
    iget-object v3, v0, Lpph/j;->y:Landroid/widget/TextView;

    .line 2425227
    .line 2425228
    if-nez v3, :cond_11

    .line 2425229
    .line 2425230
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425231
    .line 2425232
    .line 2425233
    const/4 v3, 0x0

    .line 2425234
    :cond_11
    invoke-virtual {v0, v3}, Lpph/j;->Je(Landroid/widget/TextView;)V

    .line 2425235
    .line 2425236
    .line 2425237
    iget-object v3, v0, Lpph/j;->z:Landroid/widget/TextView;

    .line 2425238
    .line 2425239
    if-nez v3, :cond_12

    .line 2425240
    .line 2425241
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425242
    .line 2425243
    .line 2425244
    const/4 v3, 0x0

    .line 2425245
    :cond_12
    invoke-virtual {v0, v3}, Lpph/j;->Je(Landroid/widget/TextView;)V

    .line 2425246
    .line 2425247
    .line 2425248
    iget-object v3, v0, Lpph/j;->B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425249
    .line 2425250
    if-nez v3, :cond_13

    .line 2425251
    .line 2425252
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425253
    .line 2425254
    .line 2425255
    const/4 v3, 0x0

    .line 2425256
    :cond_13
    const v12, 0x3f75c28f    # 0.96f

    .line 2425257
    .line 2425258
    .line 2425259
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 2425260
    .line 2425261
    .line 2425262
    :goto_4
    const-string v3, "7"

    .line 2425263
    .line 2425264
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425265
    .line 2425266
    .line 2425267
    move-result v3

    .line 2425268
    if-eqz v3, :cond_14

    .line 2425269
    .line 2425270
    goto/16 :goto_d

    .line 2425271
    .line 2425272
    :cond_14
    iget-object v3, v0, Lpph/j;->y:Landroid/widget/TextView;

    .line 2425273
    .line 2425274
    if-nez v3, :cond_15

    .line 2425275
    .line 2425276
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425277
    .line 2425278
    .line 2425279
    const/4 v3, 0x0

    .line 2425280
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2425281
    .line 2425282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425283
    .line 2425284
    .line 2425285
    const v12, 0xffe5

    .line 2425286
    .line 2425287
    .line 2425288
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425289
    .line 2425290
    .line 2425291
    iget v15, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mProductDiscountPrice:I

    .line 2425292
    .line 2425293
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425294
    .line 2425295
    .line 2425296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425297
    .line 2425298
    .line 2425299
    move-result-object v4

    .line 2425300
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425301
    .line 2425302
    .line 2425303
    iget-object v3, v0, Lpph/j;->z:Landroid/widget/TextView;

    .line 2425304
    .line 2425305
    if-nez v3, :cond_16

    .line 2425306
    .line 2425307
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425308
    .line 2425309
    .line 2425310
    const/4 v3, 0x0

    .line 2425311
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2425312
    .line 2425313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425314
    .line 2425315
    .line 2425316
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425317
    .line 2425318
    .line 2425319
    iget v10, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mProductOriginalPrice:I

    .line 2425320
    .line 2425321
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425322
    .line 2425323
    .line 2425324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425325
    .line 2425326
    .line 2425327
    move-result-object v4

    .line 2425328
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425329
    .line 2425330
    .line 2425331
    iget-object v3, v0, Lpph/j;->w:Landroid/widget/TextView;

    .line 2425332
    .line 2425333
    if-nez v3, :cond_17

    .line 2425334
    .line 2425335
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425336
    .line 2425337
    .line 2425338
    const/4 v3, 0x0

    .line 2425339
    :cond_17
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mProductName:Ljava/lang/String;

    .line 2425340
    .line 2425341
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425342
    .line 2425343
    .line 2425344
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mProductCover:Ljava/lang/String;

    .line 2425345
    .line 2425346
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425347
    .line 2425348
    .line 2425349
    move-result v3

    .line 2425350
    const-string v4, "mCoverView"

    .line 2425351
    .line 2425352
    if-eqz v3, :cond_19

    .line 2425353
    .line 2425354
    new-array v3, v6, [Landroid/view/View;

    .line 2425355
    .line 2425356
    iget-object v10, v0, Lpph/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425357
    .line 2425358
    if-nez v10, :cond_18

    .line 2425359
    .line 2425360
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425361
    .line 2425362
    .line 2425363
    const/4 v10, 0x0

    .line 2425364
    :cond_18
    aput-object v10, v3, v5

    .line 2425365
    .line 2425366
    invoke-static {v7, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425367
    .line 2425368
    .line 2425369
    goto :goto_5

    .line 2425370
    :cond_19
    iget-object v3, v0, Lpph/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425371
    .line 2425372
    if-nez v3, :cond_1a

    .line 2425373
    .line 2425374
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425375
    .line 2425376
    .line 2425377
    const/4 v3, 0x0

    .line 2425378
    :cond_1a
    iget-object v10, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mProductCover:Ljava/lang/String;

    .line 2425379
    .line 2425380
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425381
    .line 2425382
    .line 2425383
    move-result-object v11

    .line 2425384
    const-string v12, ":ks-features:ft-social:nearby-homecard"

    .line 2425385
    .line 2425386
    invoke-virtual {v11, v12}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425387
    .line 2425388
    .line 2425389
    invoke-virtual {v11}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425390
    .line 2425391
    .line 2425392
    move-result-object v11

    .line 2425393
    invoke-virtual {v3, v10, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425394
    .line 2425395
    .line 2425396
    new-array v3, v6, [Landroid/view/View;

    .line 2425397
    .line 2425398
    iget-object v10, v0, Lpph/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425399
    .line 2425400
    if-nez v10, :cond_1b

    .line 2425401
    .line 2425402
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425403
    .line 2425404
    .line 2425405
    const/4 v10, 0x0

    .line 2425406
    :cond_1b
    aput-object v10, v3, v5

    .line 2425407
    .line 2425408
    invoke-static {v5, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425409
    .line 2425410
    .line 2425411
    :goto_5
    iget-object v3, v0, Lpph/j;->D:Landroid/widget/LinearLayout;

    .line 2425412
    .line 2425413
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mPoiTag:Ljava/util/List;

    .line 2425414
    .line 2425415
    const-string v10, "5"

    .line 2425416
    .line 2425417
    invoke-static {v3, v4, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425418
    .line 2425419
    .line 2425420
    move-result v1

    .line 2425421
    if-eqz v1, :cond_1c

    .line 2425422
    .line 2425423
    goto/16 :goto_a

    .line 2425424
    .line 2425425
    :cond_1c
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2425426
    .line 2425427
    .line 2425428
    move-result v1

    .line 2425429
    if-eqz v1, :cond_1d

    .line 2425430
    .line 2425431
    new-array v1, v6, [Landroid/view/View;

    .line 2425432
    .line 2425433
    aput-object v3, v1, v5

    .line 2425434
    .line 2425435
    invoke-static {v7, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425436
    .line 2425437
    .line 2425438
    goto/16 :goto_a

    .line 2425439
    .line 2425440
    :cond_1d
    new-array v1, v6, [Landroid/view/View;

    .line 2425441
    .line 2425442
    aput-object v3, v1, v5

    .line 2425443
    .line 2425444
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425445
    .line 2425446
    .line 2425447
    if-eqz v3, :cond_1e

    .line 2425448
    .line 2425449
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 2425450
    .line 2425451
    .line 2425452
    :cond_1e
    if-eqz v4, :cond_1f

    .line 2425453
    .line 2425454
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 2425455
    .line 2425456
    .line 2425457
    move-result-object v1

    .line 2425458
    goto :goto_6

    .line 2425459
    :cond_1f
    const/4 v1, 0x0

    .line 2425460
    :goto_6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2425461
    .line 2425462
    .line 2425463
    invoke-virtual {v1}, Lagk/j;->e()I

    .line 2425464
    .line 2425465
    .line 2425466
    move-result v10

    .line 2425467
    invoke-virtual {v1}, Lagk/j;->f()I

    .line 2425468
    .line 2425469
    .line 2425470
    move-result v1

    .line 2425471
    if-gt v10, v1, :cond_24

    .line 2425472
    .line 2425473
    :goto_7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2425474
    .line 2425475
    .line 2425476
    move-result-object v11

    .line 2425477
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2425478
    .line 2425479
    .line 2425480
    move-result-object v11

    .line 2425481
    const v12, 0x7f0c05c3

    .line 2425482
    .line 2425483
    .line 2425484
    invoke-static {v11, v12, v3, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2425485
    .line 2425486
    .line 2425487
    move-result-object v11

    .line 2425488
    const-string v12, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 2425489
    .line 2425490
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425491
    .line 2425492
    .line 2425493
    check-cast v11, Landroid/widget/LinearLayout;

    .line 2425494
    .line 2425495
    const v12, 0x7f09204b

    .line 2425496
    .line 2425497
    .line 2425498
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 2425499
    .line 2425500
    .line 2425501
    move-result-object v12

    .line 2425502
    check-cast v12, Landroid/widget/TextView;

    .line 2425503
    .line 2425504
    const v15, 0x7f091d7a

    .line 2425505
    .line 2425506
    .line 2425507
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 2425508
    .line 2425509
    .line 2425510
    move-result-object v15

    .line 2425511
    invoke-static {}, Lue9/j;->e()Z

    .line 2425512
    .line 2425513
    .line 2425514
    move-result v16

    .line 2425515
    if-eqz v16, :cond_20

    .line 2425516
    .line 2425517
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 2425518
    .line 2425519
    .line 2425520
    move-result v14

    .line 2425521
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425522
    .line 2425523
    .line 2425524
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 2425525
    .line 2425526
    .line 2425527
    move-result v14

    .line 2425528
    invoke-virtual {v15, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2425529
    .line 2425530
    .line 2425531
    goto :goto_8

    .line 2425532
    :cond_20
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2425533
    .line 2425534
    .line 2425535
    move-result v14

    .line 2425536
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425537
    .line 2425538
    .line 2425539
    if-nez v15, :cond_21

    .line 2425540
    .line 2425541
    goto :goto_8

    .line 2425542
    :cond_21
    const v14, 0x3e99999a    # 0.3f

    .line 2425543
    .line 2425544
    .line 2425545
    invoke-virtual {v15, v14}, Landroid/view/View;->setAlpha(F)V

    .line 2425546
    .line 2425547
    .line 2425548
    :goto_8
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2425549
    .line 2425550
    .line 2425551
    move-result-object v14

    .line 2425552
    check-cast v14, Ljava/lang/CharSequence;

    .line 2425553
    .line 2425554
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425555
    .line 2425556
    .line 2425557
    if-eqz v3, :cond_22

    .line 2425558
    .line 2425559
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2425560
    .line 2425561
    .line 2425562
    :cond_22
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2425563
    .line 2425564
    .line 2425565
    move-result v11

    .line 2425566
    sub-int/2addr v11, v6

    .line 2425567
    if-ne v10, v11, :cond_23

    .line 2425568
    .line 2425569
    new-array v11, v6, [Landroid/view/View;

    .line 2425570
    .line 2425571
    aput-object v15, v11, v5

    .line 2425572
    .line 2425573
    invoke-static {v7, v11}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425574
    .line 2425575
    .line 2425576
    goto :goto_9

    .line 2425577
    :cond_23
    new-array v11, v6, [Landroid/view/View;

    .line 2425578
    .line 2425579
    aput-object v15, v11, v5

    .line 2425580
    .line 2425581
    invoke-static {v5, v11}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425582
    .line 2425583
    .line 2425584
    :goto_9
    if-eq v10, v1, :cond_24

    .line 2425585
    .line 2425586
    add-int/lit8 v10, v10, 0x1

    .line 2425587
    .line 2425588
    const v14, 0x7f090571

    .line 2425589
    .line 2425590
    .line 2425591
    goto :goto_7

    .line 2425592
    :cond_24
    :goto_a
    iget-object v1, v2, Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;->mLinkUrl:Ljava/lang/String;

    .line 2425593
    .line 2425594
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425595
    .line 2425596
    .line 2425597
    move-result v1

    .line 2425598
    if-nez v1, :cond_26

    .line 2425599
    .line 2425600
    iget-object v1, v0, Lpph/j;->B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425601
    .line 2425602
    if-nez v1, :cond_25

    .line 2425603
    .line 2425604
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425605
    .line 2425606
    .line 2425607
    const/4 v12, 0x0

    .line 2425608
    goto :goto_b

    .line 2425609
    :cond_25
    move-object v12, v1

    .line 2425610
    :goto_b
    new-instance v1, Lpph/k;

    .line 2425611
    .line 2425612
    invoke-direct {v1, v0, v2}, Lpph/k;-><init>(Lpph/j;Lcom/kwai/components/nearbymodel/model/NearbyLocalLifePoiV2;)V

    .line 2425613
    .line 2425614
    .line 2425615
    const v2, 0x7f090571

    .line 2425616
    .line 2425617
    .line 2425618
    invoke-static {v12, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 2425619
    .line 2425620
    .line 2425621
    goto :goto_d

    .line 2425622
    :cond_26
    iget-object v1, v0, Lpph/j;->B:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425623
    .line 2425624
    if-nez v1, :cond_27

    .line 2425625
    .line 2425626
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425627
    .line 2425628
    .line 2425629
    const/4 v12, 0x0

    .line 2425630
    goto :goto_c

    .line 2425631
    :cond_27
    move-object v12, v1

    .line 2425632
    :goto_c
    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 2425633
    .line 2425634
    .line 2425635
    :goto_d
    return-void

    .line 2425636
    :cond_28
    :goto_e
    new-array v1, v6, [Landroid/view/View;

    .line 2425637
    .line 2425638
    iget-object v2, v0, Lpph/j;->v:Landroid/view/View;

    .line 2425639
    .line 2425640
    aput-object v2, v1, v5

    .line 2425641
    .line 2425642
    invoke-static {v7, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2425643
    .line 2425644
    .line 2425645
    return-void
.end method

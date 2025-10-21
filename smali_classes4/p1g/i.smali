.class public final Lp1g/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/view/ViewStub;

.field public final w:F

.field public final x:F


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 17170432
    const-string v0, "style"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lp1g/i;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170441
    .line 17170442
    const/high16 p1, 0x41300000    # 11.0f

    .line 17170443
    .line 17170444
    iput p1, p0, Lp1g/i;->w:F

    .line 17170445
    .line 17170446
    const/high16 p1, 0x41400000    # 12.0f

    .line 17170447
    .line 17170448
    iput p1, p0, Lp1g/i;->x:F

    .line 17170449
    .line 17170450
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lp1g/i;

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
    iput-object v0, p0, Lp1g/i;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lp1g/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f090f00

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
    iput-object p1, p0, Lp1g/i;->v:Landroid/view/ViewStub;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 29

    .line 851968
    move-object/from16 v0, p0

    .line 851969
    .line 851970
    const-class v1, Lp1g/i;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v2, v0, Lp1g/i;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851982
    .line 851983
    const/4 v3, 0x0

    .line 851984
    if-nez v2, :cond_1

    .line 851985
    .line 851986
    const-string v2, "mPhoto"

    .line 851987
    .line 851988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    move-object v2, v3

    .line 851992
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eqz v2, :cond_2

    .line 851997
    .line 851998
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 851999
    .line 852000
    if-eqz v2, :cond_2

    .line 852001
    .line 852002
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 852003
    .line 852004
    move-object v7, v2

    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    move-object v7, v3

    .line 852007
    :goto_0
    const-string v2, "4"

    .line 852008
    .line 852009
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852014
    .line 852015
    if-eq v1, v2, :cond_3

    .line 852016
    .line 852017
    check-cast v1, Ljava/lang/Boolean;

    .line 852018
    .line 852019
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852020
    .line 852021
    .line 852022
    goto :goto_3

    .line 852023
    :cond_3
    iget-object v1, v0, Lp1g/i;->v:Landroid/view/ViewStub;

    .line 852024
    .line 852025
    if-eqz v1, :cond_4

    .line 852026
    .line 852027
    invoke-static {v1}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v3

    .line 852031
    :cond_4
    if-nez v3, :cond_5

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_5
    const/16 v1, 0x8

    .line 852035
    .line 852036
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    if-eqz v7, :cond_6

    .line 852040
    .line 852041
    iget-boolean v1, v7, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 852042
    .line 852043
    if-nez v1, :cond_6

    .line 852044
    .line 852045
    const/4 v1, 0x1

    .line 852046
    goto :goto_2

    .line 852047
    :cond_6
    const/4 v1, 0x0

    .line 852048
    :goto_2
    if-nez v1, :cond_7

    .line 852049
    .line 852050
    goto :goto_3

    .line 852051
    :cond_7
    invoke-static {v7}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v1

    .line 852055
    if-eqz v1, :cond_8

    .line 852056
    .line 852057
    goto :goto_3

    .line 852058
    :cond_8
    iget-object v1, v0, Lp1g/i;->v:Landroid/view/ViewStub;

    .line 852059
    .line 852060
    if-eqz v1, :cond_9

    .line 852061
    .line 852062
    invoke-static {v1}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v6

    .line 852066
    if-eqz v6, :cond_9

    .line 852067
    .line 852068
    sget-object v4, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 852069
    .line 852070
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v5

    .line 852074
    iget v8, v0, Lp1g/i;->w:F

    .line 852075
    .line 852076
    const v9, 0x7f070c58

    .line 852077
    .line 852078
    .line 852079
    const/4 v11, 0x0

    .line 852080
    const/high16 v12, 0x40000000    # 2.0f

    .line 852081
    .line 852082
    iget-object v13, v0, Lp1g/i;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 852083
    .line 852084
    const/4 v14, 0x0

    .line 852085
    const/high16 v15, 0x40000000    # 2.0f

    .line 852086
    .line 852087
    const/high16 v16, 0x40000000    # 2.0f

    .line 852088
    .line 852089
    const/high16 v17, 0x40800000    # 4.0f

    .line 852090
    .line 852091
    iget v1, v0, Lp1g/i;->x:F

    .line 852092
    .line 852093
    move/from16 v18, v1

    .line 852094
    .line 852095
    const/16 v19, 0x0

    .line 852096
    .line 852097
    const/16 v20, 0x0

    .line 852098
    .line 852099
    const/16 v21, 0x0

    .line 852100
    .line 852101
    const/16 v22, 0x0

    .line 852102
    .line 852103
    const/16 v23, 0x0

    .line 852104
    .line 852105
    const/16 v24, 0x0

    .line 852106
    .line 852107
    const/16 v25, 0x0

    .line 852108
    .line 852109
    const/16 v26, 0x0

    .line 852110
    .line 852111
    const v27, 0x3fc240

    .line 852112
    .line 852113
    .line 852114
    const/16 v28, 0x0

    .line 852115
    .line 852116
    const-string v10, "photo_tag"

    .line 852117
    .line 852118
    invoke-static/range {v4 .. v28}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 852119
    .line 852120
    .line 852121
    :cond_9
    :goto_3
    return-void
.end method

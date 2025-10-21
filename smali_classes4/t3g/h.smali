.class public final Lt3g/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public v:Landroid/view/View;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/h;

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
    iput-object v0, p0, Lt3g/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(CoverMeta::class.java)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655398
    .line 655399
    iput-object v0, p0, Lt3g/h;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/h;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0911db

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.map_feed_surface)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lt3g/h;->v:Landroid/view/View;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 8

    .line 851968
    const-class v0, Lt3g/h;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v1, Lu3g/h;->a:Lu3g/h;

    .line 851980
    .line 851981
    invoke-virtual {v1}, Lu3g/h;->b()I

    .line 851982
    .line 851983
    .line 851984
    move-result v2

    .line 851985
    iput v2, p0, Lt3g/h;->x:I

    .line 851986
    .line 851987
    invoke-virtual {v1}, Lu3g/h;->b()I

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    iput v1, p0, Lt3g/h;->y:I

    .line 851992
    .line 851993
    iget-object v1, p0, Lt3g/h;->w:Ljava/lang/String;

    .line 851994
    .line 851995
    iget-object v2, p0, Lt3g/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851996
    .line 851997
    const/4 v3, 0x0

    .line 851998
    const-string v4, "mPhoto"

    .line 851999
    .line 852000
    if-nez v2, :cond_1

    .line 852001
    .line 852002
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    move-object v2, v3

    .line 852006
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-nez v1, :cond_b

    .line 852015
    .line 852016
    const-string v1, "4"

    .line 852017
    .line 852018
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    if-eqz v0, :cond_2

    .line 852023
    .line 852024
    goto/16 :goto_3

    .line 852025
    .line 852026
    :cond_2
    iget v0, p0, Lt3g/h;->y:I

    .line 852027
    .line 852028
    if-eqz v0, :cond_b

    .line 852029
    .line 852030
    iget-object v0, p0, Lt3g/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852031
    .line 852032
    if-nez v0, :cond_3

    .line 852033
    .line 852034
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    move-object v0, v3

    .line 852038
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    const/4 v1, 0x0

    .line 852043
    cmpg-float v0, v0, v1

    .line 852044
    .line 852045
    if-nez v0, :cond_4

    .line 852046
    .line 852047
    const/4 v0, 0x1

    .line 852048
    goto :goto_0

    .line 852049
    :cond_4
    const/4 v0, 0x0

    .line 852050
    :goto_0
    if-eqz v0, :cond_5

    .line 852051
    .line 852052
    goto :goto_3

    .line 852053
    :cond_5
    iget v0, p0, Lt3g/h;->x:I

    .line 852054
    .line 852055
    iget v1, p0, Lt3g/h;->y:I

    .line 852056
    .line 852057
    div-int/2addr v0, v1

    .line 852058
    iget-object v1, p0, Lt3g/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852059
    .line 852060
    if-nez v1, :cond_6

    .line 852061
    .line 852062
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    move-object v1, v3

    .line 852066
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDetailRealAspectRatio()F

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    int-to-float v0, v0

    .line 852071
    cmpl-float v0, v0, v1

    .line 852072
    .line 852073
    if-lez v0, :cond_7

    .line 852074
    .line 852075
    iget v0, p0, Lt3g/h;->x:I

    .line 852076
    .line 852077
    int-to-float v2, v0

    .line 852078
    div-float/2addr v2, v1

    .line 852079
    float-to-int v1, v2

    .line 852080
    goto :goto_1

    .line 852081
    :cond_7
    iget v0, p0, Lt3g/h;->y:I

    .line 852082
    .line 852083
    int-to-float v2, v0

    .line 852084
    mul-float v2, v2, v1

    .line 852085
    .line 852086
    float-to-int v1, v2

    .line 852087
    move v7, v1

    .line 852088
    move v1, v0

    .line 852089
    move v0, v7

    .line 852090
    :goto_1
    iget-object v2, p0, Lt3g/h;->v:Landroid/view/View;

    .line 852091
    .line 852092
    const-string v5, "mTextureView"

    .line 852093
    .line 852094
    if-nez v2, :cond_8

    .line 852095
    .line 852096
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    move-object v2, v3

    .line 852100
    :cond_8
    iget-object v6, p0, Lt3g/h;->v:Landroid/view/View;

    .line 852101
    .line 852102
    if-nez v6, :cond_9

    .line 852103
    .line 852104
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    move-object v6, v3

    .line 852108
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v5

    .line 852112
    if-eqz v5, :cond_a

    .line 852113
    .line 852114
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 852115
    .line 852116
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852117
    .line 852118
    goto :goto_2

    .line 852119
    :cond_a
    move-object v5, v3

    .line 852120
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852121
    .line 852122
    .line 852123
    :cond_b
    :goto_3
    iget-object v0, p0, Lt3g/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852124
    .line 852125
    if-nez v0, :cond_c

    .line 852126
    .line 852127
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852128
    .line 852129
    .line 852130
    goto :goto_4

    .line 852131
    :cond_c
    move-object v3, v0

    .line 852132
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v0

    .line 852136
    iput-object v0, p0, Lt3g/h;->w:Ljava/lang/String;

    .line 852137
    .line 852138
    return-void
.end method

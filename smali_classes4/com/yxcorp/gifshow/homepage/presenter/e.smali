.class public Lcom/yxcorp/gifshow/homepage/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/CommonMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:Lcom/kwai/framework/model/feed/BaseFeed;

.field public F:Z

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public H:Landroid/view/View;

.field public final I:F

.field public J:F

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Landroid/view/ViewStub;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final u:Z

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public z:Lcom/kuaishou/android/model/mix/PhotoMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZI)V
    .locals 1

    .line 50528256
    const-string v0, "cardStyle"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528265
    .line 50528266
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->u:Z

    .line 50528267
    .line 50528268
    iput p3, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->v:I

    .line 50528269
    .line 50528270
    const/high16 p1, 0x42280000    # 42.0f

    .line 50528271
    .line 50528272
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p1

    .line 50528276
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->w:I

    .line 50528277
    .line 50528278
    const/high16 p1, 0x42f60000    # 123.0f

    .line 50528279
    .line 50528280
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->x:I

    .line 50528285
    .line 50528286
    const/16 p1, 0xb0

    .line 50528287
    .line 50528288
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->y:I

    .line 50528289
    .line 50528290
    const/high16 p1, 0x41400000    # 12.0f

    .line 50528291
    .line 50528292
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->I:F

    .line 50528293
    .line 50528294
    const/high16 p1, 0x41100000    # 9.0f

    .line 50528295
    .line 50528296
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->J:F

    .line 50528297
    .line 50528298
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZIILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, -0x1

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/homepage/presenter/e;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;ZI)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_1
    const/16 v1, 0x8

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655379
    .line 655380
    .line 655381
    :goto_0
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/User;)Lvf/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lvf/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "user"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v1}, Llq7/o;->l(Lcom/kwai/framework/model/user/User;Lvf/a;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)Lvf/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    return-object p1
.end method

.method public final Ke()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->D:Lcom/kwai/framework/model/user/User;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public Le()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->u:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mAvatarView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mAvatarViewMask"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPhoto"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public Qe(I)V
    .locals 0

    return-void
.end method

.method public Re()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 851969
    .line 851970
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v1

    .line 851983
    const/16 v2, 0x8

    .line 851984
    .line 851985
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ke()Lcom/kwai/framework/model/user/User;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-nez v3, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Le()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v3

    .line 852009
    if-nez v3, :cond_2

    .line 852010
    .line 852011
    return-void

    .line 852012
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    invoke-virtual {v3}, Landroid/widget/ImageView;->getVisibility()I

    .line 852017
    .line 852018
    .line 852019
    move-result v3

    .line 852020
    const/4 v4, 0x0

    .line 852021
    if-eqz v3, :cond_3

    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    :cond_3
    const-string v3, "14"

    .line 852031
    .line 852032
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 852037
    .line 852038
    const/4 v5, 0x0

    .line 852039
    if-eq v0, v3, :cond_4

    .line 852040
    .line 852041
    check-cast v0, Ljava/lang/Boolean;

    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v4

    .line 852047
    goto :goto_3

    .line 852048
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->v:I

    .line 852049
    .line 852050
    if-eq v0, v2, :cond_5

    .line 852051
    .line 852052
    goto :goto_3

    .line 852053
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852054
    .line 852055
    if-eqz v0, :cond_6

    .line 852056
    .line 852057
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 852058
    .line 852059
    if-eqz v0, :cond_6

    .line 852060
    .line 852061
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 852062
    .line 852063
    if-eqz v0, :cond_6

    .line 852064
    .line 852065
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 852066
    .line 852067
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    goto :goto_0

    .line 852072
    :cond_6
    move-object v0, v5

    .line 852073
    :goto_0
    const/16 v2, 0x75

    .line 852074
    .line 852075
    if-nez v0, :cond_7

    .line 852076
    .line 852077
    goto :goto_1

    .line 852078
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852079
    .line 852080
    .line 852081
    move-result v3

    .line 852082
    if-eq v3, v2, :cond_a

    .line 852083
    .line 852084
    :goto_1
    const/16 v2, 0xb

    .line 852085
    .line 852086
    if-nez v0, :cond_8

    .line 852087
    .line 852088
    goto :goto_2

    .line 852089
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852090
    .line 852091
    .line 852092
    move-result v0

    .line 852093
    if-ne v0, v2, :cond_9

    .line 852094
    .line 852095
    goto :goto_3

    .line 852096
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 852097
    :cond_a
    :goto_3
    if-eqz v4, :cond_b

    .line 852098
    .line 852099
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    new-instance v2, Lx5k/b;

    .line 852104
    .line 852105
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 852106
    .line 852107
    .line 852108
    const v3, 0x7f050179

    .line 852109
    .line 852110
    .line 852111
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 852112
    .line 852113
    .line 852114
    move-result v3

    .line 852115
    invoke-virtual {v2, v3}, Lx5k/b;->w(I)Lx5k/b;

    .line 852116
    .line 852117
    .line 852118
    const v3, 0x7f051b39

    .line 852119
    .line 852120
    .line 852121
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 852122
    .line 852123
    .line 852124
    move-result v3

    .line 852125
    invoke-virtual {v2, v3}, Lx5k/b;->x(I)Lx5k/b;

    .line 852126
    .line 852127
    .line 852128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852129
    .line 852130
    invoke-virtual {v2, v3}, Lx5k/b;->z(F)Lx5k/b;

    .line 852131
    .line 852132
    .line 852133
    sget-object v3, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 852134
    .line 852135
    invoke-virtual {v2, v3}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v2

    .line 852142
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852143
    .line 852144
    .line 852145
    goto :goto_4

    .line 852146
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v0

    .line 852150
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 852151
    .line 852152
    .line 852153
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v0

    .line 852157
    invoke-static {v1}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 852158
    .line 852159
    .line 852160
    move-result v2

    .line 852161
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 852162
    .line 852163
    .line 852164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852165
    .line 852166
    .line 852167
    move-result-object v0

    .line 852168
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Je(Lcom/kwai/framework/model/user/User;)Lvf/a;

    .line 852169
    .line 852170
    .line 852171
    move-result-object v1

    .line 852172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 852173
    .line 852174
    .line 852175
    return-void
.end method

.method public Se(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/16 v1, 0x8

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17235993
    .line 17235994
    :goto_0
    if-eqz p1, :cond_9

    .line 17235995
    .line 17235996
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    goto/16 :goto_4

    .line 17236001
    .line 17236002
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-nez v1, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Le()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    if-nez v1, :cond_3

    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Me()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-eqz v1, :cond_4

    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_4
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    const/4 v2, 0x1

    .line 17236035
    if-eqz v1, :cond_7

    .line 17236036
    .line 17236037
    array-length v3, v1

    .line 17236038
    if-nez v3, :cond_5

    .line 17236039
    .line 17236040
    const/4 v3, 0x1

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_5
    const/4 v3, 0x0

    .line 17236043
    :goto_1
    if-eqz v3, :cond_6

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_6
    const/4 v3, 0x0

    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_7
    :goto_2
    const/4 v3, 0x1

    .line 17236049
    :goto_3
    if-eqz v3, :cond_8

    .line 17236050
    .line 17236051
    return-void

    .line 17236052
    :cond_8
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    const-string v4, ":ks-components:feed-stagger-card"

    .line 17236057
    .line 17236058
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236059
    .line 17236060
    .line 17236061
    sget-object v4, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17236062
    .line 17236063
    const-string v5, "gemini_card_bind_label"

    .line 17236064
    .line 17236065
    invoke-static {v4, v5}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v4

    .line 17236069
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v4

    .line 17236080
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v5

    .line 17236084
    invoke-virtual {v5, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236085
    .line 17236086
    .line 17236087
    check-cast v5, Lkf/d;

    .line 17236088
    .line 17236089
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v6

    .line 17236093
    invoke-virtual {v6}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v6

    .line 17236097
    invoke-virtual {v5, v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v5

    .line 17236101
    check-cast v5, Lkf/d;

    .line 17236102
    .line 17236103
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v6

    .line 17236107
    invoke-virtual {v6, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v1

    .line 17236111
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v1

    .line 17236115
    invoke-virtual {v5, v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236116
    .line 17236117
    .line 17236118
    check-cast v5, Lkf/d;

    .line 17236119
    .line 17236120
    invoke-virtual {v5, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v1

    .line 17236124
    check-cast v1, Lkf/d;

    .line 17236125
    .line 17236126
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236138
    .line 17236139
    .line 17236140
    iput-boolean v2, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17236141
    .line 17236142
    sget-object v3, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 17236143
    .line 17236144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v4

    .line 17236148
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ne()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236149
    .line 17236150
    .line 17236151
    move-result-object v5

    .line 17236152
    iget-object v8, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236153
    .line 17236154
    const-string v7, "anthor_head_mask"

    .line 17236155
    .line 17236156
    move-object v6, p1

    .line 17236157
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/component/feedstaggercard/helper/h$a;->j(Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236158
    .line 17236159
    .line 17236160
    :cond_9
    :goto_4
    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851986
    .line 851987
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851988
    .line 851989
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851990
    .line 851991
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    const-string v2, "inject(QPhoto::class.java)"

    .line 851996
    .line 851997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    const-string v2, "3"

    .line 852003
    .line 852004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const-string v0, "<set-?>"

    .line 852012
    .line 852013
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852017
    .line 852018
    :goto_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 852019
    .line 852020
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 852025
    .line 852026
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->D:Lcom/kwai/framework/model/user/User;

    .line 852027
    .line 852028
    const-string v0, "feed"

    .line 852029
    .line 852030
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852035
    .line 852036
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->E:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852037
    .line 852038
    const-string v0, "FRAGMENT"

    .line 852039
    .line 852040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852045
    .line 852046
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852047
    .line 852048
    const-string v0, "AD_MARK_SHOW_SUBJECT_VIEW"

    .line 852049
    .line 852050
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->G:Leqc/f;

    .line 852055
    .line 852056
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v1, 0x7f090388

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    const-string v2, "bindWidget(rootView, R.id.avatar)"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    const-string v2, "5"

    .line 17235994
    .line 17235995
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    const-string v3, "<set-?>"

    .line 17236000
    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236008
    .line 17236009
    :goto_0
    const v1, 0x7f0903ad

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "bindWidget(rootView, R.id.avatar_mask)"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236022
    .line 17236023
    const-string v2, "7"

    .line 17236024
    .line 17236025
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    if-eqz v0, :cond_2

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    :goto_1
    const v0, 0x7f090744

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v0, "bindWidget(rootView, R.i\u2026relation_label_view_stub)"

    .line 17236045
    .line 17236046
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    check-cast p1, Landroid/view/ViewStub;

    .line 17236050
    .line 17236051
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/e;->N:Landroid/view/ViewStub;

    .line 17236052
    .line 17236053
    return-void
.end method

.method public xe()V
    .locals 31

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/e;

    .line 2162691
    .line 2162692
    const-string v2, "9"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    const/4 v2, 0x0

    .line 2162702
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->F:Z

    .line 2162703
    .line 2162704
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Re()V

    .line 2162705
    .line 2162706
    .line 2162707
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162708
    .line 2162709
    const/4 v4, 0x0

    .line 2162710
    if-eqz v3, :cond_1

    .line 2162711
    .line 2162712
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2162713
    .line 2162714
    if-eqz v3, :cond_1

    .line 2162715
    .line 2162716
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorHeadMask:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2162717
    .line 2162718
    goto :goto_0

    .line 2162719
    :cond_1
    move-object v3, v4

    .line 2162720
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Se(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Ve()V

    .line 2162724
    .line 2162725
    .line 2162726
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->A:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162727
    .line 2162728
    if-eqz v3, :cond_2

    .line 2162729
    .line 2162730
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2162731
    .line 2162732
    if-eqz v3, :cond_2

    .line 2162733
    .line 2162734
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2162735
    .line 2162736
    move-object v8, v3

    .line 2162737
    goto :goto_1

    .line 2162738
    :cond_2
    move-object v8, v4

    .line 2162739
    :goto_1
    const-string v3, "11"

    .line 2162740
    .line 2162741
    invoke-static {v8, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v3

    .line 2162745
    if-eqz v3, :cond_3

    .line 2162746
    .line 2162747
    goto/16 :goto_6

    .line 2162748
    .line 2162749
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162750
    .line 2162751
    if-eqz v3, :cond_4

    .line 2162752
    .line 2162753
    const/16 v5, 0x8

    .line 2162754
    .line 2162755
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162756
    .line 2162757
    .line 2162758
    :cond_4
    if-eqz v8, :cond_11

    .line 2162759
    .line 2162760
    iget-boolean v3, v8, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2162761
    .line 2162762
    if-eqz v3, :cond_5

    .line 2162763
    .line 2162764
    goto/16 :goto_6

    .line 2162765
    .line 2162766
    :cond_5
    invoke-static {v8}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v3

    .line 2162770
    if-eqz v3, :cond_6

    .line 2162771
    .line 2162772
    goto/16 :goto_6

    .line 2162773
    .line 2162774
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v3

    .line 2162778
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->enableV4Head()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v3

    .line 2162782
    if-nez v3, :cond_7

    .line 2162783
    .line 2162784
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/homepage/presenter/e;->Le()Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v3

    .line 2162788
    if-nez v3, :cond_7

    .line 2162789
    .line 2162790
    goto/16 :goto_6

    .line 2162791
    .line 2162792
    :cond_7
    const-string v3, "12"

    .line 2162793
    .line 2162794
    invoke-static {v8, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v1

    .line 2162798
    if-eqz v1, :cond_8

    .line 2162799
    .line 2162800
    goto/16 :goto_6

    .line 2162801
    .line 2162802
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162803
    .line 2162804
    if-nez v1, :cond_a

    .line 2162805
    .line 2162806
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->N:Landroid/view/ViewStub;

    .line 2162807
    .line 2162808
    if-nez v1, :cond_9

    .line 2162809
    .line 2162810
    const-string v1, "mAvatarRightBottomFeedGeneralCoverLabelViewStub"

    .line 2162811
    .line 2162812
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    move-object v1, v4

    .line 2162816
    :cond_9
    invoke-static {v1}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162821
    .line 2162822
    :cond_a
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162823
    .line 2162824
    if-nez v1, :cond_b

    .line 2162825
    .line 2162826
    goto :goto_2

    .line 2162827
    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162828
    .line 2162829
    .line 2162830
    :goto_2
    invoke-static {v8}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v1

    .line 2162834
    if-nez v1, :cond_c

    .line 2162835
    .line 2162836
    iget-object v1, v8, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2162837
    .line 2162838
    :cond_c
    if-eqz v1, :cond_d

    .line 2162839
    .line 2162840
    const/4 v1, 0x1

    .line 2162841
    goto :goto_3

    .line 2162842
    :cond_d
    const/4 v1, 0x0

    .line 2162843
    :goto_3
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->F:Z

    .line 2162844
    .line 2162845
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    invoke-static {v1}, Llq7/q;->d(Landroid/app/Activity;)I

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v1

    .line 2162853
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->x:I

    .line 2162854
    .line 2162855
    sub-int/2addr v1, v3

    .line 2162856
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->w:I

    .line 2162857
    .line 2162858
    add-int v23, v1, v3

    .line 2162859
    .line 2162860
    iget v1, v8, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 2162861
    .line 2162862
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->y:I

    .line 2162863
    .line 2162864
    if-ne v1, v3, :cond_10

    .line 2162865
    .line 2162866
    const/high16 v1, 0x41400000    # 12.0f

    .line 2162867
    .line 2162868
    iput v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->J:F

    .line 2162869
    .line 2162870
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162871
    .line 2162872
    if-eqz v1, :cond_e

    .line 2162873
    .line 2162874
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v4

    .line 2162878
    :cond_e
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2162879
    .line 2162880
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162881
    .line 2162882
    .line 2162883
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162884
    .line 2162885
    const/high16 v1, 0x42080000    # 34.0f

    .line 2162886
    .line 2162887
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v1

    .line 2162891
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2162892
    .line 2162893
    .line 2162894
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162895
    .line 2162896
    if-nez v1, :cond_f

    .line 2162897
    .line 2162898
    goto :goto_4

    .line 2162899
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :goto_4
    const/4 v10, 0x0

    .line 2162903
    goto :goto_5

    .line 2162904
    :cond_10
    const v2, 0x7f070c58

    .line 2162905
    .line 2162906
    .line 2162907
    const v10, 0x7f070c58

    .line 2162908
    .line 2162909
    .line 2162910
    :goto_5
    sget-object v5, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2162911
    .line 2162912
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v6

    .line 2162916
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->H:Landroid/view/View;

    .line 2162917
    .line 2162918
    move-object v7, v1

    .line 2162919
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162920
    .line 2162921
    .line 2162922
    iget v9, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->J:F

    .line 2162923
    .line 2162924
    iget-object v14, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2162925
    .line 2162926
    iget v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/e;->I:F

    .line 2162927
    .line 2162928
    move/from16 v19, v1

    .line 2162929
    .line 2162930
    const/4 v12, 0x0

    .line 2162931
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2162932
    .line 2162933
    const/4 v15, 0x0

    .line 2162934
    const/16 v16, 0x0

    .line 2162935
    .line 2162936
    const/high16 v17, 0x40000000    # 2.0f

    .line 2162937
    .line 2162938
    const/high16 v18, 0x40800000    # 4.0f

    .line 2162939
    .line 2162940
    const/high16 v20, 0x3f000000    # 0.5f

    .line 2162941
    .line 2162942
    const/16 v21, 0x0

    .line 2162943
    .line 2162944
    const/16 v22, 0x0

    .line 2162945
    .line 2162946
    const/16 v24, 0x0

    .line 2162947
    .line 2162948
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2162949
    .line 2162950
    const/16 v26, 0x0

    .line 2162951
    .line 2162952
    const/16 v27, 0x0

    .line 2162953
    .line 2162954
    new-instance v1, Lo1g/q;

    .line 2162955
    .line 2162956
    move-object/from16 v28, v1

    .line 2162957
    .line 2162958
    invoke-direct {v1, v0}, Lo1g/q;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/e;)V

    .line 2162959
    .line 2162960
    .line 2162961
    const v29, 0x300640

    .line 2162962
    .line 2162963
    .line 2162964
    const/16 v30, 0x0

    .line 2162965
    .line 2162966
    const-string v11, "relation_tag"

    .line 2162967
    .line 2162968
    invoke-static/range {v5 .. v30}, Lcom/kwai/component/feedstaggercard/helper/h$a;->g(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZLqfk/l;ILjava/lang/Object;)V

    .line 2162969
    .line 2162970
    .line 2162971
    :cond_11
    :goto_6
    return-void
.end method

.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;
.source "kSourceFile"


# instance fields
.field public c0:Landroid/graphics/Bitmap;

.field public d0:Ly4k/d1;

.field public e0:Ljv7/d;

.field public f0:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;",
            ">;"
        }
    .end annotation
.end field

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i0:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j0:I

.field public k0:Landroid/graphics/Paint;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public l0:Landroid/graphics/RectF;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public m0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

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
    invoke-static {}, Leye/u4;->h1()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    const/4 v1, 0x2

    .line 786451
    if-ne v0, v1, :cond_1

    .line 786452
    .line 786453
    sget v0, Luw7/t;->c:I

    .line 786454
    .line 786455
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->j0:I

    .line 786456
    .line 786457
    new-instance v0, Landroid/graphics/Paint;

    .line 786458
    .line 786459
    const/4 v1, 0x3

    .line 786460
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->k0:Landroid/graphics/Paint;

    .line 786464
    .line 786465
    new-instance v0, Landroid/graphics/RectF;

    .line 786466
    .line 786467
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->l0:Landroid/graphics/RectF;

    .line 786471
    .line 786472
    :cond_1
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ce()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 1376277
    .line 1376278
    const/4 v1, 0x0

    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Landroid/widget/ImageView;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v0

    .line 1376300
    if-nez v0, :cond_2

    .line 1376301
    .line 1376302
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1376305
    .line 1376306
    .line 1376307
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1376308
    .line 1376309
    invoke-static {}, Leye/u4;->h1()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-lez v0, :cond_4

    .line 1376314
    .line 1376315
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_3

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-nez v0, :cond_3

    .line 1376324
    .line 1376325
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 1376331
    .line 1376332
    :cond_4
    return-void
.end method

.method public Je()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->f0:Leek/x;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->CANCEL_SCREEN_CLEAR:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Oe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->f0:Leek/x;

    .line 1835020
    .line 1835021
    sget-object v1, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->ENTER_SCREEN_CLEAR:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 1835022
    .line 1835023
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1835024
    .line 1835025
    .line 1835026
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835027
    .line 1835028
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835029
    .line 1835030
    const-class v2, Lzpe/h;

    .line 1835031
    .line 1835032
    const/4 v3, 0x0

    .line 1835033
    const-string v4, "7"

    .line 1835034
    .line 1835035
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    if-eqz v2, :cond_1

    .line 1835040
    .line 1835041
    goto/16 :goto_1

    .line 1835042
    .line 1835043
    :cond_1
    const-string v2, "fragment"

    .line 1835044
    .line 1835045
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835046
    .line 1835047
    .line 1835048
    if-nez v1, :cond_2

    .line 1835049
    .line 1835050
    goto/16 :goto_1

    .line 1835051
    .line 1835052
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/b;

    .line 1835053
    .line 1835054
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v2

    .line 1835058
    const/4 v3, 0x6

    .line 1835059
    const/4 v4, 0x1

    .line 1835060
    const-string v5, "is_simplify_screen"

    .line 1835061
    .line 1835062
    if-eqz v2, :cond_3

    .line 1835063
    .line 1835064
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835065
    .line 1835066
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v6

    .line 1835073
    invoke-static {v6}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v6

    .line 1835077
    iput-object v6, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835078
    .line 1835079
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835080
    .line 1835081
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835082
    .line 1835083
    .line 1835084
    const-string v7, "LISTEN_PHOTO_FUNCTION_BUTTON"

    .line 1835085
    .line 1835086
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835087
    .line 1835088
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v7

    .line 1835092
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v8

    .line 1835096
    invoke-virtual {v7, v5, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v7

    .line 1835103
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835104
    .line 1835105
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835106
    .line 1835107
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v7

    .line 1835114
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v7

    .line 1835118
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v2

    .line 1835122
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835127
    .line 1835128
    .line 1835129
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    if-eqz v2, :cond_4

    .line 1835134
    .line 1835135
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mClearScreenRecommend:Lcom/kuaishou/android/model/mix/ClearScreenRecommend;

    .line 1835136
    .line 1835137
    if-eqz v2, :cond_4

    .line 1835138
    .line 1835139
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ClearScreenRecommend;->getShowRecommendVideo()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v2

    .line 1835143
    goto :goto_0

    .line 1835144
    :cond_4
    const/4 v2, 0x0

    .line 1835145
    :goto_0
    if-eqz v2, :cond_5

    .line 1835146
    .line 1835147
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835148
    .line 1835149
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v1

    .line 1835156
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v1

    .line 1835160
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835161
    .line 1835162
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835163
    .line 1835164
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v6, "RELATED_RECOMMEND_BUTTON"

    .line 1835168
    .line 1835169
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835170
    .line 1835171
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v6

    .line 1835175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v4

    .line 1835179
    invoke-virtual {v6, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v4

    .line 1835186
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835187
    .line 1835188
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835189
    .line 1835190
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v3

    .line 1835197
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835210
    .line 1835211
    .line 1835212
    :cond_5
    :goto_1
    return-void
.end method

.method public Qe([I)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    const/4 v2, 0x3

    .line 18022418
    const/4 v3, 0x2

    .line 18022419
    const/4 v4, 0x1

    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022423
    .line 18022424
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    aput v0, p1, v3

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    aput v0, p1, v2

    .line 18022442
    .line 18022443
    goto :goto_3

    .line 18022444
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022445
    .line 18022446
    const-string v5, "10"

    .line 18022447
    .line 18022448
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v5

    .line 18022452
    if-eq v5, v1, :cond_2

    .line 18022453
    .line 18022454
    check-cast v5, Ljava/lang/Boolean;

    .line 18022455
    .line 18022456
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_2
    const-string v5, "11"

    .line 18022462
    .line 18022463
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    const/4 v5, 0x0

    .line 18022468
    if-eq v0, v1, :cond_3

    .line 18022469
    .line 18022470
    check-cast v0, Ljava/lang/Boolean;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022478
    .line 18022479
    if-eqz v0, :cond_4

    .line 18022480
    .line 18022481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    if-eqz v0, :cond_4

    .line 18022486
    .line 18022487
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022488
    .line 18022489
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 18022490
    .line 18022491
    invoke-static {v0, v1}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_4

    .line 18022496
    .line 18022497
    const/4 v0, 0x1

    .line 18022498
    goto :goto_0

    .line 18022499
    :cond_4
    const/4 v0, 0x0

    .line 18022500
    :goto_0
    if-nez v0, :cond_5

    .line 18022501
    .line 18022502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->bf()Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v0

    .line 18022506
    if-eqz v0, :cond_6

    .line 18022507
    .line 18022508
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->g0:Landroid/view/View;

    .line 18022509
    .line 18022510
    if-eqz v0, :cond_6

    .line 18022511
    .line 18022512
    const/4 v0, 0x1

    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_6
    const/4 v0, 0x0

    .line 18022515
    :goto_1
    if-eqz v0, :cond_7

    .line 18022516
    .line 18022517
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->g0:Landroid/view/View;

    .line 18022518
    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 18022521
    .line 18022522
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v0

    .line 18022526
    invoke-interface {v0}, Ls99/e;->t()Landroid/view/View;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v1

    .line 18022537
    aput v1, p1, v3

    .line 18022538
    .line 18022539
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022540
    .line 18022541
    .line 18022542
    move-result v0

    .line 18022543
    aput v0, p1, v2

    .line 18022544
    .line 18022545
    :goto_3
    aget v0, p1, v4

    .line 18022546
    .line 18022547
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v1

    .line 18022551
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 18022552
    .line 18022553
    .line 18022554
    move-result v1

    .line 18022555
    add-int/2addr v0, v1

    .line 18022556
    aput v0, p1, v4

    .line 18022557
    .line 18022558
    return-void
.end method

.method public Re()Landroid/graphics/Bitmap;
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 1835011
    .line 1835012
    const-string v2, "13"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v2

    .line 1835029
    if-eqz v2, :cond_5

    .line 1835030
    .line 1835031
    const-string v2, "14"

    .line 1835032
    .line 1835033
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v1

    .line 1835037
    if-eq v1, v0, :cond_1

    .line 1835038
    .line 1835039
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1835040
    .line 1835041
    goto :goto_2

    .line 1835042
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1835043
    .line 1835044
    if-nez v0, :cond_4

    .line 1835045
    .line 1835046
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835047
    .line 1835048
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835053
    .line 1835054
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v1

    .line 1835058
    const/4 v2, 0x1

    .line 1835059
    if-lez v0, :cond_2

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_2
    const/4 v0, 0x1

    .line 1835063
    :goto_0
    if-lez v1, :cond_3

    .line 1835064
    .line 1835065
    goto :goto_1

    .line 1835066
    :cond_3
    const/4 v1, 0x1

    .line 1835067
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1835068
    .line 1835069
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1835074
    .line 1835075
    :cond_4
    new-instance v0, Landroid/graphics/Canvas;

    .line 1835076
    .line 1835077
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1835078
    .line 1835079
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835083
    .line 1835084
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 1835085
    .line 1835086
    .line 1835087
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->c0:Landroid/graphics/Bitmap;

    .line 1835088
    .line 1835089
    :goto_2
    return-object v1

    .line 1835090
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835091
    .line 1835092
    if-eqz v0, :cond_6

    .line 1835093
    .line 1835094
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0

    .line 1835098
    if-eqz v0, :cond_6

    .line 1835099
    .line 1835100
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835101
    .line 1835102
    if-eqz v0, :cond_6

    .line 1835103
    .line 1835104
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835105
    .line 1835106
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 1835107
    .line 1835108
    invoke-static {v0, v1}, Lxx7/t;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    if-eqz v0, :cond_6

    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 1835115
    .line 1835116
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    invoke-static {}, Lgb8/c;->b()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v1

    .line 1835124
    invoke-interface {v0, v1}, Ls99/e;->o(Z)Landroid/graphics/Bitmap;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v0

    .line 1835128
    if-eqz v0, :cond_6

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v1

    .line 1835134
    if-nez v1, :cond_6

    .line 1835135
    .line 1835136
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835137
    .line 1835138
    .line 1835139
    move-result v1

    .line 1835140
    if-lez v1, :cond_6

    .line 1835141
    .line 1835142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v1

    .line 1835146
    if-lez v1, :cond_6

    .line 1835147
    .line 1835148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v1

    .line 1835152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getLeftRatio()F

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v3

    .line 1835166
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835167
    .line 1835168
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v4

    .line 1835172
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getTopRatio()F

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v4

    .line 1835176
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835177
    .line 1835178
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v5

    .line 1835182
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getWidthRatio()F

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v5

    .line 1835186
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSmartVideoFormat()Lcom/kuaishou/android/model/mix/SmartVideoFormat;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v6

    .line 1835192
    invoke-virtual {v6}, Lcom/kuaishou/android/model/mix/SmartVideoFormat;->getHeightRatio()F

    .line 1835193
    .line 1835194
    .line 1835195
    move-result v6

    .line 1835196
    int-to-float v1, v1

    .line 1835197
    mul-float v3, v3, v1

    .line 1835198
    .line 1835199
    int-to-float v2, v2

    .line 1835200
    mul-float v4, v4, v2

    .line 1835201
    .line 1835202
    mul-float v1, v1, v5

    .line 1835203
    .line 1835204
    add-float/2addr v1, v3

    .line 1835205
    mul-float v2, v2, v6

    .line 1835206
    .line 1835207
    add-float/2addr v2, v4

    .line 1835208
    new-instance v5, Landroid/graphics/RectF;

    .line 1835209
    .line 1835210
    invoke-direct {v5, v3, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-static {v0, v5}, Law7/h;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v0

    .line 1835217
    if-eqz v0, :cond_6

    .line 1835218
    .line 1835219
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v1

    .line 1835223
    if-nez v1, :cond_6

    .line 1835224
    .line 1835225
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v1

    .line 1835229
    if-lez v1, :cond_6

    .line 1835230
    .line 1835231
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v1

    .line 1835235
    if-lez v1, :cond_6

    .line 1835236
    .line 1835237
    return-object v0

    .line 1835238
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 1835239
    .line 1835240
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v0

    .line 1835244
    invoke-interface {v0}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v0

    .line 1835248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->bf()Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v1

    .line 1835252
    if-eqz v1, :cond_7

    .line 1835253
    .line 1835254
    if-eqz v0, :cond_7

    .line 1835255
    .line 1835256
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1835257
    .line 1835258
    .line 1835259
    move-result v1

    .line 1835260
    if-nez v1, :cond_7

    .line 1835261
    .line 1835262
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->h0:Landroid/view/View;

    .line 1835263
    .line 1835264
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->i0:Landroid/view/View;

    .line 1835265
    .line 1835266
    invoke-virtual {p0, v1, v2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->af(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v0

    .line 1835270
    :cond_7
    return-object v0
.end method

.method public Ve()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786444
    .line 786445
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v0, "ENLARGE_PHOTO_CARD"

    .line 786449
    .line 786450
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786451
    .line 786452
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786453
    .line 786454
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    const/4 v3, 0x1

    .line 786472
    const/4 v6, 0x0

    .line 786473
    const-string v1, ""

    .line 786474
    .line 786475
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public Xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->d0:Ly4k/d1;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    new-instance v0, Ly4k/d1;

    .line 786461
    .line 786462
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-wide/16 v2, 0x21

    .line 786467
    .line 786468
    new-instance v4, Ltye/q3;

    .line 786469
    .line 786470
    invoke-direct {v4, p0}, Ltye/q3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->d0:Ly4k/d1;

    .line 786477
    .line 786478
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->d0:Ly4k/d1;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->f0:Leek/x;

    .line 786484
    .line 786485
    sget-object v1, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->START:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 786486
    .line 786487
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->d0:Ly4k/d1;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 786457
    .line 786458
    .line 786459
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->f0:Leek/x;

    .line 786460
    .line 786461
    sget-object v1, Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;->STOP:Lcom/yxcorp/gifshow/detail/model/NasaScaleViewStateEvent;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public af(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 52101121
    .line 52101122
    const-string v5, "16"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Landroid/graphics/Bitmap;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52101144
    .line 52101145
    .line 52101146
    move-result v1

    .line 52101147
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101148
    .line 52101149
    .line 52101150
    move-result v2

    .line 52101151
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 52101152
    .line 52101153
    .line 52101154
    move-result v3

    .line 52101155
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 52101156
    .line 52101157
    invoke-virtual {v4}, Ljv7/d;->Y()Ls99/e;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object v4

    .line 52101161
    invoke-interface {v4}, Ls99/e;->t()Landroid/view/View;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v4

    .line 52101165
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 52101166
    .line 52101167
    .line 52101168
    move-result v4

    .line 52101169
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 52101170
    .line 52101171
    invoke-virtual {v5}, Ljv7/d;->Y()Ls99/e;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v5

    .line 52101175
    invoke-interface {v5}, Ls99/e;->t()Landroid/view/View;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v5

    .line 52101179
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 52101180
    .line 52101181
    .line 52101182
    move-result v5

    .line 52101183
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 52101184
    .line 52101185
    .line 52101186
    move-result v0

    .line 52101187
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 52101188
    .line 52101189
    .line 52101190
    move-result v0

    .line 52101191
    add-int v2, v1, v5

    .line 52101192
    .line 52101193
    add-int/2addr v2, v3

    .line 52101194
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->j0:I

    .line 52101195
    .line 52101196
    mul-int/lit8 v3, v3, 0x2

    .line 52101197
    .line 52101198
    sub-int/2addr v2, v3

    .line 52101199
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 52101200
    .line 52101201
    if-nez v3, :cond_2

    .line 52101202
    .line 52101203
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object v3

    .line 52101207
    if-eqz v3, :cond_1

    .line 52101208
    .line 52101209
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object v3

    .line 52101213
    goto :goto_0

    .line 52101214
    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52101215
    .line 52101216
    :goto_0
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object v0

    .line 52101220
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 52101221
    .line 52101222
    :cond_2
    new-instance v0, Landroid/graphics/Canvas;

    .line 52101223
    .line 52101224
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 52101225
    .line 52101226
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52101227
    .line 52101228
    .line 52101229
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->j0:I

    .line 52101230
    .line 52101231
    sub-int/2addr v1, v2

    .line 52101232
    add-int/2addr v5, v1

    .line 52101233
    sub-int v2, v5, v2

    .line 52101234
    .line 52101235
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->l0:Landroid/graphics/RectF;

    .line 52101236
    .line 52101237
    int-to-float v1, v1

    .line 52101238
    int-to-float v4, v4

    .line 52101239
    int-to-float v5, v5

    .line 52101240
    const/4 v6, 0x0

    .line 52101241
    invoke-virtual {v3, v6, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52101242
    .line 52101243
    .line 52101244
    const/4 v1, 0x0

    .line 52101245
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->l0:Landroid/graphics/RectF;

    .line 52101246
    .line 52101247
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->k0:Landroid/graphics/Paint;

    .line 52101248
    .line 52101249
    invoke-virtual {v0, p3, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52101250
    .line 52101251
    .line 52101252
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-virtual {p1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 52101256
    .line 52101257
    .line 52101258
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 52101259
    .line 52101260
    .line 52101261
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 52101262
    .line 52101263
    .line 52101264
    int-to-float p1, v2

    .line 52101265
    invoke-virtual {v0, v6, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52101266
    .line 52101267
    .line 52101268
    invoke-virtual {p2, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 52101269
    .line 52101270
    .line 52101271
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 52101272
    .line 52101273
    .line 52101274
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->m0:Landroid/graphics/Bitmap;

    .line 52101275
    .line 52101276
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "NASA_SCALE_VIEW_STATE_EVENT_OBSERVER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Leek/x;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->f0:Leek/x;

    .line 65559
    .line 65560
    return-void
.end method

.method public final bf()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 1048577
    .line 1048578
    const-string v1, "12"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-static {}, Leye/u4;->h1()I

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    const/4 v1, 0x2

    .line 1048600
    const/4 v2, 0x0

    .line 1048601
    if-ne v0, v1, :cond_3

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->X:Le3a/c;

    .line 1048604
    .line 1048605
    if-nez v0, :cond_1

    .line 1048606
    .line 1048607
    goto :goto_1

    .line 1048608
    :cond_1
    const-class v1, Lsw7/a;

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    check-cast v0, Lsw7/a;

    .line 1048615
    .line 1048616
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->h0:Landroid/view/View;

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    const/4 v3, 0x1

    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->i0:Landroid/view/View;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v1

    .line 1048631
    if-eqz v1, :cond_2

    .line 1048632
    .line 1048633
    const/4 v1, 0x1

    .line 1048634
    goto :goto_0

    .line 1048635
    :cond_2
    const/4 v1, 0x0

    .line 1048636
    :goto_0
    if-eqz v0, :cond_3

    .line 1048637
    .line 1048638
    invoke-interface {v0}, Lsw7/a;->l9()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-eqz v0, :cond_3

    .line 1048643
    .line 1048644
    if-eqz v1, :cond_3

    .line 1048645
    .line 1048646
    const/4 v2, 0x1

    .line 1048647
    :cond_3
    :goto_1
    return v2
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const v0, 0x7f091dff

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    check-cast v1, Landroid/view/ViewGroup;

    .line 18022422
    .line 18022423
    invoke-static {v1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->e0:Ljv7/d;

    .line 18022428
    .line 18022429
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->g0:Landroid/view/View;

    .line 18022437
    .line 18022438
    const v0, 0x7f092d30

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->h0:Landroid/view/View;

    .line 18022446
    .line 18022447
    const v0, 0x7f092d05

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/c0;->i0:Landroid/view/View;

    .line 18022455
    .line 18022456
    return-void
.end method

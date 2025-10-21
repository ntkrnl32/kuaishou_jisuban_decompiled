.class public final Ln3i/e;
.super Lihd/h;
.source "kSourceFile"


# instance fields
.field public final J:Ljava/lang/String;

.field public K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

.field public L:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/view/View;

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S:Landroid/graphics/Bitmap;

.field public final T:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 17170432
    const-string v0, "lifecycleOwner"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 v0, 0x0

    .line 17170438
    const/4 v1, 0x2

    .line 17170439
    const/4 v2, 0x0

    .line 17170440
    invoke-direct {p0, p1, v0, v1, v2}, Lihd/h;-><init>(Landroidx/lifecycle/LifecycleOwner;IILrfk/u;)V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string p1, "AIAvatarStylePresenter"

    .line 17170444
    .line 17170445
    iput-object p1, p0, Ln3i/e;->J:Ljava/lang/String;

    .line 17170446
    .line 17170447
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Ln3i/e;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 17170453
    .line 17170454
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17170455
    .line 17170456
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iput-object p1, p0, Ln3i/e;->R:Ljava/util/Map;

    .line 17170460
    .line 17170461
    const/16 p1, 0x280

    .line 17170462
    .line 17170463
    iput p1, p0, Ln3i/e;->T:I

    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/e;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-super {p0}, Lihd/h;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ln3i/e;->R:Ljava/util/Map;

    .line 655375
    .line 655376
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Ln3i/e;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

.method public Le(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ln3i/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ln3i/e;->N:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v0, "mDownloadButton"

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    move-object v0, v1

    .line 17170454
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Ln3i/e;->M:Landroid/widget/ImageView;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    const-string v0, "mDownloadArrow"

    .line 17170462
    .line 17170463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    move-object v1, v0

    .line 17170468
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;->a()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-eqz v0, :cond_3

    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1}, Ln3i/e;->cf(Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ln3i/e;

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
    invoke-super {p0}, Lihd/h;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "fragment"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(KEY_FRAGMENT)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 655386
    .line 655387
    iput-object v0, p0, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 655388
    .line 655389
    const-string v0, "ai_media"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(AIEmotionActivity.KEY_MEDIA)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 655401
    .line 655402
    iput-object v0, p0, Ln3i/e;->L:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 655403
    .line 655404
    return-void
.end method

.method public final cf(Z)V
    .locals 2

    .line 17170432
    const-class v0, Ln3i/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ln3i/e;->P:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    const-string v0, "mShareButton"

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    move-object v0, v1

    .line 17170454
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Ln3i/e;->O:Landroid/widget/ImageView;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    const-string v0, "mShareArrow"

    .line 17170462
    .line 17170463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    move-object v1, v0

    .line 17170468
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public final df(Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 34603008
    const-class v0, Ln3i/e;

    .line 34603009
    .line 34603010
    const-string v1, "8"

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
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->t(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    const-string v0, "decodeFile(src)"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v0

    .line 34603032
    iget v1, p0, Ln3i/e;->T:I

    .line 34603033
    .line 34603034
    if-gt v0, v1, :cond_1

    .line 34603035
    .line 34603036
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    int-to-float v0, v0

    .line 34603041
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v2

    .line 34603045
    int-to-float v2, v2

    .line 34603046
    div-float/2addr v0, v2

    .line 34603047
    iget v2, p0, Ln3i/e;->T:I

    .line 34603048
    .line 34603049
    int-to-float v2, v2

    .line 34603050
    mul-float v0, v0, v2

    .line 34603051
    .line 34603052
    float-to-int v0, v0

    .line 34603053
    const/4 v2, 0x1

    .line 34603054
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p1

    .line 34603058
    const-string v0, "createScaledBitmap(srcBi\u2026eMinWidth).toInt(), true)"

    .line 34603059
    .line 34603060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603061
    .line 34603062
    .line 34603063
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    int-to-float v0, v0

    .line 34603068
    const v1, 0x7f06033a

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v1

    .line 34603075
    int-to-float v1, v1

    .line 34603076
    div-float/2addr v0, v1

    .line 34603077
    const v1, 0x7f060057

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v1

    .line 34603084
    int-to-float v1, v1

    .line 34603085
    mul-float v1, v1, v0

    .line 34603086
    .line 34603087
    const v2, 0x7f06034e

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v2

    .line 34603094
    int-to-float v2, v2

    .line 34603095
    mul-float v2, v2, v0

    .line 34603096
    .line 34603097
    const v3, 0x7f060067

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v3

    .line 34603104
    int-to-float v3, v3

    .line 34603105
    mul-float v3, v3, v0

    .line 34603106
    .line 34603107
    new-instance v0, Landroid/graphics/RectF;

    .line 34603108
    .line 34603109
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v4

    .line 34603113
    int-to-float v4, v4

    .line 34603114
    sub-float/2addr v4, v2

    .line 34603115
    sub-float/2addr v4, v1

    .line 34603116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v2

    .line 34603120
    int-to-float v2, v2

    .line 34603121
    sub-float/2addr v2, v3

    .line 34603122
    sub-float/2addr v2, v1

    .line 34603123
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v3

    .line 34603127
    int-to-float v3, v3

    .line 34603128
    sub-float/2addr v3, v1

    .line 34603129
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v5

    .line 34603133
    int-to-float v5, v5

    .line 34603134
    sub-float/2addr v5, v1

    .line 34603135
    invoke-direct {v0, v4, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v2

    .line 34603146
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v3

    .line 34603150
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v1

    .line 34603154
    new-instance v2, Landroid/graphics/Canvas;

    .line 34603155
    .line 34603156
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34603157
    .line 34603158
    .line 34603159
    const/4 v3, 0x0

    .line 34603160
    const/4 v4, 0x0

    .line 34603161
    invoke-virtual {v2, p1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34603162
    .line 34603163
    .line 34603164
    invoke-virtual {v2, p2, v4, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 34603168
    .line 34603169
    .line 34603170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603173
    .line 34603174
    .line 34603175
    const-string p2, "yyyyMMdd_kkmmssSSS"

    .line 34603176
    .line 34603177
    invoke-static {p2}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object p2

    .line 34603181
    new-instance v0, Ljava/util/Date;

    .line 34603182
    .line 34603183
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p2

    .line 34603190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    const-string p2, ".jpg"

    .line 34603194
    .line 34603195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    const-string p2, "StringBuilder()\n        \u2026FFIX)\n        .toString()"

    .line 34603203
    .line 34603204
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603205
    .line 34603206
    .line 34603207
    new-instance p2, Ljava/io/File;

    .line 34603208
    .line 34603209
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 34603210
    .line 34603211
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v0

    .line 34603215
    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p1

    .line 34603222
    const/16 v0, 0x64

    .line 34603223
    .line 34603224
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object p1

    .line 34603231
    invoke-static {p1, p2}, Ll5k/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 34603232
    .line 34603233
    .line 34603234
    const p1, 0x7f120625

    .line 34603235
    .line 34603236
    .line 34603237
    const p2, 0x7f111165

    .line 34603238
    .line 34603239
    .line 34603240
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603241
    .line 34603242
    .line 34603243
    move-result-object p2

    .line 34603244
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603245
    .line 34603246
    .line 34603247
    goto :goto_0

    .line 34603248
    :catch_0
    move-exception p1

    .line 34603249
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603250
    .line 34603251
    .line 34603252
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Ln3i/e;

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lihd/h;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f0903c4

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "view.findViewById(R.id.a\u2026ar_style_download_button)"

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v0, p0, Ln3i/e;->N:Landroid/view/View;

    .line 17236000
    .line 17236001
    const v0, 0x7f0903c3

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const-string v1, "view.findViewById(R.id.a\u2026tar_style_download_arrow)"

    .line 17236009
    .line 17236010
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    check-cast v0, Landroid/widget/ImageView;

    .line 17236014
    .line 17236015
    iput-object v0, p0, Ln3i/e;->M:Landroid/widget/ImageView;

    .line 17236016
    .line 17236017
    const v0, 0x7f0903c6

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const-string v1, "view.findViewById(R.id.avatar_style_share_button)"

    .line 17236025
    .line 17236026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-object v0, p0, Ln3i/e;->P:Landroid/view/View;

    .line 17236030
    .line 17236031
    const v0, 0x7f0903c5

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    const-string v0, "view.findViewById(R.id.avatar_style_share_arrow)"

    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    check-cast p1, Landroid/widget/ImageView;

    .line 17236044
    .line 17236045
    iput-object p1, p0, Ln3i/e;->O:Landroid/widget/ImageView;

    .line 17236046
    .line 17236047
    sget-object p1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;->a()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    const/4 v0, 0x0

    .line 17236054
    const/4 v1, 0x0

    .line 17236055
    if-eqz p1, :cond_4

    .line 17236056
    .line 17236057
    iget-object p1, p0, Ln3i/e;->P:Landroid/view/View;

    .line 17236058
    .line 17236059
    const-string v2, "mShareButton"

    .line 17236060
    .line 17236061
    if-nez p1, :cond_1

    .line 17236062
    .line 17236063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    move-object p1, v0

    .line 17236067
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object p1, p0, Ln3i/e;->O:Landroid/widget/ImageView;

    .line 17236071
    .line 17236072
    if-nez p1, :cond_2

    .line 17236073
    .line 17236074
    const-string p1, "mShareArrow"

    .line 17236075
    .line 17236076
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    move-object p1, v0

    .line 17236080
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p0, v1}, Ln3i/e;->cf(Z)V

    .line 17236084
    .line 17236085
    .line 17236086
    iget-object p1, p0, Ln3i/e;->P:Landroid/view/View;

    .line 17236087
    .line 17236088
    if-nez p1, :cond_3

    .line 17236089
    .line 17236090
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_0

    .line 17236094
    :cond_3
    move-object v0, p1

    .line 17236095
    :goto_0
    new-instance p1, Ln3i/e$a;

    .line 17236096
    .line 17236097
    invoke-direct {p1, p0}, Ln3i/e$a;-><init>(Ln3i/e;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236101
    .line 17236102
    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_4
    iget-object p1, p0, Ln3i/e;->N:Landroid/view/View;

    .line 17236105
    .line 17236106
    const-string v2, "mDownloadButton"

    .line 17236107
    .line 17236108
    if-nez p1, :cond_5

    .line 17236109
    .line 17236110
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    move-object p1, v0

    .line 17236114
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236115
    .line 17236116
    .line 17236117
    iget-object p1, p0, Ln3i/e;->M:Landroid/widget/ImageView;

    .line 17236118
    .line 17236119
    if-nez p1, :cond_6

    .line 17236120
    .line 17236121
    const-string p1, "mDownloadArrow"

    .line 17236122
    .line 17236123
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236124
    .line 17236125
    .line 17236126
    move-object p1, v0

    .line 17236127
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {p0, v1}, Ln3i/e;->Le(Z)V

    .line 17236131
    .line 17236132
    .line 17236133
    iget-object p1, p0, Ln3i/e;->N:Landroid/view/View;

    .line 17236134
    .line 17236135
    if-nez p1, :cond_7

    .line 17236136
    .line 17236137
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236138
    .line 17236139
    .line 17236140
    goto :goto_1

    .line 17236141
    :cond_7
    move-object v0, p1

    .line 17236142
    :goto_1
    new-instance p1, Ln3i/e$b;

    .line 17236143
    .line 17236144
    invoke-direct {p1, p0}, Ln3i/e$b;-><init>(Ln3i/e;)V

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236148
    .line 17236149
    .line 17236150
    :goto_2
    invoke-virtual {p0}, Lihd/h;->Oe()Landroid/widget/TextView;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    new-instance v0, Ln3i/e$c;

    .line 17236155
    .line 17236156
    invoke-direct {v0, p0}, Ln3i/e$c;-><init>(Ln3i/e;)V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236160
    .line 17236161
    .line 17236162
    return-void
.end method

.method public final ef()V
    .locals 8

    .line 851968
    const-class v0, Ln3i/e;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lihd/h;->Qe()Ljava/lang/String;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    return-void

    .line 851990
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lihd/h;->Qe()Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-nez v1, :cond_2

    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->f:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;

    .line 852007
    .line 852008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e;->a()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_6

    .line 852013
    .line 852014
    iget-object v1, p0, Ln3i/e;->S:Landroid/graphics/Bitmap;

    .line 852015
    .line 852016
    const/4 v2, 0x0

    .line 852017
    if-eqz v1, :cond_3

    .line 852018
    .line 852019
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-nez v1, :cond_3

    .line 852024
    .line 852025
    const/4 v2, 0x1

    .line 852026
    :cond_3
    if-eqz v2, :cond_4

    .line 852027
    .line 852028
    iget-object v1, p0, Ln3i/e;->S:Landroid/graphics/Bitmap;

    .line 852029
    .line 852030
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0, v0, v1}, Ln3i/e;->df(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852042
    .line 852043
    .line 852044
    const v4, 0x7f113749

    .line 852045
    .line 852046
    .line 852047
    const/4 v5, 0x0

    .line 852048
    const/16 v6, 0x8

    .line 852049
    .line 852050
    const/4 v7, 0x0

    .line 852051
    const-string v3, "icon"

    .line 852052
    .line 852053
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    if-eqz v1, :cond_5

    .line 852058
    .line 852059
    new-instance v2, Ln3i/e$d;

    .line 852060
    .line 852061
    invoke-direct {v2, p0, v0}, Ln3i/e$d;-><init>(Ln3i/e;Ljava/io/File;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    const-string v3, ":ks-features:ft-social:profile-edit"

    .line 852069
    .line 852070
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v0

    .line 852077
    invoke-static {v1, v2, v0}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 852078
    .line 852079
    .line 852080
    :cond_5
    :goto_0
    return-void

    .line 852081
    :cond_6
    new-instance v1, Ln3i/e$e;

    .line 852082
    .line 852083
    invoke-direct {v1, v0}, Ln3i/e$e;-><init>(Ljava/io/File;)V

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v0

    .line 852090
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852091
    .line 852092
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v0

    .line 852096
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852097
    .line 852098
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    sget-object v1, Ln3i/e$f;->b:Ln3i/e$f;

    .line 852103
    .line 852104
    new-instance v2, Ln3i/e$g;

    .line 852105
    .line 852106
    invoke-direct {v2, p0}, Ln3i/e$g;-><init>(Ln3i/e;)V

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852110
    .line 852111
    .line 852112
    return-void
.end method

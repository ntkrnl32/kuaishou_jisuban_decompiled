.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;
.source "kSourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

.field public j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

.field public k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

.field public l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

.field public m:Landroid/widget/TextView;

.field public n:Ltf/a;

.field public o:Landroid/view/View;

.field public final p:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    const-string v0, ":ks-features:ft-commercial:commercial"

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 22675477
    .line 22675478
    .line 22675479
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 22675484
    .line 22675485
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 38076420
    .line 38076421
    const-string v1, "2"

    .line 38076422
    .line 38076423
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 38076431
    .line 38076432
    .line 38076433
    move-result-object p1

    .line 38076434
    const-string p2, ":ks-features:ft-commercial:commercial"

    .line 38076435
    .line 38076436
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object p1

    .line 38076443
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 38076444
    .line 38076445
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    const-string p2, ":ks-features:ft-commercial:commercial"

    .line 50659351
    .line 50659352
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b:Landroid/content/Context;

    .line 524300
    .line 524301
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const v1, 0x7f0c00fa

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 524309
    .line 524310
    .line 524311
    const v0, 0x7f091549

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 524321
    .line 524322
    const v0, 0x7f0918d1

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    check-cast v0, Landroid/widget/TextView;

    .line 524330
    .line 524331
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->m:Landroid/widget/TextView;

    .line 524332
    .line 524333
    const v0, 0x7f090213

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524341
    .line 524342
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524343
    .line 524344
    const v0, 0x7f0902ba

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    check-cast v0, Landroid/widget/TextView;

    .line 524352
    .line 524353
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 524354
    .line 524355
    const v0, 0x7f09022d

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v0

    .line 524362
    check-cast v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 524363
    .line 524364
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 524365
    .line 524366
    const v0, 0x7f090263

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 524374
    .line 524375
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 524376
    .line 524377
    const v0, 0x7f0915c2

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 524385
    .line 524386
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524387
    .line 524388
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    check-cast v0, Ltf/a;

    .line 524393
    .line 524394
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->n:Ltf/a;

    .line 524395
    .line 524396
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->g()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->c()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262174
    .line 262175
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e(Landroidx/lifecycle/Lifecycle;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/lifecycle/Lifecycle;)V
    .locals 25

    .line 37289984
    move-object/from16 v7, p0

    .line 37289985
    .line 37289986
    move-object/from16 v8, p1

    .line 37289987
    .line 37289988
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 37289989
    .line 37289990
    const-class v10, Lsyh/k;

    .line 37289991
    .line 37289992
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37289993
    .line 37289994
    const-string v1, "5"

    .line 37289995
    .line 37289996
    move-object/from16 v2, p2

    .line 37289997
    .line 37289998
    invoke-static {v8, v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289999
    .line 37290000
    .line 37290001
    move-result v0

    .line 37290002
    if-eqz v0, :cond_0

    .line 37290003
    .line 37290004
    return-void

    .line 37290005
    :cond_0
    const/16 v11, 0x8

    .line 37290006
    .line 37290007
    if-eqz v8, :cond_25

    .line 37290008
    .line 37290009
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290010
    .line 37290011
    .line 37290012
    move-result-object v0

    .line 37290013
    if-nez v0, :cond_1

    .line 37290014
    .line 37290015
    goto/16 :goto_14

    .line 37290016
    .line 37290017
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290018
    .line 37290019
    .line 37290020
    move-result-object v12

    .line 37290021
    invoke-static/range {p1 .. p1}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37290022
    .line 37290023
    .line 37290024
    move-result v0

    .line 37290025
    const/high16 v13, 0x41600000    # 14.0f

    .line 37290026
    .line 37290027
    const v1, -0x4a4a4a

    .line 37290028
    .line 37290029
    .line 37290030
    const/4 v15, 0x0

    .line 37290031
    const/4 v6, 0x0

    .line 37290032
    if-eqz v0, :cond_4

    .line 37290033
    .line 37290034
    const/high16 v0, 0x42180000    # 38.0f

    .line 37290035
    .line 37290036
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37290037
    .line 37290038
    .line 37290039
    move-result v0

    .line 37290040
    iget-object v2, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppName:Ljava/lang/String;

    .line 37290041
    .line 37290042
    invoke-static {v2}, Lg80/v;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37290043
    .line 37290044
    .line 37290045
    move-result-object v2

    .line 37290046
    const/16 v3, 0x11

    .line 37290047
    .line 37290048
    invoke-static {}, Lue9/j;->e()Z

    .line 37290049
    .line 37290050
    .line 37290051
    move-result v4

    .line 37290052
    if-eqz v4, :cond_2

    .line 37290053
    .line 37290054
    const v4, -0x19191a

    .line 37290055
    .line 37290056
    .line 37290057
    goto :goto_0

    .line 37290058
    :cond_2
    const v4, -0xcfcfd0

    .line 37290059
    .line 37290060
    .line 37290061
    :goto_0
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 37290062
    .line 37290063
    .line 37290064
    move-result v5

    .line 37290065
    invoke-static {}, Lue9/j;->e()Z

    .line 37290066
    .line 37290067
    .line 37290068
    move-result v16

    .line 37290069
    if-eqz v16, :cond_3

    .line 37290070
    .line 37290071
    goto :goto_1

    .line 37290072
    :cond_3
    const v1, -0x888889

    .line 37290073
    .line 37290074
    .line 37290075
    :goto_1
    move-object v3, v2

    .line 37290076
    const/16 p2, 0x1

    .line 37290077
    .line 37290078
    const/16 v2, 0x11

    .line 37290079
    .line 37290080
    move/from16 v23, v5

    .line 37290081
    .line 37290082
    move v5, v0

    .line 37290083
    move/from16 v0, v23

    .line 37290084
    .line 37290085
    move/from16 v24, v4

    .line 37290086
    .line 37290087
    move v4, v1

    .line 37290088
    move/from16 v1, v24

    .line 37290089
    .line 37290090
    goto :goto_6

    .line 37290091
    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    .line 37290092
    .line 37290093
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37290094
    .line 37290095
    .line 37290096
    move-result v2

    .line 37290097
    const-string v3, "31"

    .line 37290098
    .line 37290099
    invoke-static {v8, v15, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290100
    .line 37290101
    .line 37290102
    move-result-object v3

    .line 37290103
    if-eq v3, v9, :cond_5

    .line 37290104
    .line 37290105
    check-cast v3, Ljava/lang/String;

    .line 37290106
    .line 37290107
    goto :goto_4

    .line 37290108
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290109
    .line 37290110
    .line 37290111
    move-result-object v3

    .line 37290112
    if-eqz v3, :cond_6

    .line 37290113
    .line 37290114
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 37290115
    .line 37290116
    if-eqz v3, :cond_6

    .line 37290117
    .line 37290118
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 37290119
    .line 37290120
    goto :goto_2

    .line 37290121
    :cond_6
    move-object v3, v15

    .line 37290122
    :goto_2
    if-eqz v3, :cond_7

    .line 37290123
    .line 37290124
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mUserName:Ljava/lang/String;

    .line 37290125
    .line 37290126
    goto :goto_3

    .line 37290127
    :cond_7
    move-object v3, v15

    .line 37290128
    :goto_3
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290129
    .line 37290130
    .line 37290131
    move-result v4

    .line 37290132
    if-nez v4, :cond_8

    .line 37290133
    .line 37290134
    goto :goto_4

    .line 37290135
    :cond_8
    invoke-static/range {p1 .. p1}, Lsyh/k;->j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 37290136
    .line 37290137
    .line 37290138
    move-result-object v3

    .line 37290139
    :goto_4
    const/16 v4, 0xe

    .line 37290140
    .line 37290141
    invoke-static {}, Lue9/j;->e()Z

    .line 37290142
    .line 37290143
    .line 37290144
    move-result v5

    .line 37290145
    if-eqz v5, :cond_9

    .line 37290146
    .line 37290147
    goto :goto_5

    .line 37290148
    :cond_9
    const v1, -0x99999a

    .line 37290149
    .line 37290150
    .line 37290151
    :goto_5
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 37290152
    .line 37290153
    .line 37290154
    move-result v5

    .line 37290155
    const v0, 0x7f050086

    .line 37290156
    .line 37290157
    .line 37290158
    invoke-static {v7, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 37290159
    .line 37290160
    .line 37290161
    move-result v0

    .line 37290162
    move v4, v0

    .line 37290163
    move v0, v5

    .line 37290164
    const/16 p2, 0x0

    .line 37290165
    .line 37290166
    move v5, v2

    .line 37290167
    const/16 v2, 0xe

    .line 37290168
    .line 37290169
    :goto_6
    const-class v16, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290170
    .line 37290171
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290172
    .line 37290173
    .line 37290174
    move-result v16

    .line 37290175
    if-eqz v16, :cond_a

    .line 37290176
    .line 37290177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290178
    .line 37290179
    .line 37290180
    move-result-object v16

    .line 37290181
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v17

    .line 37290185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290186
    .line 37290187
    .line 37290188
    move-result-object v18

    .line 37290189
    const-class v19, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290190
    .line 37290191
    const-string v20, "7"

    .line 37290192
    .line 37290193
    move/from16 v21, v0

    .line 37290194
    .line 37290195
    move-object v0, v3

    .line 37290196
    move v14, v1

    .line 37290197
    move-object/from16 v1, v16

    .line 37290198
    .line 37290199
    move v13, v2

    .line 37290200
    move-object/from16 v2, v17

    .line 37290201
    .line 37290202
    move-object/from16 v17, v3

    .line 37290203
    .line 37290204
    move-object/from16 v3, v18

    .line 37290205
    .line 37290206
    move/from16 v18, v4

    .line 37290207
    .line 37290208
    move-object/from16 v4, p0

    .line 37290209
    .line 37290210
    move/from16 v22, v5

    .line 37290211
    .line 37290212
    move-object/from16 v5, v19

    .line 37290213
    .line 37290214
    const/4 v15, 0x0

    .line 37290215
    move-object/from16 v6, v20

    .line 37290216
    .line 37290217
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290218
    .line 37290219
    .line 37290220
    move-result v0

    .line 37290221
    if-eqz v0, :cond_b

    .line 37290222
    .line 37290223
    goto :goto_7

    .line 37290224
    :cond_a
    move/from16 v21, v0

    .line 37290225
    .line 37290226
    move v14, v1

    .line 37290227
    move v13, v2

    .line 37290228
    move-object/from16 v17, v3

    .line 37290229
    .line 37290230
    move/from16 v18, v4

    .line 37290231
    .line 37290232
    move/from16 v22, v5

    .line 37290233
    .line 37290234
    const/4 v15, 0x0

    .line 37290235
    :cond_b
    invoke-static/range {v17 .. v17}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290236
    .line 37290237
    .line 37290238
    move-result v0

    .line 37290239
    if-nez v0, :cond_c

    .line 37290240
    .line 37290241
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290242
    .line 37290243
    move-object/from16 v2, v17

    .line 37290244
    .line 37290245
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37290246
    .line 37290247
    .line 37290248
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290249
    .line 37290250
    int-to-float v1, v13

    .line 37290251
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37290252
    .line 37290253
    .line 37290254
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290255
    .line 37290256
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37290257
    .line 37290258
    .line 37290259
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290260
    .line 37290261
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37290262
    .line 37290263
    .line 37290264
    move-result-object v0

    .line 37290265
    move/from16 v14, p2

    .line 37290266
    .line 37290267
    invoke-virtual {v0, v14}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 37290268
    .line 37290269
    .line 37290270
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290271
    .line 37290272
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37290273
    .line 37290274
    .line 37290275
    goto :goto_7

    .line 37290276
    :cond_c
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290277
    .line 37290278
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37290279
    .line 37290280
    .line 37290281
    :goto_7
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290282
    .line 37290283
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290284
    .line 37290285
    .line 37290286
    move-result v0

    .line 37290287
    if-eqz v0, :cond_d

    .line 37290288
    .line 37290289
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290290
    .line 37290291
    .line 37290292
    move-result-object v2

    .line 37290293
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290294
    .line 37290295
    .line 37290296
    move-result-object v3

    .line 37290297
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290298
    .line 37290299
    const-string v6, "6"

    .line 37290300
    .line 37290301
    move-object/from16 v0, p1

    .line 37290302
    .line 37290303
    move-object v1, v12

    .line 37290304
    move-object/from16 v4, p0

    .line 37290305
    .line 37290306
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290307
    .line 37290308
    .line 37290309
    move-result v0

    .line 37290310
    if-eqz v0, :cond_d

    .line 37290311
    .line 37290312
    goto :goto_9

    .line 37290313
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 37290314
    .line 37290315
    .line 37290316
    move-result-object v0

    .line 37290317
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290318
    .line 37290319
    .line 37290320
    move-result v0

    .line 37290321
    if-nez v0, :cond_f

    .line 37290322
    .line 37290323
    invoke-static {v12}, Lndd/t;->d(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 37290324
    .line 37290325
    .line 37290326
    move-result v0

    .line 37290327
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290328
    .line 37290329
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 37290330
    .line 37290331
    .line 37290332
    move-result-object v2

    .line 37290333
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setText(Ljava/lang/CharSequence;)V

    .line 37290334
    .line 37290335
    .line 37290336
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290337
    .line 37290338
    move/from16 v2, v18

    .line 37290339
    .line 37290340
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextColor(I)V

    .line 37290341
    .line 37290342
    .line 37290343
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290344
    .line 37290345
    move/from16 v5, v21

    .line 37290346
    .line 37290347
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTextSize(I)V

    .line 37290348
    .line 37290349
    .line 37290350
    if-eqz v0, :cond_e

    .line 37290351
    .line 37290352
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290353
    .line 37290354
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37290355
    .line 37290356
    .line 37290357
    move-result-object v1

    .line 37290358
    const v2, 0x7f11298c

    .line 37290359
    .line 37290360
    .line 37290361
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37290362
    .line 37290363
    .line 37290364
    move-result-object v1

    .line 37290365
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 37290366
    .line 37290367
    .line 37290368
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290369
    .line 37290370
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37290371
    .line 37290372
    .line 37290373
    move-result-object v1

    .line 37290374
    const v2, 0x7f071359

    .line 37290375
    .line 37290376
    .line 37290377
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 37290378
    .line 37290379
    .line 37290380
    move-result-object v1

    .line 37290381
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIcon(Landroid/graphics/Bitmap;)V

    .line 37290382
    .line 37290383
    .line 37290384
    goto :goto_8

    .line 37290385
    :cond_e
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290386
    .line 37290387
    const-string v1, ""

    .line 37290388
    .line 37290389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagText(Ljava/lang/String;)V

    .line 37290390
    .line 37290391
    .line 37290392
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290393
    .line 37290394
    const/4 v1, 0x0

    .line 37290395
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/TextWithEndTagView;->setTagIcon(Landroid/graphics/Bitmap;)V

    .line 37290396
    .line 37290397
    .line 37290398
    :goto_8
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290399
    .line 37290400
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 37290401
    .line 37290402
    .line 37290403
    goto :goto_9

    .line 37290404
    :cond_f
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290405
    .line 37290406
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 37290407
    .line 37290408
    .line 37290409
    :goto_9
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37290410
    .line 37290411
    const/high16 v1, 0x41600000    # 14.0f

    .line 37290412
    .line 37290413
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setTextSize(F)V

    .line 37290414
    .line 37290415
    .line 37290416
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37290417
    .line 37290418
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 37290419
    .line 37290420
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setTextTypeface(Landroid/graphics/Typeface;)V

    .line 37290421
    .line 37290422
    .line 37290423
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290424
    .line 37290425
    const-string v1, "11"

    .line 37290426
    .line 37290427
    invoke-static {v12, v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290428
    .line 37290429
    .line 37290430
    move-result v0

    .line 37290431
    if-eqz v0, :cond_10

    .line 37290432
    .line 37290433
    goto :goto_a

    .line 37290434
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;

    .line 37290435
    .line 37290436
    .line 37290437
    move-result-object v0

    .line 37290438
    const v1, 0x7f050a7c

    .line 37290439
    .line 37290440
    .line 37290441
    invoke-static {v7, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 37290442
    .line 37290443
    .line 37290444
    move-result v1

    .line 37290445
    invoke-static/range {p1 .. p1}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37290446
    .line 37290447
    .line 37290448
    move-result v2

    .line 37290449
    if-eqz v2, :cond_12

    .line 37290450
    .line 37290451
    iget-object v2, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 37290452
    .line 37290453
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290454
    .line 37290455
    .line 37290456
    move-result v2

    .line 37290457
    if-nez v2, :cond_11

    .line 37290458
    .line 37290459
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290460
    .line 37290461
    iget-object v3, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAppIconUrl:Ljava/lang/String;

    .line 37290462
    .line 37290463
    iget-object v4, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 37290464
    .line 37290465
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 37290466
    .line 37290467
    .line 37290468
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290469
    .line 37290470
    new-instance v3, Lx5k/b;

    .line 37290471
    .line 37290472
    invoke-direct {v3}, Lx5k/b;-><init>()V

    .line 37290473
    .line 37290474
    .line 37290475
    invoke-virtual {v3, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 37290476
    .line 37290477
    .line 37290478
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 37290479
    .line 37290480
    invoke-virtual {v3, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 37290481
    .line 37290482
    .line 37290483
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 37290484
    .line 37290485
    invoke-virtual {v3, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 37290486
    .line 37290487
    .line 37290488
    invoke-virtual {v3}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 37290489
    .line 37290490
    .line 37290491
    move-result-object v1

    .line 37290492
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37290493
    .line 37290494
    .line 37290495
    const/high16 v1, 0x40c00000    # 6.0f

    .line 37290496
    .line 37290497
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 37290498
    .line 37290499
    .line 37290500
    move-result v1

    .line 37290501
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290502
    .line 37290503
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 37290504
    .line 37290505
    .line 37290506
    int-to-float v1, v1

    .line 37290507
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 37290508
    .line 37290509
    .line 37290510
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 37290511
    .line 37290512
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 37290513
    .line 37290514
    .line 37290515
    move-result v1

    .line 37290516
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g(I)V

    .line 37290517
    .line 37290518
    .line 37290519
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->n:Ltf/a;

    .line 37290520
    .line 37290521
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 37290522
    .line 37290523
    .line 37290524
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290525
    .line 37290526
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290527
    .line 37290528
    .line 37290529
    goto :goto_a

    .line 37290530
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290531
    .line 37290532
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290533
    .line 37290534
    .line 37290535
    :goto_a
    const/4 v1, 0x0

    .line 37290536
    goto/16 :goto_d

    .line 37290537
    .line 37290538
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 37290539
    .line 37290540
    .line 37290541
    move-result-object v2

    .line 37290542
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290543
    .line 37290544
    new-instance v4, Lx5k/b;

    .line 37290545
    .line 37290546
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 37290547
    .line 37290548
    .line 37290549
    invoke-virtual {v4, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 37290550
    .line 37290551
    .line 37290552
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 37290553
    .line 37290554
    invoke-virtual {v4, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 37290555
    .line 37290556
    .line 37290557
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 37290558
    .line 37290559
    .line 37290560
    move-result-object v1

    .line 37290561
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37290562
    .line 37290563
    .line 37290564
    const/high16 v1, 0x40800000    # 4.0f

    .line 37290565
    .line 37290566
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 37290567
    .line 37290568
    .line 37290569
    move-result v1

    .line 37290570
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290571
    .line 37290572
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 37290573
    .line 37290574
    .line 37290575
    const/4 v1, 0x1

    .line 37290576
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 37290577
    .line 37290578
    .line 37290579
    const/high16 v1, 0x42580000    # 54.0f

    .line 37290580
    .line 37290581
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 37290582
    .line 37290583
    .line 37290584
    move-result v1

    .line 37290585
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g(I)V

    .line 37290586
    .line 37290587
    .line 37290588
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->n:Ltf/a;

    .line 37290589
    .line 37290590
    invoke-virtual {v1, v0}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 37290591
    .line 37290592
    .line 37290593
    const-string v0, "32"

    .line 37290594
    .line 37290595
    const/4 v1, 0x0

    .line 37290596
    invoke-static {v8, v1, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290597
    .line 37290598
    .line 37290599
    move-result-object v0

    .line 37290600
    if-eq v0, v9, :cond_13

    .line 37290601
    .line 37290602
    check-cast v0, Ljava/lang/String;

    .line 37290603
    .line 37290604
    goto :goto_c

    .line 37290605
    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 37290606
    .line 37290607
    .line 37290608
    move-result-object v0

    .line 37290609
    if-eqz v0, :cond_14

    .line 37290610
    .line 37290611
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 37290612
    .line 37290613
    if-eqz v0, :cond_14

    .line 37290614
    .line 37290615
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 37290616
    .line 37290617
    goto :goto_b

    .line 37290618
    :cond_14
    move-object v0, v1

    .line 37290619
    :goto_b
    if-eqz v0, :cond_15

    .line 37290620
    .line 37290621
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mUserIconUrl:Ljava/lang/String;

    .line 37290622
    .line 37290623
    goto :goto_c

    .line 37290624
    :cond_15
    move-object v0, v1

    .line 37290625
    :goto_c
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290626
    .line 37290627
    .line 37290628
    move-result v3

    .line 37290629
    if-nez v3, :cond_16

    .line 37290630
    .line 37290631
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290632
    .line 37290633
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 37290634
    .line 37290635
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 37290636
    .line 37290637
    .line 37290638
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290639
    .line 37290640
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290641
    .line 37290642
    .line 37290643
    goto :goto_d

    .line 37290644
    :cond_16
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 37290645
    .line 37290646
    if-eqz v0, :cond_17

    .line 37290647
    .line 37290648
    array-length v2, v0

    .line 37290649
    if-lez v2, :cond_17

    .line 37290650
    .line 37290651
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290652
    .line 37290653
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->p:Lcom/yxcorp/image/callercontext/b;

    .line 37290654
    .line 37290655
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 37290656
    .line 37290657
    .line 37290658
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290659
    .line 37290660
    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290661
    .line 37290662
    .line 37290663
    goto :goto_d

    .line 37290664
    :cond_17
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290665
    .line 37290666
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37290667
    .line 37290668
    .line 37290669
    :goto_d
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290670
    .line 37290671
    const-string v2, "17"

    .line 37290672
    .line 37290673
    invoke-static {v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290674
    .line 37290675
    .line 37290676
    move-result v0

    .line 37290677
    if-eqz v0, :cond_18

    .line 37290678
    .line 37290679
    goto :goto_e

    .line 37290680
    :cond_18
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37290681
    .line 37290682
    .line 37290683
    move-result-object v0

    .line 37290684
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 37290685
    .line 37290686
    .line 37290687
    move-result-object v0

    .line 37290688
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 37290689
    .line 37290690
    .line 37290691
    move-result v0

    .line 37290692
    const/high16 v2, 0x42700000    # 60.0f

    .line 37290693
    .line 37290694
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 37290695
    .line 37290696
    .line 37290697
    move-result v2

    .line 37290698
    iget-object v3, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37290699
    .line 37290700
    mul-int/lit8 v2, v2, 0x2

    .line 37290701
    .line 37290702
    sub-int/2addr v0, v2

    .line 37290703
    const/high16 v2, 0x42200000    # 40.0f

    .line 37290704
    .line 37290705
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 37290706
    .line 37290707
    .line 37290708
    move-result v2

    .line 37290709
    const-class v16, Lafd/f1;

    .line 37290710
    .line 37290711
    const/16 v18, 0x0

    .line 37290712
    .line 37290713
    const-string v17, "6"

    .line 37290714
    .line 37290715
    move-object/from16 v19, v3

    .line 37290716
    .line 37290717
    move/from16 v20, v0

    .line 37290718
    .line 37290719
    move/from16 v21, v2

    .line 37290720
    .line 37290721
    invoke-static/range {v16 .. v21}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 37290722
    .line 37290723
    .line 37290724
    move-result v4

    .line 37290725
    if-eqz v4, :cond_19

    .line 37290726
    .line 37290727
    goto :goto_e

    .line 37290728
    :cond_19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37290729
    .line 37290730
    .line 37290731
    move-result-object v4

    .line 37290732
    if-eqz v4, :cond_1a

    .line 37290733
    .line 37290734
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37290735
    .line 37290736
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37290737
    .line 37290738
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290739
    .line 37290740
    .line 37290741
    :cond_1a
    :goto_e
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290742
    .line 37290743
    const-string v2, "18"

    .line 37290744
    .line 37290745
    invoke-static {v12, v8, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290746
    .line 37290747
    .line 37290748
    move-result v0

    .line 37290749
    if-eqz v0, :cond_1b

    .line 37290750
    .line 37290751
    goto :goto_10

    .line 37290752
    :cond_1b
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 37290753
    .line 37290754
    invoke-static {v12}, Lndd/t;->g(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 37290755
    .line 37290756
    .line 37290757
    move-result-object v2

    .line 37290758
    if-nez v12, :cond_1c

    .line 37290759
    .line 37290760
    goto :goto_f

    .line 37290761
    :cond_1c
    iget-object v3, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 37290762
    .line 37290763
    if-nez v3, :cond_1d

    .line 37290764
    .line 37290765
    goto :goto_f

    .line 37290766
    :cond_1d
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 37290767
    .line 37290768
    if-nez v3, :cond_1e

    .line 37290769
    .line 37290770
    goto :goto_f

    .line 37290771
    :cond_1e
    iget-object v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mActionBarColor:Ljava/lang/String;

    .line 37290772
    .line 37290773
    :goto_f
    const-string v3, "E6"

    .line 37290774
    .line 37290775
    invoke-direct {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37290776
    .line 37290777
    .line 37290778
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 37290779
    .line 37290780
    iget-object v2, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37290781
    .line 37290782
    invoke-static {v12}, Lg80/m;->a(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 37290783
    .line 37290784
    .line 37290785
    move-result-object v3

    .line 37290786
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;-><init>(Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;)V

    .line 37290787
    .line 37290788
    .line 37290789
    iput-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 37290790
    .line 37290791
    invoke-static/range {p0 .. p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 37290792
    .line 37290793
    .line 37290794
    move-result-object v0

    .line 37290795
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290796
    .line 37290797
    if-eqz v1, :cond_1f

    .line 37290798
    .line 37290799
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->l:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 37290800
    .line 37290801
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37290802
    .line 37290803
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 37290804
    .line 37290805
    .line 37290806
    move-result-object v0

    .line 37290807
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e(Landroidx/lifecycle/Lifecycle;)V

    .line 37290808
    .line 37290809
    .line 37290810
    :cond_1f
    :goto_10
    invoke-virtual {v7, v12}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->setupStarScore(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 37290811
    .line 37290812
    .line 37290813
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290814
    .line 37290815
    const-string v1, "8"

    .line 37290816
    .line 37290817
    move/from16 v2, v22

    .line 37290818
    .line 37290819
    invoke-static {v0, v1, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37290820
    .line 37290821
    .line 37290822
    move-result v0

    .line 37290823
    if-eqz v0, :cond_20

    .line 37290824
    .line 37290825
    goto :goto_12

    .line 37290826
    :cond_20
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290827
    .line 37290828
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 37290829
    .line 37290830
    .line 37290831
    move-result v0

    .line 37290832
    if-eqz v0, :cond_21

    .line 37290833
    .line 37290834
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290835
    .line 37290836
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37290837
    .line 37290838
    .line 37290839
    move-result v0

    .line 37290840
    if-eqz v0, :cond_21

    .line 37290841
    .line 37290842
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290843
    .line 37290844
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 37290845
    .line 37290846
    .line 37290847
    move-result v0

    .line 37290848
    if-eqz v0, :cond_21

    .line 37290849
    .line 37290850
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 37290851
    .line 37290852
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 37290853
    .line 37290854
    .line 37290855
    move-result v0

    .line 37290856
    if-eqz v0, :cond_21

    .line 37290857
    .line 37290858
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 37290859
    .line 37290860
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 37290861
    .line 37290862
    .line 37290863
    goto :goto_12

    .line 37290864
    :cond_21
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290865
    .line 37290866
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 37290867
    .line 37290868
    .line 37290869
    move-result v0

    .line 37290870
    if-eqz v0, :cond_22

    .line 37290871
    .line 37290872
    const/4 v6, 0x0

    .line 37290873
    goto :goto_11

    .line 37290874
    :cond_22
    move v6, v2

    .line 37290875
    :goto_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 37290876
    .line 37290877
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37290878
    .line 37290879
    .line 37290880
    move-result-object v0

    .line 37290881
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 37290882
    .line 37290883
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 37290884
    .line 37290885
    iget-object v1, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 37290886
    .line 37290887
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37290888
    .line 37290889
    .line 37290890
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 37290891
    .line 37290892
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 37290893
    .line 37290894
    .line 37290895
    :goto_12
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 37290896
    .line 37290897
    const-string v1, "9"

    .line 37290898
    .line 37290899
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290900
    .line 37290901
    .line 37290902
    move-result v0

    .line 37290903
    if-eqz v0, :cond_23

    .line 37290904
    .line 37290905
    goto :goto_13

    .line 37290906
    :cond_23
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 37290907
    .line 37290908
    new-instance v1, Ls6d/a;

    .line 37290909
    .line 37290910
    invoke-direct {v1, v7}, Ls6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290911
    .line 37290912
    .line 37290913
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290914
    .line 37290915
    .line 37290916
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 37290917
    .line 37290918
    new-instance v1, Ls6d/b;

    .line 37290919
    .line 37290920
    invoke-direct {v1, v7}, Ls6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290921
    .line 37290922
    .line 37290923
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290924
    .line 37290925
    .line 37290926
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290927
    .line 37290928
    new-instance v1, Ls6d/c;

    .line 37290929
    .line 37290930
    invoke-direct {v1, v7}, Ls6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290931
    .line 37290932
    .line 37290933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290934
    .line 37290935
    .line 37290936
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290937
    .line 37290938
    new-instance v1, Ls6d/d;

    .line 37290939
    .line 37290940
    invoke-direct {v1, v7}, Ls6d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290941
    .line 37290942
    .line 37290943
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290944
    .line 37290945
    .line 37290946
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37290947
    .line 37290948
    new-instance v1, Ls6d/h;

    .line 37290949
    .line 37290950
    invoke-direct {v1, v7}, Ls6d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290951
    .line 37290952
    .line 37290953
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290954
    .line 37290955
    .line 37290956
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->o:Landroid/view/View;

    .line 37290957
    .line 37290958
    new-instance v1, Ls6d/e;

    .line 37290959
    .line 37290960
    invoke-direct {v1, v7}, Ls6d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290961
    .line 37290962
    .line 37290963
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290964
    .line 37290965
    .line 37290966
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->m:Landroid/widget/TextView;

    .line 37290967
    .line 37290968
    new-instance v1, Ls6d/f;

    .line 37290969
    .line 37290970
    invoke-direct {v1, v7}, Ls6d/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290971
    .line 37290972
    .line 37290973
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290974
    .line 37290975
    .line 37290976
    new-instance v0, Ls6d/g;

    .line 37290977
    .line 37290978
    invoke-direct {v0, v7}, Ls6d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V

    .line 37290979
    .line 37290980
    .line 37290981
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37290982
    .line 37290983
    .line 37290984
    :goto_13
    invoke-static/range {p1 .. p1}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37290985
    .line 37290986
    .line 37290987
    move-result v0

    .line 37290988
    if-nez v0, :cond_24

    .line 37290989
    .line 37290990
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h:Landroid/widget/TextView;

    .line 37290991
    .line 37290992
    invoke-virtual {v7, v0, v11}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h(Landroid/view/View;I)V

    .line 37290993
    .line 37290994
    .line 37290995
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->j:Lcom/yxcorp/gifshow/widget/TextWithEndTagView;

    .line 37290996
    .line 37290997
    const/16 v1, 0x10

    .line 37290998
    .line 37290999
    invoke-virtual {v7, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h(Landroid/view/View;I)V

    .line 37291000
    .line 37291001
    .line 37291002
    iget-object v0, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->k:Lcom/yxcorp/gifshow/ad/widget/AdDownloadProgressBar;

    .line 37291003
    .line 37291004
    const/16 v1, 0x18

    .line 37291005
    .line 37291006
    invoke-virtual {v7, v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->h(Landroid/view/View;I)V

    .line 37291007
    .line 37291008
    .line 37291009
    :cond_24
    return-void

    .line 37291010
    :cond_25
    :goto_14
    invoke-virtual {v7, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 37291011
    .line 37291012
    .line 37291013
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22675474
    .line 22675475
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22675476
    .line 22675477
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675478
    .line 22675479
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public final getRoundingParams()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->n:Ltf/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-object v0
.end method

.method public final h(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751056
    .line 33751057
    int-to-float p2, p2

    .line 33751058
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33751063
    .line 33751064
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public final setupStarScore(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 22085633
    .line 22085634
    const-string v1, "14"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/16 v0, 0x8

    .line 22085644
    .line 22085645
    if-eqz p1, :cond_3

    .line 22085646
    .line 22085647
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085648
    .line 22085649
    if-nez v1, :cond_1

    .line 22085650
    .line 22085651
    goto :goto_1

    .line 22085652
    :cond_1
    iget v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAppScore:F

    .line 22085653
    .line 22085654
    const/4 v3, 0x0

    .line 22085655
    cmpl-float v2, v2, v3

    .line 22085656
    .line 22085657
    if-lez v2, :cond_2

    .line 22085658
    .line 22085659
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 22085660
    .line 22085661
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mScoreBrightStarColor:Ljava/lang/String;

    .line 22085662
    .line 22085663
    const v1, 0x7f051cc1

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    invoke-static {v0, v1}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v3

    .line 22085674
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085675
    .line 22085676
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayEndInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;

    .line 22085677
    .line 22085678
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PlayEndInfo;->mScoreBrightStarColor:Ljava/lang/String;

    .line 22085679
    .line 22085680
    const v1, 0x7f051cc4

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v1

    .line 22085687
    const-string v2, "7F"

    .line 22085688
    .line 22085689
    invoke-static {v0, v1, v2}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v4

    .line 22085693
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;

    .line 22085694
    .line 22085695
    const/high16 v1, 0x41400000    # 12.0f

    .line 22085696
    .line 22085697
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v5

    .line 22085701
    const/high16 v1, 0x40000000    # 2.0f

    .line 22085702
    .line 22085703
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v6

    .line 22085707
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085708
    .line 22085709
    iget v7, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAppScore:F

    .line 22085710
    .line 22085711
    move-object v2, v0

    .line 22085712
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;-><init>(IIIIF)V

    .line 22085713
    .line 22085714
    .line 22085715
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085716
    .line 22085717
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;->setConfig(Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout$a;)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085721
    .line 22085722
    const/4 v0, 0x0

    .line 22085723
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_0

    .line 22085727
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085728
    .line 22085729
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085730
    .line 22085731
    .line 22085732
    :goto_0
    return-void

    .line 22085733
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->i:Lcom/yxcorp/gifshow/ad/detail/view/AdScoreLayout;

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 22085736
    .line 22085737
    .line 22085738
    return-void
.end method

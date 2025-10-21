.class public Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:Z

.field public a:I

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Lp78/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->a:I

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->b:Z

    .line 524306
    .line 524307
    const/4 v1, 0x0

    .line 524308
    iput v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->c:I

    .line 524309
    .line 524310
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->d:Z

    .line 524311
    .line 524312
    iput v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->e:I

    .line 524313
    .line 524314
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->f:Z

    .line 524315
    .line 524316
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->g:Z

    .line 524317
    .line 524318
    const v2, 0x7fffffff

    .line 524319
    .line 524320
    .line 524321
    iput v2, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->h:I

    .line 524322
    .line 524323
    iput-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->i:Z

    .line 524324
    .line 524325
    iput-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->j:Z

    .line 524326
    .line 524327
    const/16 v2, 0x8

    .line 524328
    .line 524329
    iput v2, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->k:I

    .line 524330
    .line 524331
    iput v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->l:I

    .line 524332
    .line 524333
    iput-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->m:Z

    .line 524334
    .line 524335
    iput-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->n:Z

    .line 524336
    .line 524337
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->o:Z

    .line 524338
    .line 524339
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->A:Z

    .line 524340
    .line 524341
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359312
    .line 2359313
    const/4 v1, 0x0

    .line 2359314
    invoke-direct {v0, v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;-><init>(Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$a;)V

    .line 2359315
    .line 2359316
    .line 2359317
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->a:I

    .line 2359318
    .line 2359319
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmotionsShowMask:I

    .line 2359320
    .line 2359321
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->b:Z

    .line 2359322
    .line 2359323
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecordIndex:Z

    .line 2359324
    .line 2359325
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->c:I

    .line 2359326
    .line 2359327
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mInitTabIndex:I

    .line 2359328
    .line 2359329
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->d:Z

    .line 2359330
    .line 2359331
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecentlyUsedEmoji:Z

    .line 2359332
    .line 2359333
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->e:I

    .line 2359334
    .line 2359335
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowRecentlyUsedEmojiLine:I

    .line 2359336
    .line 2359337
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->f:Z

    .line 2359338
    .line 2359339
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowDice:Z

    .line 2359340
    .line 2359341
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->g:Z

    .line 2359342
    .line 2359343
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowAdd:Z

    .line 2359344
    .line 2359345
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->h:I

    .line 2359346
    .line 2359347
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mMaxEditorSize:I

    .line 2359348
    .line 2359349
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->i:Z

    .line 2359350
    .line 2359351
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableGIFSearch:Z

    .line 2359352
    .line 2359353
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->j:Z

    .line 2359354
    .line 2359355
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableGIFSearchTAB:Z

    .line 2359356
    .line 2359357
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->k:I

    .line 2359358
    .line 2359359
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mGIFSearchKeywordLimit:I

    .line 2359360
    .line 2359361
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->l:I

    .line 2359362
    .line 2359363
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mGIFSearchBizType:I

    .line 2359364
    .line 2359365
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->m:Z

    .line 2359366
    .line 2359367
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableForceDarkStyle:Z

    .line 2359368
    .line 2359369
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->n:Z

    .line 2359370
    .line 2359371
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableForceLightStyle:Z

    .line 2359372
    .line 2359373
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->o:Z

    .line 2359374
    .line 2359375
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowEmojiPageDel:Z

    .line 2359376
    .line 2359377
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->p:Z

    .line 2359378
    .line 2359379
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowEmojiPageSendButton:Z

    .line 2359380
    .line 2359381
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->q:Z

    .line 2359382
    .line 2359383
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mShowPackageBarClose:Z

    .line 2359384
    .line 2359385
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->r:Ljava/lang/String;

    .line 2359386
    .line 2359387
    iput-object v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mForceTopEmotionPackageId:Ljava/lang/String;

    .line 2359388
    .line 2359389
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->s:Ljava/lang/String;

    .line 2359390
    .line 2359391
    iput-object v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mInitEmotionPackageId:Ljava/lang/String;

    .line 2359392
    .line 2359393
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->C:Z

    .line 2359394
    .line 2359395
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mNaviPositionToTop:Z

    .line 2359396
    .line 2359397
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->D:Z

    .line 2359398
    .line 2359399
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableEmotionUIOpt:Z

    .line 2359400
    .line 2359401
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->t:Z

    .line 2359402
    .line 2359403
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableEmotionLoadOpt:Z

    .line 2359404
    .line 2359405
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->u:Z

    .line 2359406
    .line 2359407
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableCustomEmotionLongPressManage:Z

    .line 2359408
    .line 2359409
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->v:I

    .line 2359410
    .line 2359411
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmojiInitialTitleTopMargin:I

    .line 2359412
    .line 2359413
    iget v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->w:I

    .line 2359414
    .line 2359415
    iput v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEmojiNormalTitleTopMargin:I

    .line 2359416
    .line 2359417
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->x:Z

    .line 2359418
    .line 2359419
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableDismissAllEmojiTitle:Z

    .line 2359420
    .line 2359421
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->y:Z

    .line 2359422
    .line 2359423
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableHideEmotionBottomTab:Z

    .line 2359424
    .line 2359425
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->z:Lp78/x;

    .line 2359426
    .line 2359427
    iput-object v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mBtnStyle:Lp78/x;

    .line 2359428
    .line 2359429
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->A:Z

    .line 2359430
    .line 2359431
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mEnableAutoDestroyOnViewDetached:Z

    .line 2359432
    .line 2359433
    iget-object v1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->B:Ljava/lang/String;

    .line 2359434
    .line 2359435
    iput-object v1, v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->mImageBizType:Ljava/lang/String;

    .line 2359436
    .line 2359437
    return-object v0
.end method

.method public b(Lp78/x;)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->z:Lp78/x;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->v:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->w:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->o:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->a:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->u:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->x:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->t:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public j(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->D:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public k(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->j:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public l(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->y:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public m(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->l:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public n(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->k:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public p(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->h:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public q(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->C:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public r(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->q:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public s(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->g:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public t(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->f:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public u(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->p:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public v(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->d:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public w(I)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->e:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public x(Z)Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig$b;->b:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

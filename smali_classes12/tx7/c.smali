.class public Ltx7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final x:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ltx7/c;

    .line 17104900
    .line 17104901
    const-string v1, "3"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-boolean p1, p0, Ltx7/c;->x:Z

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableFieldDetector"
        }
    .end annotation

    .line 17629184
    const-class v0, Ltx7/c;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-eqz p1, :cond_1

    .line 17629196
    .line 17629197
    iget-object p1, p0, Ltx7/c;->t:Landroid/view/View;

    .line 17629198
    .line 17629199
    new-instance v0, Ltx7/b;

    .line 17629200
    .line 17629201
    invoke-direct {v0, p0}, Ltx7/b;-><init>(Ltx7/c;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17629213
    .line 17629214
    .line 17629215
    move-result p1

    .line 17629216
    int-to-float p1, p1

    .line 17629217
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629222
    .line 17629223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629224
    .line 17629225
    .line 17629226
    const-string v2, "setTranslationX for PORTRAIT, translation = "

    .line 17629227
    .line 17629228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    const/4 v2, 0x0

    .line 17629239
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629240
    .line 17629241
    const-string v3, "LiveSquareSideBarLayoutPresenter"

    .line 17629242
    .line 17629243
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629244
    .line 17629245
    .line 17629246
    iget-object v0, p0, Ltx7/c;->t:Landroid/view/View;

    .line 17629247
    .line 17629248
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17629249
    .line 17629250
    .line 17629251
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ltx7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lio/reactivex/Observable;

    .line 131090
    .line 131091
    iput-object v0, p0, Ltx7/c;->v:Lio/reactivex/Observable;

    .line 131092
    .line 131093
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131100
    .line 131101
    iput-object v0, p0, Ltx7/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17629184
    const-class v0, Ltx7/c;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const v0, 0x7f0910d8

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    iput-object v0, p0, Ltx7/c;->t:Landroid/view/View;

    .line 17629203
    .line 17629204
    const v0, 0x7f0910d7

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p1

    .line 17629211
    iput-object p1, p0, Ltx7/c;->u:Landroid/view/View;

    .line 17629212
    .line 17629213
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629220
    .line 17629221
    .line 17629222
    const-string v1, "bindView, mSquareSideBarLayout = "

    .line 17629223
    .line 17629224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    .line 17629227
    iget-object v1, p0, Ltx7/c;->t:Landroid/view/View;

    .line 17629228
    .line 17629229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v1, ", mSquareSideBarContainerLayout = "

    .line 17629233
    .line 17629234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    iget-object v1, p0, Ltx7/c;->u:Landroid/view/View;

    .line 17629238
    .line 17629239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    const/4 v1, 0x0

    .line 17629247
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629248
    .line 17629249
    const-string v2, "LiveSquareSideBarLayoutPresenter"

    .line 17629250
    .line 17629251
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629252
    .line 17629253
    .line 17629254
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2359296
    const-class v0, Ltx7/c;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    const/4 v1, 0x0

    .line 2359312
    new-array v2, v1, [Ljava/lang/Object;

    .line 2359313
    .line 2359314
    const-string v3, "LiveSquareSideBarLayoutPresenter"

    .line 2359315
    .line 2359316
    const-string v4, "onBindStart"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v0, p0, Ltx7/c;->u:Landroid/view/View;

    .line 2359322
    .line 2359323
    if-eqz v0, :cond_2

    .line 2359324
    .line 2359325
    iget-object v0, p0, Ltx7/c;->t:Landroid/view/View;

    .line 2359326
    .line 2359327
    if-nez v0, :cond_1

    .line 2359328
    .line 2359329
    goto :goto_0

    .line 2359330
    :cond_1
    invoke-static {v0}, Laxi/b;->e(Landroid/view/View;)V

    .line 2359331
    .line 2359332
    .line 2359333
    iget-object v0, p0, Ltx7/c;->u:Landroid/view/View;

    .line 2359334
    .line 2359335
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-virtual {p0, v1}, Ltx7/c;->Je(Z)V

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v0, p0, Ltx7/c;->v:Lio/reactivex/Observable;

    .line 2359342
    .line 2359343
    new-instance v2, Ltx7/a;

    .line 2359344
    .line 2359345
    invoke-direct {v2, p0}, Ltx7/a;-><init>(Ltx7/c;)V

    .line 2359346
    .line 2359347
    .line 2359348
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359349
    .line 2359350
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v0

    .line 2359354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359355
    .line 2359356
    .line 2359357
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359362
    .line 2359363
    const-string v2, "onBindEnd"

    .line 2359364
    .line 2359365
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359366
    .line 2359367
    .line 2359368
    return-void

    .line 2359369
    :cond_2
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2359370
    .line 2359371
    const/4 v2, 0x4

    .line 2359372
    new-array v2, v2, [Ljava/lang/Object;

    .line 2359373
    .line 2359374
    iget-object v3, p0, Ltx7/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359375
    .line 2359376
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v3

    .line 2359380
    const/16 v4, 0x9

    .line 2359381
    .line 2359382
    const/4 v5, 0x1

    .line 2359383
    if-ne v3, v4, :cond_3

    .line 2359384
    .line 2359385
    const/4 v3, 0x1

    .line 2359386
    goto :goto_1

    .line 2359387
    :cond_3
    const/4 v3, 0x0

    .line 2359388
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    aput-object v3, v2, v1

    .line 2359393
    .line 2359394
    iget-boolean v1, p0, Ltx7/c;->x:Z

    .line 2359395
    .line 2359396
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    aput-object v1, v2, v5

    .line 2359401
    .line 2359402
    const/4 v1, 0x2

    .line 2359403
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v3

    .line 2359407
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v3

    .line 2359411
    invoke-static {v3}, Lna8/g;->i(Landroid/content/Intent;)Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v3

    .line 2359415
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v3

    .line 2359419
    aput-object v3, v2, v1

    .line 2359420
    .line 2359421
    const/4 v1, 0x3

    .line 2359422
    iget-object v3, p0, Ltx7/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359423
    .line 2359424
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v3

    .line 2359428
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v3

    .line 2359432
    aput-object v3, v2, v1

    .line 2359433
    .line 2359434
    const-string v1, "cannot find side bar layout! isMusicStation: %b, isEnterLiveFromFollow: %b, IsLiveSlideSquareFromScheme: %b, isThanos: %b"

    .line 2359435
    .line 2359436
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359437
    .line 2359438
    .line 2359439
    return-void
.end method

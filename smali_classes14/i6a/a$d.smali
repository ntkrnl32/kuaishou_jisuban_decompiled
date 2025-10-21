.class public final Li6a/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6a/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6a/a;


# direct methods
.method public constructor <init>(Li6a/a;)V
    .locals 0

    iput-object p1, p0, Li6a/a$d;->b:Li6a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 524288
    const-class v0, Li6a/a$d;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Li6a/a$d;->b:Li6a/a;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v2, Li6a/a;

    .line 524305
    .line 524306
    const-string v3, "6"

    .line 524307
    .line 524308
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v2

    .line 524312
    if-eqz v2, :cond_1

    .line 524313
    .line 524314
    goto/16 :goto_1

    .line 524315
    .line 524316
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524317
    .line 524318
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iget-object v3, v0, Li6a/a;->e:Li6a/f;

    .line 524322
    .line 524323
    iget-boolean v3, v3, Li6a/f;->b:Z

    .line 524324
    .line 524325
    if-eqz v3, :cond_2

    .line 524326
    .line 524327
    new-instance v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524328
    .line 524329
    invoke-direct {v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 524330
    .line 524331
    .line 524332
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524333
    .line 524334
    const/4 v4, 0x0

    .line 524335
    invoke-virtual {v3, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524339
    .line 524340
    check-cast v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524341
    .line 524342
    const v4, 0x7f11256d

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524346
    .line 524347
    .line 524348
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524349
    .line 524350
    check-cast v3, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524351
    .line 524352
    iget-object v4, v0, Li6a/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524353
    .line 524354
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v4

    .line 524358
    const-string v5, "feedback_dialog_loading"

    .line 524359
    .line 524360
    invoke-virtual {v3, v4, v5}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    iget-object v3, v0, Li6a/a;->d:Li6a/g;

    .line 524364
    .line 524365
    if-eqz v3, :cond_2

    .line 524366
    .line 524367
    invoke-interface {v3}, Li6a/g;->a()V

    .line 524368
    .line 524369
    .line 524370
    :cond_2
    iget-object v3, v0, Li6a/a;->e:Li6a/f;

    .line 524371
    .line 524372
    iget-boolean v3, v3, Li6a/f;->c:Z

    .line 524373
    .line 524374
    const/4 v4, 0x0

    .line 524375
    if-eqz v3, :cond_5

    .line 524376
    .line 524377
    const-class v3, Lj6a/a;

    .line 524378
    .line 524379
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524384
    .line 524385
    if-eq v3, v4, :cond_3

    .line 524386
    .line 524387
    goto :goto_0

    .line 524388
    :cond_3
    const v3, 0x420cde5d

    .line 524389
    .line 524390
    .line 524391
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v3

    .line 524395
    :goto_0
    move-object v4, v3

    .line 524396
    check-cast v4, Lj6a/b;

    .line 524397
    .line 524398
    iget-object v3, v0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524399
    .line 524400
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v5

    .line 524404
    iget-object v3, v0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524405
    .line 524406
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v6

    .line 524410
    iget-object v7, v0, Li6a/a;->f:Ljava/lang/String;

    .line 524411
    .line 524412
    iget-object v3, v0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524413
    .line 524414
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedbackDetailParams()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v8

    .line 524418
    iget-object v3, v0, Li6a/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524419
    .line 524420
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v9

    .line 524424
    iget-boolean v3, v0, Li6a/a;->c:Z

    .line 524425
    .line 524426
    if-eqz v3, :cond_4

    .line 524427
    .line 524428
    const-string v1, "3"

    .line 524429
    .line 524430
    :cond_4
    move-object v10, v1

    .line 524431
    invoke-interface/range {v4 .. v10}, Lj6a/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v1

    .line 524435
    new-instance v3, Lp3k/e;

    .line 524436
    .line 524437
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 524438
    .line 524439
    .line 524440
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v1

    .line 524444
    new-instance v3, Li6a/b;

    .line 524445
    .line 524446
    invoke-direct {v3, v2}, Li6a/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 524447
    .line 524448
    .line 524449
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    new-instance v2, Li6a/c;

    .line 524454
    .line 524455
    invoke-direct {v2, v0}, Li6a/c;-><init>(Li6a/a;)V

    .line 524456
    .line 524457
    .line 524458
    new-instance v3, Li6a/d;

    .line 524459
    .line 524460
    invoke-direct {v3, v0}, Li6a/d;-><init>(Li6a/a;)V

    .line 524461
    .line 524462
    .line 524463
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 524464
    .line 524465
    .line 524466
    goto :goto_1

    .line 524467
    :cond_5
    const/4 v1, 0x1

    .line 524468
    invoke-static {v0, v4, v1, v4}, Li6a/a;->d(Li6a/a;Lk6a/b;ILjava/lang/Object;)V

    .line 524469
    .line 524470
    .line 524471
    :goto_1
    return-void
.end method

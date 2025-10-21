.class public final Lbb5/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbb5/g;


# direct methods
.method public constructor <init>(Lbb5/g;)V
    .locals 0

    iput-object p1, p0, Lbb5/g$g;->b:Lbb5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16908288
    check-cast p1, Lbb5/a;

    .line 16908289
    .line 16908290
    const-class v0, Lbb5/g$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    const-string v0, "liveSimplePlayGestureEvent"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lbb5/a;->a()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    if-ne p1, v0, :cond_9

    .line 16908313
    .line 16908314
    iget-object p1, p0, Lbb5/g$g;->b:Lbb5/g;

    .line 16908315
    .line 16908316
    iget-boolean v1, p1, Lbb5/g;->y:Z

    .line 16908317
    .line 16908318
    if-eqz v1, :cond_9

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lbb5/g;->C:Lmc5/w;

    .line 16908321
    .line 16908322
    const/4 v1, 0x0

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Lmc5/w;->a()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-ne p1, v0, :cond_1

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p1, 0x0

    .line 16908334
    :goto_0
    if-eqz p1, :cond_2

    .line 16908335
    .line 16908336
    goto/16 :goto_3

    .line 16908337
    .line 16908338
    :cond_2
    iget-object p1, p0, Lbb5/g$g;->b:Lbb5/g;

    .line 16908339
    .line 16908340
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    const-class v2, Lbb5/g;

    .line 16908344
    .line 16908345
    const-string v3, "5"

    .line 16908346
    .line 16908347
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v2

    .line 16908351
    if-eqz v2, :cond_3

    .line 16908352
    .line 16908353
    goto/16 :goto_3

    .line 16908354
    .line 16908355
    :cond_3
    iget-object v2, p1, Lbb5/g;->t:Lz55/c;

    .line 16908356
    .line 16908357
    if-nez v2, :cond_6

    .line 16908358
    .line 16908359
    new-instance v2, Lz55/c;

    .line 16908360
    .line 16908361
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v3

    .line 16908365
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908366
    .line 16908367
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    move-object v4, v3

    .line 16908371
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908372
    .line 16908373
    iget-object v3, p1, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908374
    .line 16908375
    const/4 v5, 0x0

    .line 16908376
    if-nez v3, :cond_4

    .line 16908377
    .line 16908378
    const-string v3, "mBaseFragment"

    .line 16908379
    .line 16908380
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    move-object v6, v5

    .line 16908384
    goto :goto_1

    .line 16908385
    :cond_4
    move-object v6, v3

    .line 16908386
    :goto_1
    iget-object v3, p1, Lbb5/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908387
    .line 16908388
    if-nez v3, :cond_5

    .line 16908389
    .line 16908390
    const-string v3, "mPhoto"

    .line 16908391
    .line 16908392
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    move-object v7, v5

    .line 16908396
    goto :goto_2

    .line 16908397
    :cond_5
    move-object v7, v3

    .line 16908398
    :goto_2
    const/4 v8, 0x0

    .line 16908399
    const/4 v9, 0x0

    .line 16908400
    iget-object v10, p1, Lbb5/g;->B:Lzc3/c;

    .line 16908401
    .line 16908402
    new-instance v11, Lbb5/f;

    .line 16908403
    .line 16908404
    invoke-direct {v11, p1}, Lbb5/f;-><init>(Lbb5/g;)V

    .line 16908405
    .line 16908406
    .line 16908407
    iget-object v12, p1, Lbb5/g;->T:Lbb5/g$c;

    .line 16908408
    .line 16908409
    move-object v3, v2

    .line 16908410
    move-object v5, v6

    .line 16908411
    move-object v6, v7

    .line 16908412
    move-object v7, v8

    .line 16908413
    move-object v8, v9

    .line 16908414
    move-object v9, v10

    .line 16908415
    move-object v10, v11

    .line 16908416
    move-object v11, v12

    .line 16908417
    invoke-direct/range {v3 .. v11}, Lz55/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;Lzc3/c;Lqfk/l;Liw4/c;)V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-object v2, p1, Lbb5/g;->t:Lz55/c;

    .line 16908421
    .line 16908422
    :cond_6
    iget-object v2, p1, Lbb5/g;->t:Lz55/c;

    .line 16908423
    .line 16908424
    if-eqz v2, :cond_7

    .line 16908425
    .line 16908426
    new-instance v3, Lbb5/e;

    .line 16908427
    .line 16908428
    invoke-direct {v3, p1}, Lbb5/e;-><init>(Lbb5/g;)V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v2, v0, v3}, Lz55/c;->c(ILqfk/a;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_7
    iget-object v0, p1, Lbb5/g;->z:Lra8/a;

    .line 16908435
    .line 16908436
    if-eqz v0, :cond_8

    .line 16908437
    .line 16908438
    const/16 v2, 0x9

    .line 16908439
    .line 16908440
    invoke-virtual {v0, v1, v2}, Lra8/a;->b(ZI)V

    .line 16908441
    .line 16908442
    .line 16908443
    :cond_8
    iget-object p1, p1, Lbb5/g;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16908444
    .line 16908445
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_9
    :goto_3
    return-void
.end method

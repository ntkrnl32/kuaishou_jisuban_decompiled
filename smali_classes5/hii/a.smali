.class public final Lhii/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/String;

.field public s:Lcli/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 50331648
    const-string v0, "currentUserId"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "userIds"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lhii/a;->p:Ljava/lang/String;

    .line 50331662
    .line 50331663
    iput p2, p0, Lhii/a;->q:I

    .line 50331664
    .line 50331665
    iput-object p3, p0, Lhii/a;->r:Ljava/lang/String;

    .line 50331666
    .line 50331667
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lhii/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->getCursor()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    move-object v2, v0

    .line 786472
    const v0, 0x611ee2f7

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    move-object v1, v0

    .line 786480
    check-cast v1, Lhii/b;

    .line 786481
    .line 786482
    iget v3, p0, Lhii/a;->q:I

    .line 786483
    .line 786484
    iget-object v4, p0, Lhii/a;->r:Ljava/lang/String;

    .line 786485
    .line 786486
    iget-object v5, p0, Lhii/a;->p:Ljava/lang/String;

    .line 786487
    .line 786488
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h()Ljava/util/List;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v6

    .line 786494
    const/4 v8, 0x0

    .line 786495
    const/4 v9, 0x0

    .line 786496
    const/4 v10, 0x0

    .line 786497
    const/4 v11, 0x0

    .line 786498
    const/4 v12, 0x0

    .line 786499
    const/16 v13, 0x3e

    .line 786500
    .line 786501
    const/4 v14, 0x0

    .line 786502
    const-string v7, ","

    .line 786503
    .line 786504
    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v6

    .line 786508
    invoke-interface/range {v1 .. v6}, Lhii/b;->f2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    sget-object v1, Lhii/a$a;->b:Lhii/a$a;

    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "get(FriendSlidePlayApiSe\u2026)\n    ).map { it.body() }"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    return-object v0
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhii/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_3

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mToast:Ljava/lang/String;

    .line 16908330
    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    const/16 v1, 0xbb8

    .line 16908334
    .line 16908335
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-eqz v0, :cond_3

    .line 16908343
    .line 16908344
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908345
    .line 16908346
    new-instance v1, Ljki/a;

    .line 16908347
    .line 16908348
    iget-object v2, p0, Lhii/a;->p:Ljava/lang/String;

    .line 16908349
    .line 16908350
    invoke-direct {v1, v2}, Ljki/a;-><init>(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_3
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method

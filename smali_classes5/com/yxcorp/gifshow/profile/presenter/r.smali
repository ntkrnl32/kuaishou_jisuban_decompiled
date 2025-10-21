.class public final Lcom/yxcorp/gifshow/profile/presenter/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/r$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/profile/presenter/r$a;

.field public static final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lwbg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:I

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/http/n;

.field public u:Lydi/t;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lq9i/c;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/r$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/r;->J:Lcom/yxcorp/gifshow/profile/presenter/r$a;

    .line 786439
    .line 786440
    new-instance v0, Ljava/util/HashMap;

    .line 786441
    .line 786442
    const/4 v1, 0x6

    .line 786443
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 786444
    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "CONTACT"

    .line 786452
    .line 786453
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    const-string v3, "AVATAR"

    .line 786462
    .line 786463
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    const-string v3, "NICKNAME"

    .line 786472
    .line 786473
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    const-string v3, "BIO"

    .line 786482
    .line 786483
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    const/4 v2, 0x5

    .line 786487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const-string v3, "FRIEND"

    .line 786492
    .line 786493
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    const-string v2, "POST"

    .line 786501
    .line 786502
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786503
    .line 786504
    .line 786505
    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/r;->K:Ljava/util/Map;

    .line 786506
    .line 786507
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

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
    const/4 v0, 0x2

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->F:I

    .line 786448
    .line 786449
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 786450
    .line 786451
    new-instance v1, Lf8i/c1;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Lf8i/c1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->G:Ltek/u;

    .line 786461
    .line 786462
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/q;->b:Lcom/yxcorp/gifshow/profile/presenter/q;

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->H:Ltek/u;

    .line 786469
    .line 786470
    new-instance v1, Lf8i/b1;

    .line 786471
    .line 786472
    invoke-direct {v1, p0}, Lf8i/b1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->I:Ltek/u;

    .line 786480
    .line 786481
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Re()Lqvh/q;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Je(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 17891329
    .line 17891330
    const-string v1, "28"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v1

    .line 17891343
    const-string v2, "PROFILE_PYMK_COMPLETE_CONTACT_CARD_SHOW"

    .line 17891344
    .line 17891345
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v1

    .line 17891349
    const-string v2, "MAIN_KEY"

    .line 17891350
    .line 17891351
    invoke-static {v1, v2}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 17891352
    .line 17891353
    .line 17891354
    move-result v1

    .line 17891355
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17891356
    .line 17891357
    .line 17891358
    move-result-object p1

    .line 17891359
    if-eqz v1, :cond_2

    .line 17891360
    .line 17891361
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17891362
    .line 17891363
    .line 17891364
    move-result-object v1

    .line 17891365
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891366
    .line 17891367
    .line 17891368
    move-result v2

    .line 17891369
    if-eqz v2, :cond_2

    .line 17891370
    .line 17891371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891372
    .line 17891373
    .line 17891374
    move-result-object v2

    .line 17891375
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 17891376
    .line 17891377
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 17891378
    .line 17891379
    const-string v3, "CONTACT"

    .line 17891380
    .line 17891381
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891382
    .line 17891383
    .line 17891384
    move-result v2

    .line 17891385
    if-eqz v2, :cond_1

    .line 17891386
    .line 17891387
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 17891388
    .line 17891389
    .line 17891390
    goto :goto_0

    .line 17891391
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->A:Ljava/util/List;

    .line 17891392
    .line 17891393
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891394
    .line 17891395
    .line 17891396
    move-result v1

    .line 17891397
    if-eqz v1, :cond_3

    .line 17891398
    .line 17891399
    return-void

    .line 17891400
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->df(Ljava/util/List;)V

    .line 17891401
    .line 17891402
    .line 17891403
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ke(Ljava/util/List;)V

    .line 17891404
    .line 17891405
    .line 17891406
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->cf(Ljava/util/List;)V

    .line 17891407
    .line 17891408
    .line 17891409
    new-instance v1, Ljava/util/ArrayList;

    .line 17891410
    .line 17891411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17891412
    .line 17891413
    .line 17891414
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891415
    .line 17891416
    .line 17891417
    move-result-object v2

    .line 17891418
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v3

    .line 17891422
    const/4 v4, 0x0

    .line 17891423
    const/4 v5, 0x1

    .line 17891424
    if-eqz v3, :cond_7

    .line 17891425
    .line 17891426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v3

    .line 17891430
    move-object v6, v3

    .line 17891431
    check-cast v6, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 17891432
    .line 17891433
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->A:Ljava/util/List;

    .line 17891434
    .line 17891435
    if-eqz v7, :cond_5

    .line 17891436
    .line 17891437
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v6

    .line 17891441
    if-nez v6, :cond_6

    .line 17891442
    .line 17891443
    :cond_5
    const/4 v4, 0x1

    .line 17891444
    :cond_6
    if-eqz v4, :cond_4

    .line 17891445
    .line 17891446
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17891447
    .line 17891448
    .line 17891449
    goto :goto_1

    .line 17891450
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object v1

    .line 17891454
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v2

    .line 17891458
    if-eqz v2, :cond_8

    .line 17891459
    .line 17891460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v2

    .line 17891464
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 17891465
    .line 17891466
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v2

    .line 17891470
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/r$b;

    .line 17891471
    .line 17891472
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;Ljava/util/List;)V

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v6

    .line 17891479
    invoke-virtual {v2, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v2

    .line 17891483
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17891484
    .line 17891485
    .line 17891486
    goto :goto_2

    .line 17891487
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->D:Landroid/view/View;

    .line 17891488
    .line 17891489
    const/4 v2, 0x0

    .line 17891490
    if-eqz v1, :cond_a

    .line 17891491
    .line 17891492
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 17891493
    .line 17891494
    .line 17891495
    move-result v3

    .line 17891496
    xor-int/2addr v3, v5

    .line 17891497
    if-eqz v3, :cond_9

    .line 17891498
    .line 17891499
    goto :goto_3

    .line 17891500
    :cond_9
    move-object v1, v2

    .line 17891501
    :goto_3
    if-eqz v1, :cond_a

    .line 17891502
    .line 17891503
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/r$c;

    .line 17891504
    .line 17891505
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/r$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 17891506
    .line 17891507
    .line 17891508
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17891509
    .line 17891510
    .line 17891511
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/r$d;

    .line 17891512
    .line 17891513
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/presenter/r$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 17891514
    .line 17891515
    .line 17891516
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891517
    .line 17891518
    .line 17891519
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891520
    .line 17891521
    if-eqz v1, :cond_15

    .line 17891522
    .line 17891523
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v3

    .line 17891527
    if-nez v3, :cond_d

    .line 17891528
    .line 17891529
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/r$e;

    .line 17891530
    .line 17891531
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/presenter/r$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 17891532
    .line 17891533
    .line 17891534
    const-string v3, "34"

    .line 17891535
    .line 17891536
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891537
    .line 17891538
    .line 17891539
    move-result v0

    .line 17891540
    if-eqz v0, :cond_b

    .line 17891541
    .line 17891542
    goto :goto_4

    .line 17891543
    :cond_b
    new-instance v0, Lwbg/b;

    .line 17891544
    .line 17891545
    new-instance v3, Lf8i/e1;

    .line 17891546
    .line 17891547
    invoke-direct {v3, p0}, Lf8i/e1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 17891548
    .line 17891549
    .line 17891550
    invoke-direct {v0, v3}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 17891551
    .line 17891552
    .line 17891553
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->B:Lwbg/b;

    .line 17891554
    .line 17891555
    new-instance v3, Lwbg/b$d;

    .line 17891556
    .line 17891557
    invoke-direct {v3}, Lwbg/b$d;-><init>()V

    .line 17891558
    .line 17891559
    .line 17891560
    new-instance v5, Lf8i/f1;

    .line 17891561
    .line 17891562
    invoke-direct {v5, v2}, Lf8i/f1;-><init>(Lydi/g;)V

    .line 17891563
    .line 17891564
    .line 17891565
    invoke-virtual {v0, v1, v3, v5}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 17891566
    .line 17891567
    .line 17891568
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->B:Lwbg/b;

    .line 17891569
    .line 17891570
    if-eqz v0, :cond_c

    .line 17891571
    .line 17891572
    invoke-virtual {v0}, Lwbg/b;->b()V

    .line 17891573
    .line 17891574
    .line 17891575
    :cond_c
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17891576
    .line 17891577
    .line 17891578
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17891579
    .line 17891580
    .line 17891581
    const/high16 v0, 0x41980000    # 19.0f

    .line 17891582
    .line 17891583
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17891584
    .line 17891585
    .line 17891586
    move-result v0

    .line 17891587
    new-instance v2, Lzdi/e;

    .line 17891588
    .line 17891589
    const/high16 v3, 0x41400000    # 12.0f

    .line 17891590
    .line 17891591
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17891592
    .line 17891593
    .line 17891594
    move-result v3

    .line 17891595
    invoke-direct {v2, v4, v3, v0, v0}, Lzdi/e;-><init>(IIII)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891599
    .line 17891600
    .line 17891601
    goto :goto_7

    .line 17891602
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->B:Lwbg/b;

    .line 17891603
    .line 17891604
    if-eqz v0, :cond_12

    .line 17891605
    .line 17891606
    const-class v3, Lwbg/b;

    .line 17891607
    .line 17891608
    const-string v4, "5"

    .line 17891609
    .line 17891610
    invoke-static {v3, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891611
    .line 17891612
    .line 17891613
    move-result v5

    .line 17891614
    if-eqz v5, :cond_e

    .line 17891615
    .line 17891616
    goto :goto_6

    .line 17891617
    :cond_e
    const-string v5, "9"

    .line 17891618
    .line 17891619
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891620
    .line 17891621
    .line 17891622
    move-result v3

    .line 17891623
    if-eqz v3, :cond_f

    .line 17891624
    .line 17891625
    goto :goto_5

    .line 17891626
    :cond_f
    invoke-virtual {v0}, Lwbg/b;->d()V

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v0}, Lwbg/b;->a()V

    .line 17891630
    .line 17891631
    .line 17891632
    iget-object v3, v0, Lwbg/b;->a:Lwbg/a;

    .line 17891633
    .line 17891634
    if-eqz v3, :cond_11

    .line 17891635
    .line 17891636
    const-class v5, Lwbg/a;

    .line 17891637
    .line 17891638
    invoke-static {v3, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    move-result v4

    .line 17891642
    if-eqz v4, :cond_10

    .line 17891643
    .line 17891644
    goto :goto_5

    .line 17891645
    :cond_10
    invoke-virtual {v3}, Lwbg/a;->b()V

    .line 17891646
    .line 17891647
    .line 17891648
    iget-object v4, v3, Lwbg/a;->b:Ljava/util/List;

    .line 17891649
    .line 17891650
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 17891651
    .line 17891652
    .line 17891653
    iget-object v3, v3, Lwbg/a;->c:Ljava/util/List;

    .line 17891654
    .line 17891655
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 17891656
    .line 17891657
    .line 17891658
    :cond_11
    :goto_5
    const/4 v3, -0x1

    .line 17891659
    iput v3, v0, Lwbg/b;->f:I

    .line 17891660
    .line 17891661
    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->B:Lwbg/b;

    .line 17891662
    .line 17891663
    if-eqz v0, :cond_13

    .line 17891664
    .line 17891665
    invoke-virtual {v0}, Lwbg/b;->b()V

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    instance-of v1, v0, Lydi/g;

    .line 17891673
    .line 17891674
    if-eqz v1, :cond_14

    .line 17891675
    .line 17891676
    move-object v2, v0

    .line 17891677
    check-cast v2, Lydi/g;

    .line 17891678
    .line 17891679
    :cond_14
    if-eqz v2, :cond_15

    .line 17891680
    .line 17891681
    invoke-virtual {v2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17891682
    .line 17891683
    .line 17891684
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17891685
    .line 17891686
    .line 17891687
    :cond_15
    :goto_7
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->A:Ljava/util/List;

    .line 17891688
    .line 17891689
    return-void
.end method

.method public final Ke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lkci/c;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    const v0, 0x7f111184

    .line 16973842
    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const v0, 0x7f113b89

    .line 16973846
    .line 16973847
    .line 16973848
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->C:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz v1, :cond_6

    .line 16973852
    .line 16973853
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const/4 v4, 0x2

    .line 16973858
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    instance-of v5, p1, Ljava/util/Collection;

    .line 16973861
    .line 16973862
    const/4 v6, 0x1

    .line 16973863
    if-eqz v5, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    if-eqz v5, :cond_2

    .line 16973870
    .line 16973871
    const/4 v7, 0x0

    .line 16973872
    goto :goto_3

    .line 16973873
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    const/4 v7, 0x0

    .line 16973878
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v8

    .line 16973882
    if-eqz v8, :cond_5

    .line 16973883
    .line 16973884
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v8

    .line 16973888
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973889
    .line 16973890
    iget v8, v8, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973891
    .line 16973892
    if-ne v8, v6, :cond_4

    .line 16973893
    .line 16973894
    const/4 v8, 0x1

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    const/4 v8, 0x0

    .line 16973897
    :goto_2
    if-eqz v8, :cond_3

    .line 16973898
    .line 16973899
    add-int/lit8 v7, v7, 0x1

    .line 16973900
    .line 16973901
    if-gez v7, :cond_3

    .line 16973902
    .line 16973903
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_5
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v5

    .line 16973911
    aput-object v5, v4, v2

    .line 16973912
    .line 16973913
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    aput-object p1, v4, v6

    .line 16973922
    .line 16973923
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->C:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    if-nez p1, :cond_7

    .line 16973933
    .line 16973934
    goto :goto_4

    .line 16973935
    :cond_7
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_4
    return-void
.end method

.method public final Le()Z
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786437
    .line 786438
    const-string v3, "23"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v3

    .line 786444
    if-eq v3, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v3, Ljava/lang/Boolean;

    .line 786447
    .line 786448
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    return v1

    .line 786453
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-virtual {v3}, Lqvh/a;->getCount()I

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786462
    .line 786463
    const-string v5, "MyProfileEmptyGuideTipPresenter"

    .line 786464
    .line 786465
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    const-string v7, "checkAndShowGuide mPageList.count: "

    .line 786475
    .line 786476
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v6

    .line 786486
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-static {}, Li3i/r;->p()I

    .line 786490
    .line 786491
    .line 786492
    move-result v4

    .line 786493
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 786494
    .line 786495
    new-instance v7, Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    const-string v8, "user"

    .line 786501
    .line 786502
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v9

    .line 786506
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    .line 786509
    const-string v9, "profile_empty_user_guide_last_shown_time"

    .line 786510
    .line 786511
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v7

    .line 786518
    const-wide/16 v9, 0x0

    .line 786519
    .line 786520
    invoke-interface {v6, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786521
    .line 786522
    .line 786523
    move-result-wide v11

    .line 786524
    sget-object v7, Ljai/s5;->a:Ljai/s5;

    .line 786525
    .line 786526
    invoke-virtual {v7}, Ljai/s5;->d()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v13

    .line 786530
    const/4 v15, 0x1

    .line 786531
    const/4 v14, 0x0

    .line 786532
    if-eqz v13, :cond_3

    .line 786533
    .line 786534
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786535
    .line 786536
    .line 786537
    const-class v4, Ljai/s5;

    .line 786538
    .line 786539
    const-string v9, "11"

    .line 786540
    .line 786541
    invoke-static {v7, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v4

    .line 786545
    if-eq v4, v1, :cond_1

    .line 786546
    .line 786547
    check-cast v4, Ljava/lang/Boolean;

    .line 786548
    .line 786549
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v1

    .line 786553
    goto :goto_5

    .line 786554
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786557
    .line 786558
    .line 786559
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v4

    .line 786563
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786564
    .line 786565
    .line 786566
    const-string v4, "is_user_closed_empty_profile_user_info_card"

    .line 786567
    .line 786568
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786569
    .line 786570
    .line 786571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    invoke-interface {v6, v1, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786576
    .line 786577
    .line 786578
    move-result v1

    .line 786579
    if-eqz v1, :cond_7

    .line 786580
    .line 786581
    invoke-virtual {v7}, Ljai/s5;->f()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v1

    .line 786585
    if-eqz v1, :cond_2

    .line 786586
    .line 786587
    const-string v1, "isClosedUserInfoCard"

    .line 786588
    .line 786589
    const-string v4, "user is closed UserInfoCard"

    .line 786590
    .line 786591
    invoke-virtual {v7, v1, v4}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786592
    .line 786593
    .line 786594
    goto :goto_4

    .line 786595
    :cond_2
    invoke-static {v14}, Li3i/r;->J(Z)V

    .line 786596
    .line 786597
    .line 786598
    goto :goto_3

    .line 786599
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Me()Lq7i/g;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v1

    .line 786603
    iget v1, v1, Lq7i/g;->mDisableTimes:I

    .line 786604
    .line 786605
    if-le v1, v4, :cond_8

    .line 786606
    .line 786607
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786612
    .line 786613
    .line 786614
    move-result-wide v6

    .line 786615
    cmp-long v4, v6, v9

    .line 786616
    .line 786617
    if-eqz v4, :cond_5

    .line 786618
    .line 786619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786620
    .line 786621
    .line 786622
    move-result-wide v8

    .line 786623
    sub-long/2addr v8, v6

    .line 786624
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Me()Lq7i/g;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v4

    .line 786628
    iget-wide v6, v4, Lq7i/g;->mIntervalSeconds:J

    .line 786629
    .line 786630
    const/16 v4, 0x3e8

    .line 786631
    .line 786632
    int-to-long v10, v4

    .line 786633
    mul-long v6, v6, v10

    .line 786634
    .line 786635
    cmp-long v4, v8, v6

    .line 786636
    .line 786637
    if-ltz v4, :cond_4

    .line 786638
    .line 786639
    goto :goto_0

    .line 786640
    :cond_4
    const/4 v4, 0x0

    .line 786641
    goto :goto_1

    .line 786642
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 786643
    :goto_1
    if-eqz v4, :cond_6

    .line 786644
    .line 786645
    goto :goto_2

    .line 786646
    :cond_6
    const/4 v1, 0x0

    .line 786647
    :goto_2
    if-nez v1, :cond_7

    .line 786648
    .line 786649
    goto :goto_4

    .line 786650
    :cond_7
    :goto_3
    const/4 v1, 0x0

    .line 786651
    goto :goto_5

    .line 786652
    :cond_8
    :goto_4
    const/4 v1, 0x1

    .line 786653
    :goto_5
    const/4 v4, 0x3

    .line 786654
    if-gt v3, v4, :cond_19

    .line 786655
    .line 786656
    if-eqz v1, :cond_9

    .line 786657
    .line 786658
    goto/16 :goto_d

    .line 786659
    .line 786660
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v1

    .line 786664
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786665
    .line 786666
    if-eqz v1, :cond_a

    .line 786667
    .line 786668
    invoke-static {v1}, Lt7i/c;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/util/List;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v1

    .line 786672
    if-eqz v1, :cond_a

    .line 786673
    .line 786674
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786675
    .line 786676
    .line 786677
    move-result v4

    .line 786678
    xor-int/2addr v4, v15

    .line 786679
    if-eqz v4, :cond_a

    .line 786680
    .line 786681
    goto :goto_6

    .line 786682
    :cond_a
    const/4 v1, 0x0

    .line 786683
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->We()Lydi/t;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v4

    .line 786687
    instance-of v6, v4, La7i/l0;

    .line 786688
    .line 786689
    if-eqz v6, :cond_b

    .line 786690
    .line 786691
    check-cast v4, La7i/l0;

    .line 786692
    .line 786693
    goto :goto_7

    .line 786694
    :cond_b
    const/4 v4, 0x0

    .line 786695
    :goto_7
    if-eqz v4, :cond_18

    .line 786696
    .line 786697
    if-eqz v1, :cond_17

    .line 786698
    .line 786699
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Xe(Ljava/util/List;)V

    .line 786700
    .line 786701
    .line 786702
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786703
    .line 786704
    .line 786705
    move-result v6

    .line 786706
    if-eqz v6, :cond_d

    .line 786707
    .line 786708
    :cond_c
    const/4 v6, 0x1

    .line 786709
    goto :goto_9

    .line 786710
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v6

    .line 786714
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 786715
    .line 786716
    .line 786717
    move-result v7

    .line 786718
    if-eqz v7, :cond_c

    .line 786719
    .line 786720
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786721
    .line 786722
    .line 786723
    move-result-object v7

    .line 786724
    check-cast v7, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 786725
    .line 786726
    iget v7, v7, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 786727
    .line 786728
    if-ne v7, v15, :cond_f

    .line 786729
    .line 786730
    const/4 v7, 0x1

    .line 786731
    goto :goto_8

    .line 786732
    :cond_f
    const/4 v7, 0x0

    .line 786733
    :goto_8
    if-nez v7, :cond_e

    .line 786734
    .line 786735
    const/4 v6, 0x0

    .line 786736
    :goto_9
    if-eqz v6, :cond_10

    .line 786737
    .line 786738
    goto/16 :goto_c

    .line 786739
    .line 786740
    :cond_10
    if-nez v3, :cond_13

    .line 786741
    .line 786742
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v3

    .line 786746
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786747
    .line 786748
    .line 786749
    move-result-object v3

    .line 786750
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v6

    .line 786754
    invoke-virtual {v3, v6}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786755
    .line 786756
    .line 786757
    const-string v3, "25"

    .line 786758
    .line 786759
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786760
    .line 786761
    .line 786762
    move-result v2

    .line 786763
    if-eqz v2, :cond_11

    .line 786764
    .line 786765
    goto :goto_a

    .line 786766
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v2

    .line 786770
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786771
    .line 786772
    .line 786773
    move-result-object v2

    .line 786774
    if-nez v2, :cond_12

    .line 786775
    .line 786776
    new-instance v2, Lf8i/g1;

    .line 786777
    .line 786778
    invoke-direct {v2, v0}, Lf8i/g1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786779
    .line 786780
    .line 786781
    invoke-virtual {v4, v2}, La7i/l0;->z(Lg5k/b;)V

    .line 786782
    .line 786783
    .line 786784
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786785
    .line 786786
    invoke-interface {v2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v2

    .line 786790
    const-string v3, "profileTipsHelper.showEmpty showUserGuideWhenEmpty mEmptyView.parent == null"

    .line 786791
    .line 786792
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786793
    .line 786794
    .line 786795
    invoke-virtual {v4}, La7i/l0;->M7()V

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786799
    .line 786800
    .line 786801
    move-result-object v2

    .line 786802
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 786803
    .line 786804
    .line 786805
    :cond_12
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V

    .line 786806
    .line 786807
    .line 786808
    :goto_a
    return v15

    .line 786809
    :cond_13
    sget-object v3, Ljai/s5;->a:Ljai/s5;

    .line 786810
    .line 786811
    invoke-virtual {v3}, Ljai/s5;->d()Z

    .line 786812
    .line 786813
    .line 786814
    move-result v3

    .line 786815
    if-nez v3, :cond_16

    .line 786816
    .line 786817
    invoke-virtual {v4}, La7i/l0;->X5()V

    .line 786818
    .line 786819
    .line 786820
    const-string v3, "26"

    .line 786821
    .line 786822
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786823
    .line 786824
    .line 786825
    move-result v2

    .line 786826
    if-eqz v2, :cond_14

    .line 786827
    .line 786828
    goto :goto_b

    .line 786829
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786830
    .line 786831
    .line 786832
    move-result-object v2

    .line 786833
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786834
    .line 786835
    .line 786836
    move-result-object v2

    .line 786837
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786838
    .line 786839
    .line 786840
    move-result-object v3

    .line 786841
    invoke-virtual {v2, v3}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786842
    .line 786843
    .line 786844
    move-result v2

    .line 786845
    if-nez v2, :cond_15

    .line 786846
    .line 786847
    new-instance v2, Lf8i/h1;

    .line 786848
    .line 786849
    invoke-direct {v2, v0}, Lf8i/h1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786850
    .line 786851
    .line 786852
    iput-object v2, v4, La7i/l0;->C:Lgp8/d;

    .line 786853
    .line 786854
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786855
    .line 786856
    .line 786857
    move-result-object v2

    .line 786858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786859
    .line 786860
    .line 786861
    move-result-object v2

    .line 786862
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786863
    .line 786864
    .line 786865
    move-result-object v3

    .line 786866
    invoke-virtual {v2, v3}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786867
    .line 786868
    .line 786869
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786870
    .line 786871
    .line 786872
    move-result-object v2

    .line 786873
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 786874
    .line 786875
    .line 786876
    :cond_15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V

    .line 786877
    .line 786878
    .line 786879
    goto :goto_b

    .line 786880
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ye()V

    .line 786881
    .line 786882
    .line 786883
    const/4 v15, 0x0

    .line 786884
    :goto_b
    return v15

    .line 786885
    :cond_17
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ye()V

    .line 786886
    .line 786887
    .line 786888
    :cond_18
    return v14

    .line 786889
    :cond_19
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786890
    .line 786891
    .line 786892
    move-result-object v1

    .line 786893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786894
    .line 786895
    .line 786896
    move-result-object v1

    .line 786897
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786898
    .line 786899
    .line 786900
    move-result-object v2

    .line 786901
    invoke-virtual {v1, v2}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786902
    .line 786903
    .line 786904
    return v14
.end method

.method public final Me()Lq7i/g;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lq7i/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-mCloseConfig>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lq7i/g;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Ne()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->G:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-mEmptyView>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/view/View;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/profile/http/n;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->I:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Se()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRxPageBus"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final We()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->u:Lydi/t;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTipsHelper"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Xe(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973825
    .line 16973826
    const-string v1, "29"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 16973836
    .line 16973837
    new-instance v2, Lf8i/d1;

    .line 16973838
    .line 16973839
    invoke-direct {v2, p0}, Lf8i/d1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_3

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973861
    .line 16973862
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v4, "POST"

    .line 16973865
    .line 16973866
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-eqz v3, :cond_1

    .line 16973871
    .line 16973872
    iget v3, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973873
    .line 16973874
    const/4 v4, 0x1

    .line 16973875
    if-eq v3, v4, :cond_1

    .line 16973876
    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    const-string v5, "40"

    .line 16973879
    .line 16973880
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973885
    .line 16973886
    if-eq v3, v6, :cond_2

    .line 16973887
    .line 16973888
    check-cast v3, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    check-cast v3, Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    if-eqz v3, :cond_1

    .line 16973909
    .line 16973910
    iput v4, v2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    return-void
.end method

.method public final Ye()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->We()Lydi/t;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    instance-of v1, v0, La7i/l0;

    .line 786473
    .line 786474
    if-eqz v1, :cond_1

    .line 786475
    .line 786476
    check-cast v0, La7i/l0;

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    const-string v1, "removeGuide count == 0"

    .line 786483
    .line 786484
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->bf(La7i/l0;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    return-void
.end method

.method public final af(Ljai/k7;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908289
    .line 16908290
    const-string v1, "32"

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
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljai/s5;->d()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "PROFILE_POST_DEFAULT_CARD_SHOW"

    .line 16908312
    .line 16908313
    const-string v2, "MAIN_KEY"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lydi/t;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(TipsHelper::class.java)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lydi/t;

    .line 786484
    .line 786485
    const-string v2, "6"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->u:Lydi/t;

    .line 786498
    .line 786499
    :goto_1
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786511
    .line 786512
    const-string v2, "8"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Lq9i/c;

    .line 786538
    .line 786539
    const-string v2, "10"

    .line 786540
    .line 786541
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-eqz v2, :cond_4

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->w:Lq9i/c;

    .line 786552
    .line 786553
    :goto_3
    const-string v1, "PROFILE_FRAGMENT"

    .line 786554
    .line 786555
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786560
    .line 786561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786565
    .line 786566
    const-string v2, "12"

    .line 786567
    .line 786568
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v2

    .line 786572
    if-eqz v2, :cond_5

    .line 786573
    .line 786574
    goto :goto_4

    .line 786575
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786579
    .line 786580
    :goto_4
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 786581
    .line 786582
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v1

    .line 786586
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786587
    .line 786588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786592
    .line 786593
    const-string v2, "14"

    .line 786594
    .line 786595
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v2

    .line 786599
    if-eqz v2, :cond_6

    .line 786600
    .line 786601
    goto :goto_5

    .line 786602
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786606
    .line 786607
    :goto_5
    const-string v1, "FRAGMENT"

    .line 786608
    .line 786609
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786614
    .line 786615
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786616
    .line 786617
    .line 786618
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786619
    .line 786620
    const-string v2, "16"

    .line 786621
    .line 786622
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v0

    .line 786626
    if-eqz v0, :cond_7

    .line 786627
    .line 786628
    goto :goto_6

    .line 786629
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786633
    .line 786634
    :goto_6
    return-void
.end method

.method public final bf(La7i/l0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34209793
    .line 34209794
    const-string v1, "27"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/r$i;->a:Lcom/yxcorp/gifshow/profile/presenter/r$i;

    .line 34209804
    .line 34209805
    invoke-virtual {p1, v0}, La7i/l0;->z(Lg5k/b;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_EMPTY_VIEW_GUIDE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209809
    .line 34209810
    const-string v1, "MyProfileEmptyGuideTipPresenter"

    .line 34209811
    .line 34209812
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v2, "showEmpty showRawEmptyView reason: "

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    invoke-static {v0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1}, La7i/l0;->M7()V

    .line 34209837
    .line 34209838
    .line 34209839
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209840
    .line 34209841
    new-instance p2, Leoh/a;

    .line 34209842
    .line 34209843
    const/4 v0, 0x0

    .line 34209844
    invoke-direct {p2, v0}, Leoh/a;-><init>(Z)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public final cf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16908289
    .line 16908290
    const-string v1, "31"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/r$j;->b:Lcom/yxcorp/gifshow/profile/presenter/r$j;

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final df(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const-string v2, "CONTACT"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    const-string v3, "PROFILE_PHOTO_COMPLETE_CONTACT_CARD_SHOW"

    .line 16973868
    .line 16973869
    const-string v4, "MAIN_KEY"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973875
    .line 16973876
    new-instance v2, Ldyh/b;

    .line 16973877
    .line 16973878
    new-instance v3, Ldyh/c;

    .line 16973879
    .line 16973880
    invoke-direct {v3}, Ldyh/c;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-direct {v2, v3}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-nez v1, :cond_2

    .line 16973894
    .line 16973895
    const/4 v1, 0x0

    .line 16973896
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    const/4 v1, 0x1

    .line 16973900
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    return-void
.end method

.method public final ef(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_9

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lt7i/c;->a(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    if-eqz p1, :cond_7

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Xe(Ljava/util/List;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-nez v3, :cond_6

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_2

    .line 16973876
    .line 16973877
    :cond_1
    const/4 v3, 0x1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-eqz v4, :cond_1

    .line 16973888
    .line 16973889
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    check-cast v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 16973894
    .line 16973895
    iget v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 16973896
    .line 16973897
    if-ne v4, v2, :cond_4

    .line 16973898
    .line 16973899
    const/4 v4, 0x1

    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    const/4 v4, 0x0

    .line 16973902
    :goto_0
    if-nez v4, :cond_3

    .line 16973903
    .line 16973904
    const/4 v3, 0x0

    .line 16973905
    :goto_1
    if-eqz v3, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_2

    .line 16973908
    :cond_5
    const/4 v3, 0x0

    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 16973911
    :goto_3
    if-nez v3, :cond_7

    .line 16973912
    .line 16973913
    goto :goto_4

    .line 16973914
    :cond_7
    move-object p1, v0

    .line 16973915
    :goto_4
    if-nez p1, :cond_8

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ye()V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_5

    .line 16973921
    :cond_8
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Je(Ljava/util/List;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v1, 0x1

    .line 16973925
    :cond_9
    :goto_5
    return v1
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Ljai/s5;->a:Ljai/s5;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Ljai/s5;->e()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    const-string v3, "MyProfileEmptyGuideTipPresenter"

    .line 786450
    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    const-string v0, "isUserInfoCardHoldByPostCard"

    .line 786454
    .line 786455
    invoke-virtual {v1, v3, v0}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ve()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786463
    .line 786464
    const/4 v2, 0x1

    .line 786465
    const-string v3, "PROFILE_POST_CARD_SHOW_USER_INFO_CARD"

    .line 786466
    .line 786467
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/r$g;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/r$g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_1
    const-string v2, "directly listen event"

    .line 786489
    .line 786490
    invoke-virtual {v1, v3, v2}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    const-string v1, "9"

    .line 786494
    .line 786495
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786500
    .line 786501
    if-eq v0, v1, :cond_2

    .line 786502
    .line 786503
    check-cast v0, Lq9i/c;

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r;->w:Lq9i/c;

    .line 786507
    .line 786508
    if-eqz v0, :cond_3

    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_3
    const-string v0, "mLoadState"

    .line 786512
    .line 786513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    const/4 v0, 0x0

    .line 786517
    :goto_0
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/r$h;

    .line 786522
    .line 786523
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/r$h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V

    .line 786524
    .line 786525
    .line 786526
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Qe()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Re()Lqvh/q;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786546
    .line 786547
    .line 786548
    :goto_1
    return-void
.end method

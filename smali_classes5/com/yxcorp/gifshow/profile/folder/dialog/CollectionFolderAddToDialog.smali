.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

.field public static final L:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final M:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:Lgm8/a;

.field public D:Z

.field public final E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public J:Lu4i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4i/r0<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/b;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->L:Ltek/u;

    .line 524303
    .line 524304
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/c;

    .line 524305
    .line 524306
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->M:Ltek/u;

    .line 524311
    .line 524312
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/d;

    .line 524313
    .line 524314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->N:Ltek/u;

    .line 524319
    .line 524320
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    new-instance v0, Lgm8/a;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 524291
    .line 524292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 524296
    .line 524297
    const-string v3, "1"

    .line 524298
    .line 524299
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    if-eq v1, v2, :cond_0

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->L:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    :goto_0
    check-cast v1, Lgp8/b;

    .line 524315
    .line 524316
    invoke-direct {v0, v1}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;-><init>(Lgm8/a;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>(Lgm8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 16908297
    .line 16908298
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const-string v0, "create<CollectionFolderItem>()"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->E:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "create<AddToDialogFolderAddedEvent>()"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->F:Lio/reactivex/subjects/PublishSubject;

    .line 16908319
    .line 16908320
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/dialog/a;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/a;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->G:Ltek/u;

    .line 16908327
    .line 16908328
    new-instance p1, Ld6i/a;

    .line 16908329
    .line 16908330
    invoke-direct {p1, p0}, Ld6i/a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;)V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->H:Ltek/u;

    .line 16908338
    .line 16908339
    sget-object p1, Lcom/yxcorp/gifshow/profile/folder/dialog/e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/e;

    .line 16908340
    .line 16908341
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->I:Ltek/u;

    .line 16908346
    .line 16908347
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Leqc/c;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lgm8/a;->d()Lgp8/b;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "KEY_RESULT_LISTENER"

    .line 786460
    .line 786461
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    new-instance v1, Leqc/c;

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lgm8/a;->e()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    const-string v3, "KEY_DIALOG_SOURCE"

    .line 786476
    .line 786477
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    new-instance v1, Leqc/c;

    .line 786484
    .line 786485
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786486
    .line 786487
    invoke-virtual {v2}, Lgm8/a;->a()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const-string v3, "KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE"

    .line 786492
    .line 786493
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786497
    .line 786498
    .line 786499
    new-instance v1, Leqc/c;

    .line 786500
    .line 786501
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786502
    .line 786503
    const-string v3, "KEY_ADD_TO_FOLDER_LAUNCH_PARAMS"

    .line 786504
    .line 786505
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786509
    .line 786510
    .line 786511
    new-instance v1, Leqc/c;

    .line 786512
    .line 786513
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786514
    .line 786515
    invoke-virtual {v2}, Lgm8/a;->c()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    const-string v3, "KEY_FROM_FOLDER_ID"

    .line 786520
    .line 786521
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786525
    .line 786526
    .line 786527
    new-instance v1, Leqc/c;

    .line 786528
    .line 786529
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786530
    .line 786531
    const-string v3, "KEY_ADD_TO_DIALOG_ADDED_TO_FOLDER_SUBJECT"

    .line 786532
    .line 786533
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Uo()Li4i/f;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    if-eqz v1, :cond_1

    .line 786544
    .line 786545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Uo()Li4i/f;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786550
    .line 786551
    .line 786552
    :cond_1
    const-string v1, "super.onCreateCallerCont\u2026eOptHelper)\n      }\n    }"

    .line 786553
    .line 786554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    return-object v0
.end method

.method public Lo()Lydi/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Le6i/a;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lgm8/a;->d()Lgp8/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786456
    .line 786457
    invoke-virtual {v1}, Lgm8/a;->f()Ljava/util/Set;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->E:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lgm8/a;->e()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v5

    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lgm8/a;->a()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v6

    .line 786475
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lgm8/a;->c()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v7

    .line 786481
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786482
    .line 786483
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->F:Lio/reactivex/subjects/PublishSubject;

    .line 786484
    .line 786485
    move-object v1, v0

    .line 786486
    invoke-direct/range {v1 .. v9}, Le6i/a;-><init>(Lgp8/b;Ljava/util/Set;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgm8/a;Lio/reactivex/subjects/PublishSubject;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v0
.end method

.method public No()Lqvh/i;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 786432
    move-object/from16 v13, p0

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786437
    .line 786438
    const-string v2, "9"

    .line 786439
    .line 786440
    invoke-static {v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    if-eq v1, v0, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Lqvh/i;

    .line 786447
    .line 786448
    return-object v1

    .line 786449
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "create pageList, cachedSize: "

    .line 786459
    .line 786460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    sget-object v14, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 786464
    .line 786465
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->g()Ljava/util/List;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    const-string v3, " isOutDated: "

    .line 786477
    .line 786478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v3

    .line 786485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    const/4 v15, 0x0

    .line 786493
    new-array v3, v15, [Ljava/lang/Object;

    .line 786494
    .line 786495
    const-string v12, "CollectionFolderAddToDi"

    .line 786496
    .line 786497
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786498
    .line 786499
    .line 786500
    const/4 v5, 0x0

    .line 786501
    iget-object v1, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786502
    .line 786503
    invoke-virtual {v1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v6

    .line 786507
    const/4 v7, 0x0

    .line 786508
    const/16 v8, 0x8

    .line 786509
    .line 786510
    const/4 v9, 0x0

    .line 786511
    const-string v4, "collect_add_folder_cache_use"

    .line 786512
    .line 786513
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786514
    .line 786515
    .line 786516
    new-instance v11, Lr4i/b;

    .line 786517
    .line 786518
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v2

    .line 786524
    const-string v1, "ME.id"

    .line 786525
    .line 786526
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v1, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786530
    .line 786531
    invoke-virtual {v1}, Lgm8/a;->c()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v3

    .line 786535
    const/4 v4, 0x0

    .line 786536
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786537
    .line 786538
    const-string v5, "1"

    .line 786539
    .line 786540
    invoke-static {v13, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    if-eq v1, v0, :cond_1

    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_1
    iget-object v0, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->G:Ltek/u;

    .line 786548
    .line 786549
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v1

    .line 786553
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786554
    .line 786555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786556
    .line 786557
    .line 786558
    move-result v5

    .line 786559
    iget-object v0, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786560
    .line 786561
    iget-object v6, v0, Lgm8/a;->h:Ljava/lang/String;

    .line 786562
    .line 786563
    const/4 v7, 0x0

    .line 786564
    const/4 v8, 0x0

    .line 786565
    const/4 v9, 0x0

    .line 786566
    const/4 v10, 0x0

    .line 786567
    const/16 v16, 0x3c0

    .line 786568
    .line 786569
    const/16 v17, 0x0

    .line 786570
    .line 786571
    move-object v0, v11

    .line 786572
    move-object/from16 v1, p0

    .line 786573
    .line 786574
    move-object v15, v11

    .line 786575
    move/from16 v11, v16

    .line 786576
    .line 786577
    move-object/from16 v18, v12

    .line 786578
    .line 786579
    move-object/from16 v12, v17

    .line 786580
    .line 786581
    invoke-direct/range {v0 .. v12}, Lr4i/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZILrfk/u;)V

    .line 786582
    .line 786583
    .line 786584
    new-instance v0, Lu4i/o;

    .line 786585
    .line 786586
    const-string v1, "add_to_dialog"

    .line 786587
    .line 786588
    invoke-direct {v0, v1, v15}, Lu4i/o;-><init>(Ljava/lang/String;Lqvh/f;)V

    .line 786589
    .line 786590
    .line 786591
    iput-object v0, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->J:Lu4i/r0;

    .line 786592
    .line 786593
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Uo()Li4i/f;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v0

    .line 786597
    invoke-virtual {v15, v0}, Lr4i/b;->U3(Li4i/f;)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v0, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786601
    .line 786602
    invoke-virtual {v0}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v0

    .line 786606
    iput-object v0, v15, Lr4i/b;->B:Ljava/lang/Integer;

    .line 786607
    .line 786608
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v0

    .line 786612
    if-eqz v0, :cond_2

    .line 786613
    .line 786614
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v0

    .line 786618
    const/4 v1, 0x0

    .line 786619
    new-array v1, v1, [Ljava/lang/Object;

    .line 786620
    .line 786621
    const-string v2, "cache outdated"

    .line 786622
    .line 786623
    move-object/from16 v3, v18

    .line 786624
    .line 786625
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786626
    .line 786627
    .line 786628
    const/4 v5, 0x0

    .line 786629
    iget-object v0, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786630
    .line 786631
    invoke-virtual {v0}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v6

    .line 786635
    const/4 v7, 0x0

    .line 786636
    const/16 v8, 0x8

    .line 786637
    .line 786638
    const/4 v9, 0x0

    .line 786639
    const-string v4, "collect_add_folder_cache_outdated"

    .line 786640
    .line 786641
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786642
    .line 786643
    .line 786644
    goto/16 :goto_5

    .line 786645
    .line 786646
    :cond_2
    move-object/from16 v3, v18

    .line 786647
    .line 786648
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->g()Ljava/util/List;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v0

    .line 786652
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786653
    .line 786654
    .line 786655
    move-result v1

    .line 786656
    const/4 v2, 0x1

    .line 786657
    xor-int/2addr v1, v2

    .line 786658
    if-eqz v1, :cond_3

    .line 786659
    .line 786660
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d()Z

    .line 786661
    .line 786662
    .line 786663
    move-result v1

    .line 786664
    if-nez v1, :cond_3

    .line 786665
    .line 786666
    const/4 v1, 0x1

    .line 786667
    goto :goto_1

    .line 786668
    :cond_3
    const/4 v1, 0x0

    .line 786669
    :goto_1
    if-eqz v1, :cond_4

    .line 786670
    .line 786671
    goto :goto_2

    .line 786672
    :cond_4
    const/4 v0, 0x0

    .line 786673
    :goto_2
    if-eqz v0, :cond_8

    .line 786674
    .line 786675
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v1

    .line 786679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786680
    .line 786681
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786682
    .line 786683
    .line 786684
    const-string v5, "use cachedList size "

    .line 786685
    .line 786686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786687
    .line 786688
    .line 786689
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786690
    .line 786691
    .line 786692
    move-result v5

    .line 786693
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786694
    .line 786695
    .line 786696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786697
    .line 786698
    .line 786699
    move-result-object v4

    .line 786700
    const/4 v5, 0x0

    .line 786701
    new-array v5, v5, [Ljava/lang/Object;

    .line 786702
    .line 786703
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786704
    .line 786705
    .line 786706
    new-instance v1, Ljava/util/ArrayList;

    .line 786707
    .line 786708
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786709
    .line 786710
    .line 786711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v3

    .line 786715
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786716
    .line 786717
    .line 786718
    move-result v4

    .line 786719
    if-eqz v4, :cond_6

    .line 786720
    .line 786721
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v4

    .line 786725
    move-object v5, v4

    .line 786726
    check-cast v5, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786727
    .line 786728
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v5

    .line 786732
    iget-object v6, v13, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786733
    .line 786734
    invoke-virtual {v6}, Lgm8/a;->c()Ljava/lang/String;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v6

    .line 786738
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786739
    .line 786740
    .line 786741
    move-result v5

    .line 786742
    xor-int/2addr v5, v2

    .line 786743
    if-eqz v5, :cond_5

    .line 786744
    .line 786745
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786746
    .line 786747
    .line 786748
    goto :goto_3

    .line 786749
    :cond_6
    invoke-virtual {v15, v1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 786750
    .line 786751
    .line 786752
    new-instance v1, Ljava/util/ArrayList;

    .line 786753
    .line 786754
    const/16 v2, 0xa

    .line 786755
    .line 786756
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786757
    .line 786758
    .line 786759
    move-result v2

    .line 786760
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 786761
    .line 786762
    .line 786763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786764
    .line 786765
    .line 786766
    move-result-object v2

    .line 786767
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786768
    .line 786769
    .line 786770
    move-result v3

    .line 786771
    if-eqz v3, :cond_7

    .line 786772
    .line 786773
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786774
    .line 786775
    .line 786776
    move-result-object v3

    .line 786777
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786778
    .line 786779
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v3

    .line 786783
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786784
    .line 786785
    .line 786786
    goto :goto_4

    .line 786787
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;

    .line 786788
    .line 786789
    invoke-direct {v2, v13, v1, v0, v15}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;Ljava/util/List;Ljava/util/List;Lr4i/b;)V

    .line 786790
    .line 786791
    .line 786792
    invoke-virtual {v15, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786793
    .line 786794
    .line 786795
    :cond_8
    :goto_5
    return-object v15
.end method

.method public Oo()Lydi/t;
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lydi/t;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lf6i/a;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v4, v1

    .line 786459
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lgm8/a;->e()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v5

    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lgm8/a;->c()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v6

    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786474
    .line 786475
    invoke-virtual {v1}, Lgm8/a;->b()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v7

    .line 786479
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786480
    .line 786481
    invoke-virtual {v1}, Lgm8/a;->f()Ljava/util/Set;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v8

    .line 786485
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Lgm8/a;->d()Lgp8/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v9

    .line 786491
    iget-object v10, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786492
    .line 786493
    move-object v1, v0

    .line 786494
    move-object v2, p0

    .line 786495
    move-object v3, p0

    .line 786496
    invoke-direct/range {v1 .. v10}, Lf6i/a;-><init>(Lydi/q;Landroidx/fragment/app/DialogFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lgp8/b;Lgm8/a;)V

    .line 786497
    .line 786498
    .line 786499
    return-object v0
.end method

.method public Qo()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Leei/f;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Ls4i/l;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ls4i/l;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public Ro()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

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
    check-cast v0, Lkotlin/Pair;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Wo()Lkotlin/Pair;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public final Uo()Li4i/f;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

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
    check-cast v0, Li4i/f;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->I:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Li4i/f;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Vo()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    sub-int/2addr v1, v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v1, 0x0

    .line 786474
    :cond_2
    :goto_0
    return v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 786452
    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786454
    .line 786455
    invoke-virtual {v3}, Lgm8/a;->f()Ljava/util/Set;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;-><init>(Ljava/util/Set;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    .line 786465
    new-instance v2, Lj6i/a;

    .line 786466
    .line 786467
    invoke-direct {v2}, Lj6i/a;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    new-instance v3, Ls4i/m;

    .line 786486
    .line 786487
    const-string v4, "add_to_dialog"

    .line 786488
    .line 786489
    invoke-direct {v3, v4, v2}, Ls4i/m;-><init>(Ljava/lang/String;I)V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786493
    .line 786494
    .line 786495
    new-instance v2, Lv4i/u;

    .line 786496
    .line 786497
    const-string v3, "FEED_COLLECT_ADD_TO_DIALOG"

    .line 786498
    .line 786499
    invoke-direct {v2, v3}, Lv4i/u;-><init>(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786503
    .line 786504
    .line 786505
    :cond_1
    const-string v2, "super.onCreatePresenter(\u2026IALOG))\n        }\n      }"

    .line 786506
    .line 786507
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 786511
    .line 786512
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    return-object v0
.end method

.method public final Wo()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lkotlin/Pair;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lkotlin/Pair;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c01ac

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lgm8/a;->a()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "CLOSE"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lk4i/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lgm8/a;->d()Lgp8/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-interface {p1}, Lgp8/b;->onCanceled()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    const/4 v0, 0x4

    .line 16908315
    const-string v1, "add_to_dialog"

    .line 16908316
    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-static {v1, p1, v2, v0, v2}, Lv4i/s;->f(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->b(Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->a(Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 16908317
    .line 16908318
    iget-boolean v2, v2, Lgm8/a;->i:Z

    .line 16908319
    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->h:Z

    .line 16908323
    .line 16908324
    :cond_1
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->J:Lu4i/r0;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lu4i/r0;->a()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603009
    .line 34603010
    const-string v1, "6"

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
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Wo()Lkotlin/Pair;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    check-cast p1, Ljava/lang/Number;

    .line 34603036
    .line 34603037
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p1

    .line 34603041
    int-to-float p1, p1

    .line 34603042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->Vo()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p2

    .line 34603046
    if-nez p2, :cond_1

    .line 34603047
    .line 34603048
    const/4 p1, 0x0

    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    int-to-float p2, p2

    .line 34603051
    div-float/2addr p1, p2

    .line 34603052
    :goto_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p2

    .line 34603056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603059
    .line 34603060
    .line 34603061
    const-string v1, "height ratio "

    .line 34603062
    .line 34603063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    const/4 v1, 0x0

    .line 34603074
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603075
    .line 34603076
    const-string v2, "CollectionFolderAddToDi"

    .line 34603077
    .line 34603078
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 34603082
    .line 34603083
    invoke-virtual {p2}, Lgm8/a;->a()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p2

    .line 34603087
    const-class v0, Lk4i/b;

    .line 34603088
    .line 34603089
    const/4 v1, 0x0

    .line 34603090
    const-string v2, "36"

    .line 34603091
    .line 34603092
    invoke-static {v0, v2, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v0

    .line 34603096
    if-eqz v0, :cond_2

    .line 34603097
    .line 34603098
    goto :goto_1

    .line 34603099
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603100
    .line 34603101
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603102
    .line 34603103
    .line 34603104
    const-string v2, "FAVORITE_ADD_HALFSCREEN"

    .line 34603105
    .line 34603106
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603107
    .line 34603108
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v2

    .line 34603112
    const-string v3, "source"

    .line 34603113
    .line 34603114
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603115
    .line 34603116
    .line 34603117
    const p2, 0x3673894c

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    check-cast p2, Lkp8/c;

    .line 34603125
    .line 34603126
    invoke-interface {p2}, Lkp8/c;->tr0()Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p2

    .line 34603130
    const-string v3, "is_zero_folder"

    .line 34603131
    .line 34603132
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603133
    .line 34603134
    .line 34603135
    new-instance p2, Ljava/text/DecimalFormat;

    .line 34603136
    .line 34603137
    const-string v3, "#.###"

    .line 34603138
    .line 34603139
    invoke-direct {p2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    float-to-double v3, p1

    .line 34603143
    invoke-virtual {p2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    const-string p2, "proportion"

    .line 34603148
    .line 34603149
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603157
    .line 34603158
    const/4 p1, 0x3

    .line 34603159
    const-string p2, "4615731"

    .line 34603160
    .line 34603161
    invoke-static {p2, v1, p1, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603162
    .line 34603163
    .line 34603164
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 34603165
    .line 34603166
    invoke-virtual {p1}, Lgm8/a;->d()Lgp8/b;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    invoke-interface {p1}, Lgp8/b;->b()V

    .line 34603171
    .line 34603172
    .line 34603173
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->E:Lio/reactivex/subjects/PublishSubject;

    .line 34603174
    .line 34603175
    new-instance p2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$d;

    .line 34603176
    .line 34603177
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;)V

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    const-string p2, "override fun onViewCreat\u2026ions.ERROR_CONSUMER))\n  }"

    .line 34603185
    .line 34603186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->Po(Lfek/b;)V

    .line 34603190
    .line 34603191
    .line 34603192
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->F:Lio/reactivex/subjects/PublishSubject;

    .line 34603193
    .line 34603194
    sget-object p2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$e;

    .line 34603195
    .line 34603196
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34603197
    .line 34603198
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    const-string p2, "addToFolderEventSubject.\u2026Functions.ERROR_CONSUMER)"

    .line 34603203
    .line 34603204
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603205
    .line 34603206
    .line 34603207
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->Po(Lfek/b;)V

    .line 34603208
    .line 34603209
    .line 34603210
    return-void
.end method

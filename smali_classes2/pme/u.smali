.class public final Lpme/u;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpme/u$a;,
        Lpme/u$b;
    }
.end annotation


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lpme/u$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lpme/u$b;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpme/u;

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
    new-instance v0, Lfkb/b;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lpme/u;->g:Lfkb/b;

    .line 786452
    .line 786453
    new-instance v0, Lfkb/b;

    .line 786454
    .line 786455
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lpme/u;->h:Lfkb/b;

    .line 786459
    .line 786460
    new-instance v0, Lfkb/b;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lpme/u;->i:Lfkb/b;

    .line 786466
    .line 786467
    new-instance v0, Lfkb/b;

    .line 786468
    .line 786469
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lpme/u;->j:Lfkb/b;

    .line 786473
    .line 786474
    new-instance v0, Lfkb/b;

    .line 786475
    .line 786476
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lpme/u;->k:Lfkb/b;

    .line 786480
    .line 786481
    new-instance v0, Lfkb/b;

    .line 786482
    .line 786483
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lpme/u;->l:Lfkb/b;

    .line 786487
    .line 786488
    return-void
.end method

.method public static p(Lpme/u;Ljava/lang/String;Lpme/u$a;ILjava/lang/Object;)V
    .locals 9

    .line 86114304
    const-class p2, Lpme/u;

    .line 86114305
    .line 86114306
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114307
    .line 86114308
    .line 86114309
    move-result p4

    .line 86114310
    const/4 v0, 0x0

    .line 86114311
    const/4 v1, 0x2

    .line 86114312
    if-eqz p4, :cond_0

    .line 86114313
    .line 86114314
    const/4 p4, 0x5

    .line 86114315
    new-array p4, p4, [Ljava/lang/Object;

    .line 86114316
    .line 86114317
    const/4 v2, 0x0

    .line 86114318
    aput-object p0, p4, v2

    .line 86114319
    .line 86114320
    const/4 v2, 0x1

    .line 86114321
    aput-object p1, p4, v2

    .line 86114322
    .line 86114323
    aput-object v0, p4, v1

    .line 86114324
    .line 86114325
    const/4 v2, 0x3

    .line 86114326
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v3

    .line 86114330
    aput-object v3, p4, v2

    .line 86114331
    .line 86114332
    const/4 v2, 0x4

    .line 86114333
    aput-object v0, p4, v2

    .line 86114334
    .line 86114335
    const-string v2, "3"

    .line 86114336
    .line 86114337
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114338
    .line 86114339
    .line 86114340
    move-result p4

    .line 86114341
    if-eqz p4, :cond_0

    .line 86114342
    .line 86114343
    return-void

    .line 86114344
    :cond_0
    and-int/2addr p3, v1

    .line 86114345
    if-eqz p3, :cond_1

    .line 86114346
    .line 86114347
    new-instance v0, Lpme/u$a;

    .line 86114348
    .line 86114349
    const/4 v2, 0x0

    .line 86114350
    const-wide/16 v3, 0x0

    .line 86114351
    .line 86114352
    const-wide/16 v5, 0x0

    .line 86114353
    .line 86114354
    const/4 v7, 0x7

    .line 86114355
    const/4 v8, 0x0

    .line 86114356
    move-object v1, v0

    .line 86114357
    invoke-direct/range {v1 .. v8}, Lpme/u$a;-><init>(ZJJILrfk/u;)V

    .line 86114358
    .line 86114359
    .line 86114360
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86114361
    .line 86114362
    .line 86114363
    const-string p3, "2"

    .line 86114364
    .line 86114365
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114366
    .line 86114367
    .line 86114368
    move-result p2

    .line 86114369
    if-eqz p2, :cond_2

    .line 86114370
    .line 86114371
    goto :goto_0

    .line 86114372
    :cond_2
    const-string p2, "state"

    .line 86114373
    .line 86114374
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114375
    .line 86114376
    .line 86114377
    const-string p2, "animInfo"

    .line 86114378
    .line 86114379
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86114380
    .line 86114381
    .line 86114382
    iget-object p0, p0, Lpme/u;->h:Lfkb/b;

    .line 86114383
    .line 86114384
    new-instance p2, Lkotlin/Pair;

    .line 86114385
    .line 86114386
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86114387
    .line 86114388
    .line 86114389
    invoke-virtual {p0, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 86114390
    .line 86114391
    .line 86114392
    :goto_0
    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lpme/u;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpme/u;->l:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final o(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lpme/u;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpme/u;->g:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final q()V
    .locals 2

    .line 65536
    const-class v0, Lpme/u;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lpme/u;->l:Lfkb/b;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 17235968
    const-class v0, Lpme/u;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lpme/u;->g:Lfkb/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final s(Lpme/u$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lpme/u;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const-string v0, "tips"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpme/u;->j:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lpme/u;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lpme/u;->i:Lfkb/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

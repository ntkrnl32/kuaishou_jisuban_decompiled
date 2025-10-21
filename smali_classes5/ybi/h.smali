.class public Lybi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lybi/h$b;
    }
.end annotation


# instance fields
.field public a:Lybi/f;

.field public b:Lybi/e;

.field public c:I

.field public d:Ldci/a;

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;

.field public h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/pymk/f;

.field public j:I

.field public k:Ldci/d;

.field public l:Leci/a;

.field public m:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Leci/g;

.field public s:Z

.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lybi/b;

.field public v:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lybi/h$b;)V
    .locals 11

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17891331
    .line 17891332
    .line 17891333
    const-class v1, Lybi/h;

    .line 17891334
    .line 17891335
    const-string v2, "1"

    .line 17891336
    .line 17891337
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891338
    .line 17891339
    .line 17891340
    move-result v1

    .line 17891341
    if-eqz v1, :cond_0

    .line 17891342
    .line 17891343
    return-void

    .line 17891344
    :cond_0
    iget-object v1, p1, Lybi/h$b;->a:Lybi/e;

    .line 17891345
    .line 17891346
    iput-object v1, p0, Lybi/h;->b:Lybi/e;

    .line 17891347
    .line 17891348
    iget-object v1, p1, Lybi/h$b;->b:Lybi/f$a;

    .line 17891349
    .line 17891350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891351
    .line 17891352
    .line 17891353
    const-class v2, Lybi/f$a;

    .line 17891354
    .line 17891355
    const-string v3, "5"

    .line 17891356
    .line 17891357
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v2

    .line 17891361
    if-eq v2, v0, :cond_1

    .line 17891362
    .line 17891363
    check-cast v2, Lybi/f;

    .line 17891364
    .line 17891365
    goto :goto_0

    .line 17891366
    :cond_1
    new-instance v2, Lybi/f;

    .line 17891367
    .line 17891368
    invoke-direct {v2, v1}, Lybi/f;-><init>(Lybi/f$a;)V

    .line 17891369
    .line 17891370
    .line 17891371
    :goto_0
    iput-object v2, p0, Lybi/h;->a:Lybi/f;

    .line 17891372
    .line 17891373
    iget-object v1, p1, Lybi/h$b;->p:Lls/x;

    .line 17891374
    .line 17891375
    iput-object v1, p0, Lybi/h;->h:Lls/x;

    .line 17891376
    .line 17891377
    iget-object v1, p1, Lybi/h$b;->q:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891378
    .line 17891379
    iput-object v1, p0, Lybi/h;->i:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891380
    .line 17891381
    iget-object v1, p1, Lybi/h$b;->d:Lls/x;

    .line 17891382
    .line 17891383
    iput-object v1, p0, Lybi/h;->e:Lls/x;

    .line 17891384
    .line 17891385
    iget-object v1, p1, Lybi/h$b;->e:Lls/x;

    .line 17891386
    .line 17891387
    iput-object v1, p0, Lybi/h;->f:Lls/x;

    .line 17891388
    .line 17891389
    iget-object v1, p1, Lybi/h$b;->f:Ljava/lang/Boolean;

    .line 17891390
    .line 17891391
    iput-object v1, p0, Lybi/h;->g:Ljava/lang/Boolean;

    .line 17891392
    .line 17891393
    iget-object v1, p1, Lybi/h$b;->c:Lgci/g;

    .line 17891394
    .line 17891395
    const-string v3, "3"

    .line 17891396
    .line 17891397
    if-nez v1, :cond_3

    .line 17891398
    .line 17891399
    new-instance v1, Lcom/yxcorp/gifshow/pymk/net/a;

    .line 17891400
    .line 17891401
    iget-boolean v4, p1, Lybi/h$b;->h:Z

    .line 17891402
    .line 17891403
    iget-object v5, p1, Lybi/h$b;->g:Lls/x;

    .line 17891404
    .line 17891405
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891406
    .line 17891407
    .line 17891408
    const-class v6, Lybi/f;

    .line 17891409
    .line 17891410
    invoke-static {v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v6

    .line 17891414
    if-eq v6, v0, :cond_2

    .line 17891415
    .line 17891416
    check-cast v6, Ljava/lang/Boolean;

    .line 17891417
    .line 17891418
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v2

    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_2
    iget-object v2, v2, Lybi/f;->a:Landroidx/collection/SparseArrayCompat;

    .line 17891424
    .line 17891425
    const/16 v6, 0xc

    .line 17891426
    .line 17891427
    invoke-virtual {v2, v6}, Landroidx/collection/SparseArrayCompat;->containsKey(I)Z

    .line 17891428
    .line 17891429
    .line 17891430
    move-result v2

    .line 17891431
    :goto_1
    iget-object v6, p1, Lybi/h$b;->d:Lls/x;

    .line 17891432
    .line 17891433
    invoke-direct {v1, v4, v5, v2, v6}, Lcom/yxcorp/gifshow/pymk/net/a;-><init>(ZLls/x;ZLls/x;)V

    .line 17891434
    .line 17891435
    .line 17891436
    :cond_3
    iget-object v2, p0, Lybi/h;->i:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891437
    .line 17891438
    new-instance v4, Lgci/e;

    .line 17891439
    .line 17891440
    invoke-direct {v4, v1}, Lgci/e;-><init>(Lgci/g;)V

    .line 17891441
    .line 17891442
    .line 17891443
    iget-object v1, p0, Lybi/h;->b:Lybi/e;

    .line 17891444
    .line 17891445
    iput-object v4, v2, Lcom/yxcorp/gifshow/pymk/f;->p:Lgci/d;

    .line 17891446
    .line 17891447
    iput-object v1, v2, Lcom/yxcorp/gifshow/pymk/f;->q:Lybi/e;

    .line 17891448
    .line 17891449
    iget v1, p1, Lybi/h$b;->i:I

    .line 17891450
    .line 17891451
    iput v1, p0, Lybi/h;->c:I

    .line 17891452
    .line 17891453
    iget-object v1, p1, Lybi/h$b;->j:Ldci/a;

    .line 17891454
    .line 17891455
    iput-object v1, p0, Lybi/h;->d:Ldci/a;

    .line 17891456
    .line 17891457
    iget v1, p1, Lybi/h$b;->m:I

    .line 17891458
    .line 17891459
    iput v1, p0, Lybi/h;->j:I

    .line 17891460
    .line 17891461
    iget-object v1, p1, Lybi/h$b;->n:Ldci/d;

    .line 17891462
    .line 17891463
    if-nez v1, :cond_4

    .line 17891464
    .line 17891465
    new-instance v1, Ldci/d;

    .line 17891466
    .line 17891467
    invoke-direct {v1}, Ldci/d;-><init>()V

    .line 17891468
    .line 17891469
    .line 17891470
    :cond_4
    iput-object v1, p0, Lybi/h;->k:Ldci/d;

    .line 17891471
    .line 17891472
    iget-boolean v1, p1, Lybi/h$b;->s:Z

    .line 17891473
    .line 17891474
    iput-boolean v1, p0, Lybi/h;->s:Z

    .line 17891475
    .line 17891476
    iget-object v1, p1, Lybi/h$b;->o:Leci/a;

    .line 17891477
    .line 17891478
    if-nez v1, :cond_5

    .line 17891479
    .line 17891480
    iget-object v1, p0, Lybi/h;->i:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891481
    .line 17891482
    if-eqz v1, :cond_5

    .line 17891483
    .line 17891484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->M3()Ljava/lang/String;

    .line 17891485
    .line 17891486
    .line 17891487
    move-result-object v1

    .line 17891488
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17891489
    .line 17891490
    .line 17891491
    move-result v1

    .line 17891492
    if-nez v1, :cond_5

    .line 17891493
    .line 17891494
    new-instance v1, Lybi/g;

    .line 17891495
    .line 17891496
    invoke-direct {v1, p0}, Lybi/g;-><init>(Lybi/h;)V

    .line 17891497
    .line 17891498
    .line 17891499
    goto :goto_2

    .line 17891500
    :cond_5
    iget-object v1, p1, Lybi/h$b;->o:Leci/a;

    .line 17891501
    .line 17891502
    :goto_2
    iput-object v1, p0, Lybi/h;->l:Leci/a;

    .line 17891503
    .line 17891504
    new-instance v1, Leci/g;

    .line 17891505
    .line 17891506
    invoke-direct {v1}, Leci/g;-><init>()V

    .line 17891507
    .line 17891508
    .line 17891509
    iput-object v1, p0, Lybi/h;->r:Leci/g;

    .line 17891510
    .line 17891511
    iget-object v1, p1, Lybi/h$b;->l:Lls/x;

    .line 17891512
    .line 17891513
    iput-object v1, p0, Lybi/h;->n:Lls/x;

    .line 17891514
    .line 17891515
    iget-object v1, p1, Lybi/h$b;->t:Lybi/b$b;

    .line 17891516
    .line 17891517
    const/4 v2, 0x0

    .line 17891518
    if-eqz v1, :cond_7

    .line 17891519
    .line 17891520
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891521
    .line 17891522
    .line 17891523
    const-class v4, Lybi/b$b;

    .line 17891524
    .line 17891525
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891526
    .line 17891527
    .line 17891528
    move-result-object v3

    .line 17891529
    if-eq v3, v0, :cond_6

    .line 17891530
    .line 17891531
    check-cast v3, Lybi/b;

    .line 17891532
    .line 17891533
    goto :goto_3

    .line 17891534
    :cond_6
    new-instance v3, Lybi/b;

    .line 17891535
    .line 17891536
    invoke-direct {v3, v1, v2}, Lybi/b;-><init>(Lybi/b$b;Lybi/b$a;)V

    .line 17891537
    .line 17891538
    .line 17891539
    :goto_3
    iput-object v3, p0, Lybi/h;->u:Lybi/b;

    .line 17891540
    .line 17891541
    :cond_7
    iget-object v1, p1, Lybi/h$b;->r:Lls/h;

    .line 17891542
    .line 17891543
    iput-object v1, p0, Lybi/h;->m:Lls/h;

    .line 17891544
    .line 17891545
    iget-object v1, p1, Lybi/h$b;->u:Lls/x;

    .line 17891546
    .line 17891547
    iput-object v1, p0, Lybi/h;->o:Lls/x;

    .line 17891548
    .line 17891549
    iget-boolean v1, p1, Lybi/h$b;->w:Z

    .line 17891550
    .line 17891551
    iput-boolean v1, p0, Lybi/h;->q:Z

    .line 17891552
    .line 17891553
    iget-boolean v1, p1, Lybi/h$b;->v:Z

    .line 17891554
    .line 17891555
    if-eqz v1, :cond_8

    .line 17891556
    .line 17891557
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17891558
    .line 17891559
    .line 17891560
    move-result-object v1

    .line 17891561
    iput-object v1, p0, Lybi/h;->p:Lio/reactivex/subjects/PublishSubject;

    .line 17891562
    .line 17891563
    :cond_8
    iget-object v1, p1, Lybi/h$b;->k:Lio/reactivex/Observable;

    .line 17891564
    .line 17891565
    iput-object v1, p0, Lybi/h;->t:Lio/reactivex/Observable;

    .line 17891566
    .line 17891567
    iget-boolean v1, p1, Lybi/h$b;->A:Z

    .line 17891568
    .line 17891569
    iput-boolean v1, p0, Lybi/h;->y:Z

    .line 17891570
    .line 17891571
    iget-object v1, p0, Lybi/h;->k:Ldci/d;

    .line 17891572
    .line 17891573
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891574
    .line 17891575
    .line 17891576
    const-class v3, Ldci/d;

    .line 17891577
    .line 17891578
    const-string v4, "15"

    .line 17891579
    .line 17891580
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891581
    .line 17891582
    .line 17891583
    move-result v3

    .line 17891584
    if-eqz v3, :cond_9

    .line 17891585
    .line 17891586
    goto :goto_5

    .line 17891587
    :cond_9
    iput-object p0, v1, Ldci/d;->b:Lybi/h;

    .line 17891588
    .line 17891589
    invoke-virtual {p0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v3

    .line 17891593
    iput-object v3, v1, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891594
    .line 17891595
    invoke-virtual {v3, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 17891596
    .line 17891597
    .line 17891598
    new-instance v3, Lfci/a;

    .line 17891599
    .line 17891600
    iget-object v4, v1, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891601
    .line 17891602
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 17891603
    .line 17891604
    .line 17891605
    move-result v4

    .line 17891606
    iget-object v5, v1, Ldci/d;->b:Lybi/h;

    .line 17891607
    .line 17891608
    invoke-virtual {v5}, Lybi/h;->s()I

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v5

    .line 17891612
    invoke-direct {v3, v4, v5, v2}, Lfci/a;-><init>(IILjava/lang/String;)V

    .line 17891613
    .line 17891614
    .line 17891615
    iget-object v2, p0, Lybi/h;->n:Lls/x;

    .line 17891616
    .line 17891617
    invoke-virtual {v3, v2}, Lfci/a;->d(Lls/x;)V

    .line 17891618
    .line 17891619
    .line 17891620
    iget-object v2, v1, Ldci/d;->b:Lybi/h;

    .line 17891621
    .line 17891622
    iget-boolean v2, v2, Lybi/h;->y:Z

    .line 17891623
    .line 17891624
    iput-boolean v2, v3, Lfci/a;->h:Z

    .line 17891625
    .line 17891626
    invoke-virtual {p0}, Lybi/h;->u()Leci/g;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v2

    .line 17891630
    iget-object v10, p0, Lybi/h;->t:Lio/reactivex/Observable;

    .line 17891631
    .line 17891632
    sget-object v4, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    .line 17891633
    .line 17891634
    const-class v8, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891635
    .line 17891636
    const/4 v7, 0x0

    .line 17891637
    const-string v9, "1"

    .line 17891638
    .line 17891639
    move-object v4, v3

    .line 17891640
    move-object v5, v2

    .line 17891641
    move-object v6, v10

    .line 17891642
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891643
    .line 17891644
    .line 17891645
    move-result-object v4

    .line 17891646
    if-eq v4, v0, :cond_a

    .line 17891647
    .line 17891648
    check-cast v4, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891649
    .line 17891650
    goto :goto_4

    .line 17891651
    :cond_a
    new-instance v4, Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891652
    .line 17891653
    const/4 v0, 0x1

    .line 17891654
    invoke-direct {v4, v3, v2, v0, v10}, Lcom/yxcorp/gifshow/pymk/log/h;-><init>(Lfci/a;Leci/g;ZLio/reactivex/Observable;)V

    .line 17891655
    .line 17891656
    .line 17891657
    :goto_4
    iput-object v4, v1, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891658
    .line 17891659
    invoke-virtual {p0}, Lybi/h;->k()Leci/a;

    .line 17891660
    .line 17891661
    .line 17891662
    move-result-object v0

    .line 17891663
    iput-object v0, v4, Lcom/yxcorp/gifshow/pymk/log/h;->h:Leci/a;

    .line 17891664
    .line 17891665
    iget-object v0, v1, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891666
    .line 17891667
    iget-object v2, v1, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891668
    .line 17891669
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 17891670
    .line 17891671
    .line 17891672
    move-result v2

    .line 17891673
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/pymk/log/h;->q(I)V

    .line 17891674
    .line 17891675
    .line 17891676
    iget-object v0, v1, Ldci/d;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    .line 17891677
    .line 17891678
    iget-object v2, v1, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891679
    .line 17891680
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->O3()Ljava/lang/String;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object v2

    .line 17891684
    iget-object v1, v1, Ldci/d;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 17891685
    .line 17891686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->L3()Ljava/lang/String;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v1

    .line 17891690
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/pymk/log/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891691
    .line 17891692
    .line 17891693
    :goto_5
    iget-object v0, p1, Lybi/h$b;->x:Lls/x;

    .line 17891694
    .line 17891695
    iput-object v0, p0, Lybi/h;->v:Lls/x;

    .line 17891696
    .line 17891697
    iget-object v0, p1, Lybi/h$b;->y:Lls/x;

    .line 17891698
    .line 17891699
    iput-object v0, p0, Lybi/h;->w:Lls/x;

    .line 17891700
    .line 17891701
    iget-boolean p1, p1, Lybi/h$b;->z:Z

    .line 17891702
    .line 17891703
    iput-boolean p1, p0, Lybi/h;->x:Z

    .line 17891704
    .line 17891705
    return-void
.end method

.method public synthetic constructor <init>(Lybi/h$b;Lybi/h$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lybi/h;-><init>(Lybi/h$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "9"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v4, Lybi/b;

    .line 786461
    .line 786462
    const-string v5, "5"

    .line 786463
    .line 786464
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    if-eq v4, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v4, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->e:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    const/4 v2, 0x0

    .line 786500
    :goto_1
    return v2
.end method

.method public B()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lybi/h;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public a()Z
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->g:Ljava/lang/Boolean;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->u:Lybi/b;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-boolean v0, v0, Lybi/b;->l:Z

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->h:Lls/x;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    check-cast v0, Ljava/lang/Boolean;

    .line 524318
    .line 524319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    :goto_0
    return v0
.end method

.method public d()Z
    .locals 2

    .line 589824
    const-class v0, Lybi/h;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lybi/h;->e:Lls/x;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Ljava/lang/Boolean;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 589824
    const-class v0, Lybi/h;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lybi/h;->f:Lls/x;

    .line 589844
    .line 589845
    if-eqz v0, :cond_2

    .line 589846
    .line 589847
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Ljava/lang/Boolean;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    const/4 v0, 0x0

    .line 589861
    goto :goto_1

    .line 589862
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 589863
    :goto_1
    return v0
.end method

.method public f()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "12"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v4, Lybi/b;

    .line 786461
    .line 786462
    const-string v5, "6"

    .line 786463
    .line 786464
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    if-eq v4, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v4, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->h:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    const/4 v2, 0x0

    .line 786500
    :goto_1
    return v2
.end method

.method public g()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "11"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    if-eqz v1, :cond_4

    .line 786454
    .line 786455
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lybi/b;

    .line 786459
    .line 786460
    const-string v3, "2"

    .line 786461
    .line 786462
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    if-eq v2, v0, :cond_1

    .line 786467
    .line 786468
    check-cast v2, Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    goto :goto_1

    .line 786475
    :cond_1
    iget-object v1, v1, Lybi/b;->c:Lls/x;

    .line 786476
    .line 786477
    if-nez v1, :cond_3

    .line 786478
    .line 786479
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 786480
    .line 786481
    const-class v1, Lmnb/x;

    .line 786482
    .line 786483
    const/4 v2, 0x0

    .line 786484
    const-string v3, "66"

    .line 786485
    .line 786486
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    if-eq v1, v0, :cond_2

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    sget-object v0, Lmnb/x;->p:Ltek/u;

    .line 786494
    .line 786495
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786500
    .line 786501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    goto :goto_1

    .line 786506
    :cond_3
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Ljava/lang/Boolean;

    .line 786511
    .line 786512
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v0

    .line 786516
    :goto_1
    if-eqz v0, :cond_4

    .line 786517
    .line 786518
    const/4 v0, 0x1

    .line 786519
    goto :goto_2

    .line 786520
    :cond_4
    const/4 v0, 0x0

    .line 786521
    :goto_2
    return v0
.end method

.method public h()Z
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->u:Lybi/b;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-boolean v0, v0, Lybi/b;->a:Z

    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const/4 v0, 0x0

    .line 524318
    :goto_0
    return v0
.end method

.method public i()I
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "18"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, -0x1

    .line 786454
    if-eqz v1, :cond_2

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v3, Lybi/b;

    .line 786460
    .line 786461
    const-string v4, "11"

    .line 786462
    .line 786463
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    if-eq v3, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v3, Ljava/lang/Number;

    .line 786470
    .line 786471
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    move v2, v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->k:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Integer;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    :cond_2
    :goto_0
    return v2
.end method

.method public j()Lls/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/h<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lybi/h;->m:Lls/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Leci/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->l:Leci/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Lorg/json/JSONObject;
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lybi/h;->n:Lls/x;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const/4 v0, 0x0

    .line 524308
    return-object v0

    .line 524309
    :cond_1
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lorg/json/JSONObject;

    .line 524314
    .line 524315
    return-object v0
.end method

.method public m()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lybi/h;->p:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Lybi/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->b:Lybi/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o()Lybi/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->a:Lybi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/h;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public q()Ldci/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->d:Ldci/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public r()Lcom/yxcorp/gifshow/pymk/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->i:Lcom/yxcorp/gifshow/pymk/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 65536
    iget v0, p0, Lybi/h;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public t()Ldci/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lybi/h;->k:Ldci/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public u()Leci/g;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lybi/h;->r:Leci/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()I
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "16"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, -0x1

    .line 786454
    if-eqz v1, :cond_2

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v3, Lybi/b;

    .line 786460
    .line 786461
    const-string v4, "8"

    .line 786462
    .line 786463
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    if-eq v3, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v3, Ljava/lang/Number;

    .line 786470
    .line 786471
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    move v2, v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->n:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Integer;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    :cond_2
    :goto_0
    return v2
.end method

.method public w()I
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->u:Lybi/b;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget v0, v0, Lybi/b;->b:I

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    :goto_0
    return v0
.end method

.method public x()I
    .locals 2

    .line 524288
    const-class v0, Lybi/h;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lybi/h;->u:Lybi/b;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget v0, v0, Lybi/b;->g:I

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    :goto_0
    return v0
.end method

.method public y()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v4, Lybi/b;

    .line 786461
    .line 786462
    const-string v5, "4"

    .line 786463
    .line 786464
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    if-eq v4, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v4, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->f:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    const/4 v2, 0x0

    .line 786500
    :goto_1
    return v2
.end method

.method public z()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lybi/h;

    .line 786435
    .line 786436
    const-string v2, "7"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lybi/h;->u:Lybi/b;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v4, Lybi/b;

    .line 786461
    .line 786462
    const-string v5, "3"

    .line 786463
    .line 786464
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    if-eq v4, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v4, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lybi/b;->d:Lls/x;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Ljava/lang/Boolean;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    if-eqz v0, :cond_3

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    const/4 v2, 0x0

    .line 786500
    :goto_1
    return v2
.end method

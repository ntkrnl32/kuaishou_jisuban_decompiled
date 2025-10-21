.class public Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;,
        Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;


# instance fields
.field public final a:Luhi/h;

.field public final b:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Luhi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Luhi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Luhi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$b;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Luhi/g;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Luhi/e;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Luhi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Luhi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ltek/u;

.field public final s:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->t:Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Luhi/h;

    .line 786451
    .line 786452
    const-string v2, "msgRedDotConsistencyConfig"

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Luhi/h;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->a:Luhi/h;

    .line 786462
    .line 786463
    new-instance v0, Luhi/a;

    .line 786464
    .line 786465
    const/4 v5, 0x0

    .line 786466
    const/4 v6, 0x0

    .line 786467
    const/4 v7, 0x0

    .line 786468
    const/4 v8, 0x0

    .line 786469
    const/4 v9, 0x0

    .line 786470
    const/4 v10, 0x0

    .line 786471
    const/16 v11, 0x3f

    .line 786472
    .line 786473
    const/4 v12, 0x0

    .line 786474
    move-object v4, v0

    .line 786475
    invoke-direct/range {v4 .. v12}, Luhi/a;-><init>(Luhi/f;IIIIIILrfk/u;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b:Lrgk/j;

    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-static {v2}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->c:Lrgk/j;

    .line 786494
    .line 786495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-static {v4}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v4

    .line 786503
    iput-object v4, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->d:Lrgk/j;

    .line 786504
    .line 786505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    invoke-static {v5}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v5

    .line 786513
    iput-object v5, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e:Lrgk/j;

    .line 786514
    .line 786515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v6

    .line 786519
    invoke-static {v6}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v6

    .line 786523
    iput-object v6, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f:Lrgk/j;

    .line 786524
    .line 786525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v7

    .line 786529
    invoke-static {v7}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v7

    .line 786533
    iput-object v7, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->g:Lrgk/j;

    .line 786534
    .line 786535
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v8

    .line 786539
    invoke-static {v8}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v8

    .line 786543
    iput-object v8, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->h:Lrgk/j;

    .line 786544
    .line 786545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v9

    .line 786549
    invoke-static {v9}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v9

    .line 786553
    iput-object v9, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->i:Lrgk/j;

    .line 786554
    .line 786555
    new-instance v10, Luhi/c;

    .line 786556
    .line 786557
    const/4 v11, 0x3

    .line 786558
    invoke-direct {v10, v3, v1, v11, v3}, Luhi/c;-><init>(Ljava/util/List;ZILrfk/u;)V

    .line 786559
    .line 786560
    .line 786561
    invoke-static {v10}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v10

    .line 786565
    iput-object v10, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->j:Lrgk/j;

    .line 786566
    .line 786567
    new-instance v12, Luhi/c;

    .line 786568
    .line 786569
    invoke-direct {v12, v3, v1, v11, v3}, Luhi/c;-><init>(Ljava/util/List;ZILrfk/u;)V

    .line 786570
    .line 786571
    .line 786572
    invoke-static {v12}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v12

    .line 786576
    iput-object v12, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k:Lrgk/j;

    .line 786577
    .line 786578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v13

    .line 786582
    invoke-static {v13}, Lrgk/v;->a(Ljava/lang/Object;)Lrgk/j;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v13

    .line 786586
    iput-object v13, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->l:Lrgk/j;

    .line 786587
    .line 786588
    const/4 v14, 0x6

    .line 786589
    new-array v14, v14, [Lrgk/e;

    .line 786590
    .line 786591
    aput-object v4, v14, v1

    .line 786592
    .line 786593
    const/4 v1, 0x1

    .line 786594
    aput-object v2, v14, v1

    .line 786595
    .line 786596
    const/4 v1, 0x2

    .line 786597
    aput-object v5, v14, v1

    .line 786598
    .line 786599
    aput-object v6, v14, v11

    .line 786600
    .line 786601
    const/4 v1, 0x4

    .line 786602
    aput-object v7, v14, v1

    .line 786603
    .line 786604
    const/4 v1, 0x5

    .line 786605
    aput-object v8, v14, v1

    .line 786606
    .line 786607
    new-instance v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;

    .line 786608
    .line 786609
    invoke-direct {v1, v14}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$special$$inlined$combine$1;-><init>([Lrgk/e;)V

    .line 786610
    .line 786611
    .line 786612
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->m:Lrgk/e;

    .line 786613
    .line 786614
    sget-object v2, Lcom/yxcorp/gifshow/reminder/notify/c;->b:Lcom/yxcorp/gifshow/reminder/notify/c;

    .line 786615
    .line 786616
    invoke-static {v0, v2}, Lrgk/g;->i0(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v2

    .line 786620
    new-instance v4, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;

    .line 786621
    .line 786622
    invoke-direct {v4, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$notifyRedDotFlow$2;-><init>(Ldfk/c;)V

    .line 786623
    .line 786624
    .line 786625
    invoke-static {v2, v1, v9, v4}, Lrgk/g;->E(Lrgk/e;Lrgk/e;Lrgk/e;Lqfk/r;)Lrgk/e;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v1

    .line 786629
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->n:Lrgk/e;

    .line 786630
    .line 786631
    sget-object v1, Lcom/yxcorp/gifshow/reminder/notify/d;->b:Lcom/yxcorp/gifshow/reminder/notify/d;

    .line 786632
    .line 786633
    invoke-static {v0, v1}, Lrgk/g;->i0(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v1

    .line 786637
    new-instance v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$friendTabRedDotFlow$2;

    .line 786638
    .line 786639
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$friendTabRedDotFlow$2;-><init>(Ldfk/c;)V

    .line 786640
    .line 786641
    .line 786642
    invoke-static {v1, v13, v2}, Lrgk/g;->D(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v1

    .line 786646
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->o:Lrgk/e;

    .line 786647
    .line 786648
    sget-object v1, Lcom/yxcorp/gifshow/reminder/notify/e;->b:Lcom/yxcorp/gifshow/reminder/notify/e;

    .line 786649
    .line 786650
    invoke-static {v0, v1}, Lrgk/g;->i0(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    new-instance v2, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;

    .line 786655
    .line 786656
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;-><init>(Ldfk/c;)V

    .line 786657
    .line 786658
    .line 786659
    invoke-static {v1, v10, v2}, Lrgk/g;->D(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v1

    .line 786663
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->p:Lrgk/e;

    .line 786664
    .line 786665
    sget-object v1, Lcom/yxcorp/gifshow/reminder/notify/f;->b:Lcom/yxcorp/gifshow/reminder/notify/f;

    .line 786666
    .line 786667
    invoke-static {v0, v1}, Lrgk/g;->i0(Lrgk/e;Lqfk/l;)Lrgk/e;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v0

    .line 786671
    new-instance v1, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$aiConversationsRedDotFlow$2;

    .line 786672
    .line 786673
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$aiConversationsRedDotFlow$2;-><init>(Ldfk/c;)V

    .line 786674
    .line 786675
    .line 786676
    invoke-static {v0, v12, v1}, Lrgk/g;->D(Lrgk/e;Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v0

    .line 786680
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->q:Lrgk/e;

    .line 786681
    .line 786682
    sget-object v0, Lcom/yxcorp/gifshow/reminder/notify/a;->b:Lcom/yxcorp/gifshow/reminder/notify/a;

    .line 786683
    .line 786684
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->r:Ltek/u;

    .line 786689
    .line 786690
    sget-object v0, Lcom/yxcorp/gifshow/reminder/notify/b;->b:Lcom/yxcorp/gifshow/reminder/notify/b;

    .line 786691
    .line 786692
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->s:Ltek/u;

    .line 786697
    .line 786698
    return-void
.end method


# virtual methods
.method public final a()Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "Luhi/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->q:Lrgk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->a:Luhi/h;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    const/4 v0, 0x0

    .line 524315
    return v0
.end method

.method public final c()Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "Luhi/e;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->o:Lrgk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "Luhi/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->p:Lrgk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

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
    check-cast v0, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->r:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final f()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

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
    check-cast v0, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->s:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final g()Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "Luhi/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->n:Lrgk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->a:Luhi/h;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-wide v0, v0, Luhi/h;->throttleMs:J

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const-wide/16 v0, 0x0

    .line 524315
    .line 524316
    :goto_0
    return-wide v0
.end method

.method public final i(I)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return v1

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    const/4 v2, 0x1

    .line 16973866
    const-string v3, "RedDotConsistency onRedDotTypeConsistent: type= "

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    sget-object v1, Ln08/g$c;->e:Ln08/g$c;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v5, ", removedCount= "

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-static {v0}, Lohi/c;->a(Ljava/util/HashMap;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const/4 v1, 0x1

    .line 16973914
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    check-cast v0, Ljava/lang/Long;

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_3

    .line 16973929
    .line 16973930
    sget-object v1, Ln08/g$c;->e:Ln08/g$c;

    .line 16973931
    .line 16973932
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string p1, ", removedTime= "

    .line 16973948
    .line 16973949
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v5

    .line 16973956
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    invoke-static {p1}, Lohi/c;->b(Ljava/util/HashMap;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_3
    move v2, v1

    .line 16973975
    :goto_0
    return v2
.end method

.method public final j(I)Z
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 18284551
    .line 18284552
    const-string v4, "17"

    .line 18284553
    .line 18284554
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v4

    .line 18284558
    if-eq v4, v2, :cond_0

    .line 18284559
    .line 18284560
    check-cast v4, Ljava/lang/Boolean;

    .line 18284561
    .line 18284562
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    return v1

    .line 18284567
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->a:Luhi/h;

    .line 18284568
    .line 18284569
    const/4 v5, 0x0

    .line 18284570
    if-nez v4, :cond_1

    .line 18284571
    .line 18284572
    return v5

    .line 18284573
    :cond_1
    iget-object v6, v4, Luhi/h;->typeBlackList:Ljava/util/List;

    .line 18284574
    .line 18284575
    const/4 v7, 0x1

    .line 18284576
    if-eqz v6, :cond_2

    .line 18284577
    .line 18284578
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v8

    .line 18284582
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v6

    .line 18284586
    if-ne v6, v7, :cond_2

    .line 18284587
    .line 18284588
    const/4 v6, 0x1

    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const/4 v6, 0x0

    .line 18284591
    :goto_0
    if-eqz v6, :cond_3

    .line 18284592
    .line 18284593
    sget-object v2, Ln08/g$c;->e:Ln08/g$c;

    .line 18284594
    .line 18284595
    invoke-virtual {v2}, Lm08/e;->f()Lm08/b;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v4, "RedDotConsistency shouldReport NO. black type: "

    .line 18284605
    .line 18284606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v1

    .line 18284616
    invoke-interface {v2, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    return v5

    .line 18284620
    :cond_3
    iget v4, v4, Luhi/h;->allowableNonConsistentMinutes:I

    .line 18284621
    .line 18284622
    const-string v6, "18"

    .line 18284623
    .line 18284624
    invoke-static {v3, v6, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v6

    .line 18284628
    if-eq v6, v2, :cond_4

    .line 18284629
    .line 18284630
    check-cast v6, Ljava/lang/Boolean;

    .line 18284631
    .line 18284632
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v4

    .line 18284636
    goto/16 :goto_2

    .line 18284637
    .line 18284638
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 18284639
    .line 18284640
    .line 18284641
    move-result-object v6

    .line 18284642
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284643
    .line 18284644
    .line 18284645
    move-result-object v8

    .line 18284646
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v6

    .line 18284650
    check-cast v6, Ljava/lang/Long;

    .line 18284651
    .line 18284652
    const-string v8, "RedDotConsistency shouldReportByTime NO. type= "

    .line 18284653
    .line 18284654
    if-eqz v6, :cond_6

    .line 18284655
    .line 18284656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-wide v9

    .line 18284660
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-wide v11

    .line 18284664
    sub-long/2addr v9, v11

    .line 18284665
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18284666
    .line 18284667
    int-to-long v12, v4

    .line 18284668
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-wide v11

    .line 18284672
    const/16 v4, 0x73

    .line 18284673
    .line 18284674
    const/16 v13, 0x3e8

    .line 18284675
    .line 18284676
    const-string v14, ", interval= "

    .line 18284677
    .line 18284678
    const-string v15, ", lastUnConsistentTime= "

    .line 18284679
    .line 18284680
    cmp-long v16, v9, v11

    .line 18284681
    .line 18284682
    if-gez v16, :cond_5

    .line 18284683
    .line 18284684
    sget-object v11, Ln08/g$c;->e:Ln08/g$c;

    .line 18284685
    .line 18284686
    invoke-virtual {v11}, Lm08/e;->f()Lm08/b;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v11

    .line 18284690
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18284691
    .line 18284692
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284699
    .line 18284700
    .line 18284701
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284702
    .line 18284703
    .line 18284704
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284705
    .line 18284706
    .line 18284707
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284708
    .line 18284709
    .line 18284710
    int-to-long v13, v13

    .line 18284711
    div-long/2addr v9, v13

    .line 18284712
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284713
    .line 18284714
    .line 18284715
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v4

    .line 18284722
    invoke-interface {v11, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284723
    .line 18284724
    .line 18284725
    goto :goto_1

    .line 18284726
    :cond_5
    sget-object v8, Ln08/g$c;->e:Ln08/g$c;

    .line 18284727
    .line 18284728
    invoke-virtual {v8}, Lm08/e;->f()Lm08/b;

    .line 18284729
    .line 18284730
    .line 18284731
    move-result-object v8

    .line 18284732
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18284733
    .line 18284734
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284735
    .line 18284736
    .line 18284737
    const-string v12, "RedDotConsistency shouldReportByTime YES. type= "

    .line 18284738
    .line 18284739
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284740
    .line 18284741
    .line 18284742
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284749
    .line 18284750
    .line 18284751
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284752
    .line 18284753
    .line 18284754
    int-to-long v12, v13

    .line 18284755
    div-long/2addr v9, v12

    .line 18284756
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284757
    .line 18284758
    .line 18284759
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284760
    .line 18284761
    .line 18284762
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284763
    .line 18284764
    .line 18284765
    move-result-object v4

    .line 18284766
    invoke-interface {v8, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284767
    .line 18284768
    .line 18284769
    const/4 v4, 0x1

    .line 18284770
    goto :goto_2

    .line 18284771
    :cond_6
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object v4

    .line 18284775
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 18284776
    .line 18284777
    .line 18284778
    move-result-object v6

    .line 18284779
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-wide v9

    .line 18284783
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v9

    .line 18284787
    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284788
    .line 18284789
    .line 18284790
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v4

    .line 18284794
    invoke-static {v4}, Lohi/c;->b(Ljava/util/HashMap;)V

    .line 18284795
    .line 18284796
    .line 18284797
    sget-object v4, Ln08/g$c;->e:Ln08/g$c;

    .line 18284798
    .line 18284799
    invoke-virtual {v4}, Lm08/e;->f()Lm08/b;

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-object v4

    .line 18284803
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284804
    .line 18284805
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284806
    .line 18284807
    .line 18284808
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284812
    .line 18284813
    .line 18284814
    const-string v8, ", first time"

    .line 18284815
    .line 18284816
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284817
    .line 18284818
    .line 18284819
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284820
    .line 18284821
    .line 18284822
    move-result-object v6

    .line 18284823
    invoke-interface {v4, v6}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284824
    .line 18284825
    .line 18284826
    :goto_1
    const/4 v4, 0x0

    .line 18284827
    :goto_2
    const-string v6, "19"

    .line 18284828
    .line 18284829
    invoke-static {v3, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284830
    .line 18284831
    .line 18284832
    move-result-object v3

    .line 18284833
    if-eq v3, v2, :cond_7

    .line 18284834
    .line 18284835
    check-cast v3, Ljava/lang/Boolean;

    .line 18284836
    .line 18284837
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284838
    .line 18284839
    .line 18284840
    move-result v2

    .line 18284841
    goto/16 :goto_4

    .line 18284842
    .line 18284843
    :cond_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->a:Luhi/h;

    .line 18284844
    .line 18284845
    if-eqz v2, :cond_a

    .line 18284846
    .line 18284847
    iget v2, v2, Luhi/h;->allowableNonConsistentCount:I

    .line 18284848
    .line 18284849
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v3

    .line 18284853
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284854
    .line 18284855
    .line 18284856
    move-result-object v6

    .line 18284857
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284858
    .line 18284859
    .line 18284860
    move-result-object v3

    .line 18284861
    check-cast v3, Ljava/lang/Integer;

    .line 18284862
    .line 18284863
    if-nez v3, :cond_8

    .line 18284864
    .line 18284865
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v3

    .line 18284869
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18284870
    .line 18284871
    .line 18284872
    move-result v3

    .line 18284873
    if-ge v3, v2, :cond_9

    .line 18284874
    .line 18284875
    sget-object v6, Ln08/g$c;->e:Ln08/g$c;

    .line 18284876
    .line 18284877
    invoke-virtual {v6}, Lm08/e;->f()Lm08/b;

    .line 18284878
    .line 18284879
    .line 18284880
    move-result-object v6

    .line 18284881
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18284882
    .line 18284883
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284884
    .line 18284885
    .line 18284886
    const-string v9, "RedDotConsistency shouldReportByCount NO. type= "

    .line 18284887
    .line 18284888
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284889
    .line 18284890
    .line 18284891
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284892
    .line 18284893
    .line 18284894
    const-string v9, ": "

    .line 18284895
    .line 18284896
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284897
    .line 18284898
    .line 18284899
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284900
    .line 18284901
    .line 18284902
    const/16 v9, 0x3c

    .line 18284903
    .line 18284904
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284905
    .line 18284906
    .line 18284907
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284908
    .line 18284909
    .line 18284910
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v2

    .line 18284914
    invoke-interface {v6, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v2

    .line 18284921
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object v6

    .line 18284925
    add-int/2addr v3, v7

    .line 18284926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v3

    .line 18284930
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284931
    .line 18284932
    .line 18284933
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v2

    .line 18284937
    invoke-static {v2}, Lohi/c;->a(Ljava/util/HashMap;)V

    .line 18284938
    .line 18284939
    .line 18284940
    goto :goto_3

    .line 18284941
    :cond_9
    sget-object v2, Ln08/g$c;->e:Ln08/g$c;

    .line 18284942
    .line 18284943
    invoke-virtual {v2}, Lm08/e;->f()Lm08/b;

    .line 18284944
    .line 18284945
    .line 18284946
    move-result-object v2

    .line 18284947
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284948
    .line 18284949
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284950
    .line 18284951
    .line 18284952
    const-string v8, "RedDotConsistency shouldReportByCount YES. type= "

    .line 18284953
    .line 18284954
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284955
    .line 18284956
    .line 18284957
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284958
    .line 18284959
    .line 18284960
    const-string v8, ", "

    .line 18284961
    .line 18284962
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284963
    .line 18284964
    .line 18284965
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284966
    .line 18284967
    .line 18284968
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284969
    .line 18284970
    .line 18284971
    move-result-object v3

    .line 18284972
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18284973
    .line 18284974
    .line 18284975
    const/4 v2, 0x1

    .line 18284976
    goto :goto_4

    .line 18284977
    :cond_a
    :goto_3
    const/4 v2, 0x0

    .line 18284978
    :goto_4
    if-eqz v4, :cond_b

    .line 18284979
    .line 18284980
    if-eqz v2, :cond_b

    .line 18284981
    .line 18284982
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 18284983
    .line 18284984
    .line 18284985
    move-result-object v2

    .line 18284986
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284987
    .line 18284988
    .line 18284989
    move-result-object v3

    .line 18284990
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284991
    .line 18284992
    .line 18284993
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f()Ljava/util/HashMap;

    .line 18284994
    .line 18284995
    .line 18284996
    move-result-object v2

    .line 18284997
    invoke-static {v2}, Lohi/c;->b(Ljava/util/HashMap;)V

    .line 18284998
    .line 18284999
    .line 18285000
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 18285001
    .line 18285002
    .line 18285003
    move-result-object v2

    .line 18285004
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18285005
    .line 18285006
    .line 18285007
    move-result-object v1

    .line 18285008
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285009
    .line 18285010
    .line 18285011
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e()Ljava/util/HashMap;

    .line 18285012
    .line 18285013
    .line 18285014
    move-result-object v1

    .line 18285015
    invoke-static {v1}, Lohi/c;->a(Ljava/util/HashMap;)V

    .line 18285016
    .line 18285017
    .line 18285018
    return v7

    .line 18285019
    :cond_b
    return v5
.end method

.method public final k(Luhi/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "bottomTabRedDot"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    sget-object v0, Ln08/g$c;->e:Ln08/g$c;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "RedDotConsistency updateBottomTabRedDot: "

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Luhi/a;->d()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b:Lrgk/j;

    .line 16908342
    .line 16908343
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method

.method public final l(Luhi/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const-string v0, "conversations"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->k:Lrgk/j;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->i:Lrgk/j;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final n(Luhi/c;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    const-string v0, "conversations"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    sget-object v0, Ln08/g$c;->e:Ln08/g$c;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    const-string v2, "RedDotConsistency updateMsgTopTabConversationsRedDot: "

    .line 16908323
    .line 16908324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Luhi/c;->a()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v2, ", "

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Luhi/c;->b()J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v2

    .line 16908343
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->j:Lrgk/j;

    .line 16908354
    .line 16908355
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->c:Lrgk/j;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    sget-object v0, Ln08/g$c;->e:Ln08/g$c;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "RedDotConsistency updateMsgTabHeaderInteractRedDot: "

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->d:Lrgk/j;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    sget-object v0, Ln08/g$c;->e:Ln08/g$c;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "RedDotConsistency updateMsgTabHeaderVCommentAndAt: "

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-interface {v0, v1}, Lm08/b;->d(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->g:Lrgk/j;

    .line 16908333
    .line 16908334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->e:Lrgk/j;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final s(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->f:Lrgk/j;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->b()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;->h:Lrgk/j;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-interface {v0, p1}, Lrgk/j;->setValue(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

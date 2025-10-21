.class public Lk5i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lk5i/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 786432
    new-instance v0, Landroid/util/SparseArray;

    .line 786433
    .line 786434
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 786438
    .line 786439
    new-instance v0, Landroid/util/SparseArray;

    .line 786440
    .line 786441
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lk5i/b;->b:Landroid/util/SparseArray;

    .line 786445
    .line 786446
    const-class v0, Lk5i/b;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    const-string v2, "1"

    .line 786450
    .line 786451
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_0

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_0
    invoke-static {}, Lafe/a;->a()V

    .line 786459
    .line 786460
    .line 786461
    const-class v0, Lpfe/g;

    .line 786462
    .line 786463
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    new-instance v0, Lpfe/f;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lpfe/f;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {}, Lpfe/h;->j()Lpfe/h;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    const/4 v4, 0x0

    .line 786480
    new-array v4, v4, [Ljava/lang/Object;

    .line 786481
    .line 786482
    const-string v5, "DesignerMagicProfileTabProvider"

    .line 786483
    .line 786484
    const-string v6, "use new style"

    .line 786485
    .line 786486
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786487
    .line 786488
    .line 786489
    const-class v3, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 786490
    .line 786491
    invoke-static {v3}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v3

    .line 786495
    invoke-virtual {v3, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786496
    .line 786497
    .line 786498
    const/16 v4, 0xd

    .line 786499
    .line 786500
    invoke-static {v4, v3}, Lk5i/b;->a(ILk5i/a;)V

    .line 786501
    .line 786502
    .line 786503
    const-class v3, Lcom/yxcorp/gifshow/designermagic/v2/ProfileMagicDesignerFragmentV2;

    .line 786504
    .line 786505
    invoke-static {v3}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v3

    .line 786509
    invoke-virtual {v3, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v4, v3}, Lk5i/b;->b(ILk5i/a;)V

    .line 786513
    .line 786514
    .line 786515
    :goto_0
    const-class v0, Ly3i/b;

    .line 786516
    .line 786517
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v0

    .line 786521
    if-eqz v0, :cond_2

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_2
    new-instance v0, Ly3i/a;

    .line 786525
    .line 786526
    invoke-direct {v0}, Ly3i/a;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    invoke-static {}, Ly3i/b;->a()Ljava/lang/Class;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v1

    .line 786533
    invoke-static {v1}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    invoke-virtual {v1, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786538
    .line 786539
    .line 786540
    const/4 v2, 0x6

    .line 786541
    invoke-static {v2, v1}, Lk5i/b;->a(ILk5i/a;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-static {}, Ly3i/b;->a()Ljava/lang/Class;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    invoke-static {v1}, Lk5i/a;->c(Ljava/lang/Class;)Lk5i/a;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v1

    .line 786552
    invoke-virtual {v1, v0}, Lk5i/a;->d(Lk5i/d;)Lk5i/a;

    .line 786553
    .line 786554
    .line 786555
    invoke-static {v2, v1}, Lk5i/b;->b(ILk5i/a;)V

    .line 786556
    .line 786557
    .line 786558
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILk5i/a;)V
    .locals 3
    .param p1    # Lk5i/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lk5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public static b(ILk5i/a;)V
    .locals 3
    .param p1    # Lk5i/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lk5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-object v0, Lk5i/b;->b:Landroid/util/SparseArray;

    .line 34209805
    .line 34209806
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

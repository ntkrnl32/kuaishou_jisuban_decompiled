.class public Lcom/yxcorp/gifshow/profile/profileinstaller/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/res/AssetManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Executor;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:[B

.field public final e:Ljava/io/File;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Z

.field public j:[Ln9i/b;

.field public k:[B


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 4
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 117702656
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 117702657
    .line 117702658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702662
    .line 117702663
    .line 117702664
    move-result v1

    .line 117702665
    const/4 v2, 0x0

    .line 117702666
    if-eqz v1, :cond_0

    .line 117702667
    .line 117702668
    const/4 v1, 0x7

    .line 117702669
    new-array v1, v1, [Ljava/lang/Object;

    .line 117702670
    .line 117702671
    aput-object p1, v1, v2

    .line 117702672
    .line 117702673
    const/4 v3, 0x1

    .line 117702674
    aput-object p2, v1, v3

    .line 117702675
    .line 117702676
    const/4 v3, 0x2

    .line 117702677
    aput-object p3, v1, v3

    .line 117702678
    .line 117702679
    const/4 v3, 0x3

    .line 117702680
    aput-object p4, v1, v3

    .line 117702681
    .line 117702682
    const/4 v3, 0x4

    .line 117702683
    aput-object p5, v1, v3

    .line 117702684
    .line 117702685
    const/4 v3, 0x5

    .line 117702686
    aput-object p6, v1, v3

    .line 117702687
    .line 117702688
    const/4 v3, 0x6

    .line 117702689
    aput-object p7, v1, v3

    .line 117702690
    .line 117702691
    const-string v3, "2"

    .line 117702692
    .line 117702693
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702694
    .line 117702695
    .line 117702696
    move-result v0

    .line 117702697
    if-eqz v0, :cond_0

    .line 117702698
    .line 117702699
    return-void

    .line 117702700
    :cond_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->i:Z

    .line 117702701
    .line 117702702
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a:Landroid/content/res/AssetManager;

    .line 117702703
    .line 117702704
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->b:Ljava/util/concurrent/Executor;

    .line 117702705
    .line 117702706
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 117702707
    .line 117702708
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f:Ljava/lang/String;

    .line 117702709
    .line 117702710
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->g:Ljava/lang/String;

    .line 117702711
    .line 117702712
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->h:Ljava/lang/String;

    .line 117702713
    .line 117702714
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->e:Ljava/io/File;

    .line 117702715
    .line 117702716
    invoke-static {}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->b()[B

    .line 117702717
    .line 117702718
    .line 117702719
    move-result-object p1

    .line 117702720
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d:[B

    .line 117702721
    .line 117702722
    return-void
.end method

.method public static b()[B
    .locals 3

    .line 786432
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const/16 v2, 0x18

    .line 786436
    .line 786437
    if-ge v0, v2, :cond_0

    .line 786438
    .line 786439
    return-object v1

    .line 786440
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 786441
    .line 786442
    .line 786443
    return-object v1

    .line 786444
    :pswitch_0
    sget-object v0, Ln9i/c;->a:[B

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :pswitch_1
    sget-object v0, Ln9i/c;->b:[B

    .line 786448
    .line 786449
    return-object v0

    .line 786450
    :pswitch_2
    sget-object v0, Ln9i/c;->c:[B

    .line 786451
    .line 786452
    return-object v0

    .line 786453
    :pswitch_3
    sget-object v0, Ln9i/c;->d:[B

    .line 786454
    .line 786455
    return-object v0

    .line 786456
    :pswitch_4
    sget-object v0, Ln9i/c;->e:[B

    .line 786457
    .line 786458
    return-object v0

    .line 786459
    nop

    .line 786460
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e()Z
    .locals 4

    .line 524288
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const/16 v2, 0x18

    .line 524292
    .line 524293
    if-ge v0, v2, :cond_0

    .line 524294
    .line 524295
    return v1

    .line 524296
    :cond_0
    const/4 v3, 0x1

    .line 524297
    if-eq v0, v2, :cond_1

    .line 524298
    .line 524299
    const/16 v2, 0x19

    .line 524300
    .line 524301
    if-eq v0, v2, :cond_1

    .line 524302
    .line 524303
    packed-switch v0, :pswitch_data_0

    .line 524304
    .line 524305
    .line 524306
    return v1

    .line 524307
    :cond_1
    :pswitch_0
    return v3

    .line 524308
    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->i:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524305
    .line 524306
    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 524307
    .line 524308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    throw v0
.end method

.method public c()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d:[B

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const/4 v0, 0x3

    .line 786457
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786458
    .line 786459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f(ILjava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    return v1

    .line 786467
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->e:Ljava/io/File;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    const/4 v0, 0x4

    .line 786476
    const/4 v2, 0x0

    .line 786477
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f(ILjava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    return v1

    .line 786481
    :cond_2
    const/4 v0, 0x1

    .line 786482
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->i:Z

    .line 786483
    .line 786484
    return v0
.end method

.method public d()Lcom/yxcorp/gifshow/profile/profileinstaller/a;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a()V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d:[B

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    return-object p0

    .line 786455
    :cond_1
    const/16 v0, 0x8

    .line 786456
    .line 786457
    const/4 v1, 0x7

    .line 786458
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a:Landroid/content/res/AssetManager;

    .line 786459
    .line 786460
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->g:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786466
    :try_start_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->a:[B

    .line 786467
    .line 786468
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->h(Ljava/io/InputStream;[B)[B

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f:Ljava/lang/String;

    .line 786473
    .line 786474
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->l(Ljava/io/InputStream;[BLjava/lang/String;)[Ln9i/b;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 786483
    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :catchall_0
    move-exception v3

    .line 786487
    if-eqz v2, :cond_2

    .line 786488
    .line 786489
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 786490
    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :catchall_1
    move-exception v2

    .line 786494
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_2
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 786498
    :catch_0
    move-exception v2

    .line 786499
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786500
    .line 786501
    invoke-interface {v3, v0, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :catch_1
    move-exception v2

    .line 786506
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786507
    .line 786508
    invoke-interface {v3, v1, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_1

    .line 786512
    :catch_2
    move-exception v2

    .line 786513
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786514
    .line 786515
    const/4 v4, 0x6

    .line 786516
    invoke-interface {v3, v4, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786520
    .line 786521
    if-eqz v2, :cond_7

    .line 786522
    .line 786523
    invoke-static {}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->e()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v3

    .line 786527
    if-eqz v3, :cond_7

    .line 786528
    .line 786529
    :try_start_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a:Landroid/content/res/AssetManager;

    .line 786530
    .line 786531
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->h:Ljava/lang/String;

    .line 786532
    .line 786533
    invoke-static {v3, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    .line 786537
    :try_start_6
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 786541
    :try_start_7
    sget-object v5, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->b:[B

    .line 786542
    .line 786543
    invoke-static {v4, v5}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->h(Ljava/io/InputStream;[B)[B

    .line 786544
    .line 786545
    .line 786546
    move-result-object v5

    .line 786547
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d:[B

    .line 786548
    .line 786549
    invoke-static {v4, v5, v6, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->i(Ljava/io/InputStream;[B[B[Ln9i/b;)[Ln9i/b;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 786554
    .line 786555
    if-eqz v4, :cond_4

    .line 786556
    .line 786557
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 786558
    .line 786559
    .line 786560
    :cond_4
    :try_start_9
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3

    .line 786561
    .line 786562
    .line 786563
    return-object p0

    .line 786564
    :catchall_2
    move-exception v2

    .line 786565
    if-eqz v4, :cond_5

    .line 786566
    .line 786567
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 786568
    .line 786569
    .line 786570
    goto :goto_2

    .line 786571
    :catchall_3
    move-exception v4

    .line 786572
    :try_start_b
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786573
    .line 786574
    .line 786575
    :cond_5
    :goto_2
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 786576
    :catchall_4
    move-exception v2

    .line 786577
    if-eqz v3, :cond_6

    .line 786578
    .line 786579
    :try_start_c
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 786580
    .line 786581
    .line 786582
    goto :goto_3

    .line 786583
    :catchall_5
    move-exception v3

    .line 786584
    :try_start_d
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786585
    .line 786586
    .line 786587
    :cond_6
    :goto_3
    throw v2
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3

    .line 786588
    :catch_3
    move-exception v1

    .line 786589
    const/4 v2, 0x0

    .line 786590
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786591
    .line 786592
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786593
    .line 786594
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786595
    .line 786596
    .line 786597
    goto :goto_4

    .line 786598
    :catch_4
    move-exception v0

    .line 786599
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786600
    .line 786601
    invoke-interface {v2, v1, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786602
    .line 786603
    .line 786604
    goto :goto_4

    .line 786605
    :catch_5
    move-exception v0

    .line 786606
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786607
    .line 786608
    const/16 v2, 0x9

    .line 786609
    .line 786610
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786611
    .line 786612
    .line 786613
    :cond_7
    :goto_4
    return-object p0
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->b:Ljava/util/concurrent/Executor;

    .line 34209804
    .line 34209805
    new-instance v1, Ln9i/a;

    .line 34209806
    .line 34209807
    invoke-direct {v1, p0, p1, p2}, Ln9i/a;-><init>(Lcom/yxcorp/gifshow/profile/profileinstaller/a;ILjava/lang/Object;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string p1, "dqn0zzdqsr/ijhtjpy/rsqgkmg/rsqgkmgjptvbnmgs0EgwkdgQtphjnfYskugs"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public g()Lcom/yxcorp/gifshow/profile/profileinstaller/a;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->d:[B

    .line 786450
    .line 786451
    if-eqz v0, :cond_4

    .line 786452
    .line 786453
    if-nez v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_3

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a()V

    .line 786457
    .line 786458
    .line 786459
    const/4 v2, 0x0

    .line 786460
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 786461
    .line 786462
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786463
    .line 786464
    .line 786465
    :try_start_1
    const-class v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;

    .line 786466
    .line 786467
    const-string v5, "2"

    .line 786468
    .line 786469
    invoke-static {v3, v1, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v4

    .line 786473
    if-eqz v4, :cond_2

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->a:[B

    .line 786477
    .line 786478
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    invoke-static {v3, v1, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/d;->o(Ljava/io/OutputStream;[B[Ln9i/b;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786491
    .line 786492
    const/4 v1, 0x5

    .line 786493
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786497
    .line 786498
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 786499
    .line 786500
    .line 786501
    return-object p0

    .line 786502
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->k:[B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 786507
    .line 786508
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 786509
    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :catchall_0
    move-exception v0

    .line 786513
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 786514
    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :catchall_1
    move-exception v1

    .line 786518
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786519
    .line 786520
    .line 786521
    :goto_1
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 786522
    :catch_0
    move-exception v0

    .line 786523
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786524
    .line 786525
    const/16 v3, 0x8

    .line 786526
    .line 786527
    invoke-interface {v1, v3, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786528
    .line 786529
    .line 786530
    goto :goto_2

    .line 786531
    :catch_1
    move-exception v0

    .line 786532
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->c:Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;

    .line 786533
    .line 786534
    const/4 v3, 0x7

    .line 786535
    invoke-interface {v1, v3, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/c$c;->b(ILjava/lang/Object;)V

    .line 786536
    .line 786537
    .line 786538
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786539
    .line 786540
    :cond_4
    :goto_3
    return-object p0
.end method

.method public h()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->k:[B

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->a()V

    .line 786458
    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 786462
    .line 786463
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 786464
    .line 786465
    .line 786466
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 786467
    .line 786468
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->e:Ljava/io/File;

    .line 786469
    .line 786470
    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 786471
    .line 786472
    .line 786473
    :try_start_2
    const-class v4, Lcom/yxcorp/gifshow/profile/profileinstaller/b;

    .line 786474
    .line 786475
    const-string v5, "16"

    .line 786476
    .line 786477
    invoke-static {v3, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    if-eqz v4, :cond_2

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_2
    const/16 v4, 0x200

    .line 786485
    .line 786486
    new-array v4, v4, [B

    .line 786487
    .line 786488
    :goto_0
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 786489
    .line 786490
    .line 786491
    move-result v5

    .line 786492
    if-lez v5, :cond_3

    .line 786493
    .line 786494
    invoke-virtual {v0, v4, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :catchall_0
    move-exception v4

    .line 786499
    goto :goto_2

    .line 786500
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 786501
    invoke-virtual {p0, v4, v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 786502
    .line 786503
    .line 786504
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 786505
    .line 786506
    .line 786507
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 786508
    .line 786509
    .line 786510
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->k:[B

    .line 786511
    .line 786512
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786513
    .line 786514
    return v4

    .line 786515
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 786516
    .line 786517
    .line 786518
    goto :goto_3

    .line 786519
    :catchall_1
    move-exception v0

    .line 786520
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_3
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 786524
    :catchall_2
    move-exception v0

    .line 786525
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 786526
    .line 786527
    .line 786528
    goto :goto_4

    .line 786529
    :catchall_3
    move-exception v3

    .line 786530
    :try_start_8
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 786531
    .line 786532
    .line 786533
    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 786534
    :catchall_4
    move-exception v0

    .line 786535
    goto :goto_6

    .line 786536
    :catch_0
    move-exception v0

    .line 786537
    const/4 v3, 0x7

    .line 786538
    :try_start_9
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f(ILjava/lang/Object;)V

    .line 786539
    .line 786540
    .line 786541
    goto :goto_5

    .line 786542
    :catch_1
    move-exception v0

    .line 786543
    const/4 v3, 0x6

    .line 786544
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->f(ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 786545
    .line 786546
    .line 786547
    :goto_5
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->k:[B

    .line 786548
    .line 786549
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786550
    .line 786551
    return v1

    .line 786552
    :goto_6
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->k:[B

    .line 786553
    .line 786554
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/a;->j:[Ln9i/b;

    .line 786555
    .line 786556
    throw v0
.end method

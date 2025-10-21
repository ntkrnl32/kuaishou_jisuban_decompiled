.class public Lz99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz99/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz99/c$a;
    }
.end annotation


# static fields
.field public static final e:Lz99/c$a;

.field public static final f:I = 0x1


# instance fields
.field public volatile b:Z

.field public final c:Ltek/u;

.field public d:La5k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz99/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz99/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz99/c;->e:Lz99/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lz99/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lz99/b;->b:Lz99/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lz99/c;->c:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public L(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 18677760
    const-class v0, Lz99/c;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/io/File;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "key"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p0}, Lz99/c;->c()V

    .line 18677781
    .line 18677782
    .line 18677783
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 18677784
    .line 18677785
    const/4 v1, 0x0

    .line 18677786
    if-nez v0, :cond_1

    .line 18677787
    .line 18677788
    return-object v1

    .line 18677789
    :cond_1
    iget-object v0, p0, Lz99/c;->d:La5k/a;

    .line 18677790
    .line 18677791
    if-nez v0, :cond_2

    .line 18677792
    .line 18677793
    const-string v0, "mDiskLruCache"

    .line 18677794
    .line 18677795
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18677796
    .line 18677797
    .line 18677798
    move-object v0, v1

    .line 18677799
    :cond_2
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    if-nez p1, :cond_3

    .line 18677804
    .line 18677805
    return-object v1

    .line 18677806
    :cond_3
    const/4 v0, 0x0

    .line 18677807
    invoke-virtual {p1, v0}, La5k/a$e;->b(I)Ljava/io/File;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    return-object p1
.end method

.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lz99/c;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lz99/c;->c()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    :try_start_0
    iget-object v0, p0, Lz99/c;->d:La5k/a;

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    const-string v0, "mDiskLruCache"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_2
    invoke-virtual {v0}, La5k/a;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :catch_0
    move-exception v0

    .line 65570
    const-string v1, "PluginCacheManagerImpl"

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    .line 33947648
    const-class v0, Lz99/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "file"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lz99/c;->c()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 33947673
    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lz99/c;->d()Ljava/io/File;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {p2, v0}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object p2, p0, Lz99/c;->d:La5k/a;

    .line 33947694
    .line 33947695
    if-nez p2, :cond_2

    .line 33947696
    .line 33947697
    const-string p2, "mDiskLruCache"

    .line 33947698
    .line 33947699
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    const/4 p2, 0x0

    .line 33947703
    :cond_2
    invoke-virtual {p2, p1}, La5k/a;->i(Ljava/lang/String;)La5k/a$c;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    const-string p2, "mDiskLruCache.edit(key)"

    .line 33947708
    .line 33947709
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {p1, v0}, La5k/a$c;->g(Ljava/io/File;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p1}, La5k/a$c;->b()V

    .line 33947716
    .line 33947717
    .line 33947718
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lz99/c;

    .line 196610
    .line 196611
    const-string v1, "3"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 196622
    .line 196623
    if-nez v0, :cond_2

    .line 196624
    .line 196625
    invoke-virtual {p0}, Lz99/c;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    const/4 v1, 0x3

    .line 196634
    if-lt v0, v1, :cond_1

    .line 196635
    .line 196636
    const-string v0, "PluginManager"

    .line 196637
    .line 196638
    const-string v1, "check init max count"

    .line 196639
    .line 196640
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196641
    .line 196642
    .line 196643
    monitor-exit p0

    .line 196644
    return-void

    .line 196645
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lz99/c;->f()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    iput-boolean v0, p0, Lz99/c;->b:Z

    .line 196650
    .line 196651
    :cond_2
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 196652
    .line 196653
    if-nez v0, :cond_3

    .line 196654
    .line 196655
    invoke-virtual {p0}, Lz99/c;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    const/4 v1, 0x1

    .line 196660
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 196661
    .line 196662
    .line 196663
    const-string v0, "PluginManager"

    .line 196664
    .line 196665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "check init failed, current round: "

    .line 196671
    .line 196672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {p0}, Lz99/c;->e()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v2

    .line 196679
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196680
    .line 196681
    .line 196682
    move-result v2

    .line 196683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v1

    .line 196690
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196691
    .line 196692
    .line 196693
    :cond_3
    monitor-exit p0

    .line 196694
    return-void

    .line 196695
    :catchall_0
    move-exception v0

    .line 196696
    monitor-exit p0

    .line 196697
    throw v0
.end method

.method public final d()Ljava/io/File;
    .locals 2

    .line 65536
    const-class v0, Lz99/c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x59aa2887

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 65559
    .line 65560
    const-string v1, "plugins"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 2

    .line 65536
    const-class v0, Lz99/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lz99/c;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final declared-synchronized f()Z
    .locals 11

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lz99/c;

    .line 524290
    .line 524291
    const-string v1, "4"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524307
    monitor-exit p0

    .line 524308
    return v0

    .line 524309
    :cond_0
    :try_start_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524321
    const/4 v1, 0x0

    .line 524322
    if-nez v0, :cond_1

    .line 524323
    .line 524324
    monitor-exit p0

    .line 524325
    return v1

    .line 524326
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lz99/c;->d()Ljava/io/File;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524330
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    if-nez v2, :cond_2

    .line 524335
    .line 524336
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 524337
    .line 524338
    .line 524339
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v2

    .line 524343
    invoke-static {v2}, Ll5k/b;->a(Ljava/lang/String;)J

    .line 524344
    .line 524345
    .line 524346
    move-result-wide v2

    .line 524347
    const/4 v4, 0x1

    .line 524348
    new-array v5, v4, [Ljava/io/File;

    .line 524349
    .line 524350
    aput-object v0, v5, v1

    .line 524351
    .line 524352
    invoke-static {v5}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v5

    .line 524356
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v7

    .line 524360
    const-string v8, "pluginMaxDiskCacheSize"

    .line 524361
    .line 524362
    const-wide/16 v9, 0x64

    .line 524363
    .line 524364
    invoke-interface {v7, v8, v9, v10}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524365
    .line 524366
    .line 524367
    move-result-wide v7

    .line 524368
    const-wide/32 v9, 0x100000

    .line 524369
    .line 524370
    .line 524371
    mul-long v7, v7, v9

    .line 524372
    .line 524373
    add-long/2addr v2, v5

    .line 524374
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 524375
    .line 524376
    .line 524377
    move-result-wide v2

    .line 524378
    const-wide/32 v5, 0x1400000

    .line 524379
    .line 524380
    .line 524381
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 524382
    .line 524383
    .line 524384
    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524385
    :try_start_4
    invoke-static {v0, v4, v4, v2, v3}, La5k/a;->m(Ljava/io/File;IIJ)La5k/a;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    const-string v5, "open(cacheDir,\n          VERSION, 1, lruMaxSize)"

    .line 524390
    .line 524391
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    iput-object v0, p0, Lz99/c;->d:La5k/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524395
    .line 524396
    :try_start_5
    sget v0, Lhjd/b;->a:I

    .line 524397
    .line 524398
    if-eqz v0, :cond_3

    .line 524399
    .line 524400
    const-string v0, "PluginManager"

    .line 524401
    .line 524402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524405
    .line 524406
    .line 524407
    const-string v6, "init cache success, lruMaxSize: "

    .line 524408
    .line 524409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    div-long/2addr v2, v9

    .line 524413
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    const-string v2, " MB"

    .line 524417
    .line 524418
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v2

    .line 524425
    invoke-static {v0, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524426
    .line 524427
    .line 524428
    :cond_3
    monitor-exit p0

    .line 524429
    return v4

    .line 524430
    :catch_0
    move-exception v0

    .line 524431
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 524432
    .line 524433
    .line 524434
    const-string v2, "PluginManager"

    .line 524435
    .line 524436
    const-string v3, "open disk lru cache failed"

    .line 524437
    .line 524438
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 524439
    .line 524440
    .line 524441
    monitor-exit p0

    .line 524442
    return v1

    .line 524443
    :catch_1
    move-exception v0

    .line 524444
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 524445
    .line 524446
    .line 524447
    const-string v2, "PluginManager"

    .line 524448
    .line 524449
    const-string v3, "init cache failed"

    .line 524450
    .line 524451
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 524452
    .line 524453
    .line 524454
    monitor-exit p0

    .line 524455
    return v1

    .line 524456
    :catchall_0
    move-exception v0

    .line 524457
    monitor-exit p0

    .line 524458
    throw v0
.end method

.method public getTotalSize()J
    .locals 2

    .line 65536
    const-class v0, Lz99/c;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lz99/c;->d()Ljava/io/File;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {v0}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const-wide/16 v0, 0x0

    .line 65571
    .line 65572
    :goto_0
    return-wide v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    const-class v0, Lz99/c;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "key"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lz99/c;->c()V

    .line 18415633
    .line 18415634
    .line 18415635
    iget-boolean v0, p0, Lz99/c;->b:Z

    .line 18415636
    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    return-void

    .line 18415640
    :cond_1
    :try_start_0
    iget-object v0, p0, Lz99/c;->d:La5k/a;

    .line 18415641
    .line 18415642
    if-nez v0, :cond_2

    .line 18415643
    .line 18415644
    const-string v0, "mDiskLruCache"

    .line 18415645
    .line 18415646
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    const/4 v0, 0x0

    .line 18415650
    :cond_2
    invoke-virtual {v0, p1}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415651
    .line 18415652
    .line 18415653
    goto :goto_0

    .line 18415654
    :catch_0
    move-exception p1

    .line 18415655
    const-string v0, "PluginCacheManagerImpl"

    .line 18415656
    .line 18415657
    const-string v1, ""

    .line 18415658
    .line 18415659
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    return-void
.end method

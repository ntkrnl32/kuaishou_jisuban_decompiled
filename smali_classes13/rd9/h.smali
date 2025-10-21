.class public Lrd9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd9/h$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static volatile c:Z


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrd9/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lrd9/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lrd9/h;

    .line 65540
    .line 65541
    const-string v1, "2"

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lrd9/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lrd9/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65563
    .line 65564
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 4

    .line 65536
    const-class v0, Lrd9/h;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    const-string v1, "5"

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    monitor-exit v0

    .line 65549
    return-void

    .line 65550
    :cond_0
    :try_start_1
    sget-boolean v1, Lrd9/h;->c:Z

    .line 65551
    .line 65552
    if-nez v1, :cond_3

    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    sput-boolean v1, Lrd9/h;->c:Z

    .line 65556
    .line 65557
    const-string v1, "1"

    .line 65558
    .line 65559
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v3

    .line 65563
    if-eqz v3, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const-class v3, Lzx8/f;

    .line 65567
    .line 65568
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    new-instance v1, Lzx8/f;

    .line 65576
    .line 65577
    invoke-direct {v1}, Lzx8/f;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const v2, 0x4e47d439    # 8.3814355E8f

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    check-cast v2, Lrd9/h;

    .line 65588
    .line 65589
    invoke-virtual {v2, v1}, Lrd9/h;->d(Lrd9/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    :goto_0
    monitor-exit v0

    .line 65593
    return-void

    .line 65594
    :catchall_0
    move-exception v1

    .line 65595
    monitor-exit v0

    .line 65596
    throw v1
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 3

    .line 33947648
    const-class v0, Lrd9/h;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Lrd9/h;->a()V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p0, Lrd9/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v1

    .line 33947680
    const/4 v2, 0x1

    .line 33947681
    if-eqz v1, :cond_2

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, Lrd9/f;

    .line 33947688
    .line 33947689
    invoke-interface {v1, p1, p2}, Lrd9/f;->a(Landroid/content/Context;Landroid/content/Intent;)I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-eq v1, v2, :cond_1

    .line 33947694
    .line 33947695
    return v1

    .line 33947696
    :cond_2
    return v2
.end method

.method public c(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)I
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51183616
    invoke-static {}, Lrd9/h;->a()V

    .line 51183617
    .line 51183618
    .line 51183619
    iget-object v0, p0, Lrd9/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183620
    .line 51183621
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 51183622
    .line 51183623
    .line 51183624
    move-result-object v0

    .line 51183625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51183626
    .line 51183627
    .line 51183628
    move-result-object v0

    .line 51183629
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183630
    .line 51183631
    .line 51183632
    move-result v1

    .line 51183633
    const/4 v2, 0x1

    .line 51183634
    if-eqz v1, :cond_1

    .line 51183635
    .line 51183636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object v1

    .line 51183640
    check-cast v1, Ljava/lang/String;

    .line 51183641
    .line 51183642
    iget-object v3, p0, Lrd9/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183643
    .line 51183644
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v3

    .line 51183648
    check-cast v3, Lrd9/h$a;

    .line 51183649
    .line 51183650
    if-eqz v3, :cond_0

    .line 51183651
    .line 51183652
    iget-object v4, v3, Lrd9/h$a;->a:Ljava/util/regex/Pattern;

    .line 51183653
    .line 51183654
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object v5

    .line 51183658
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v4

    .line 51183662
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 51183663
    .line 51183664
    .line 51183665
    move-result v4

    .line 51183666
    if-eqz v4, :cond_0

    .line 51183667
    .line 51183668
    iget-object v3, v3, Lrd9/h$a;->b:Lrd9/i;

    .line 51183669
    .line 51183670
    invoke-interface {v3, p1, p2, p3, v1}, Lrd9/i;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;Ljava/lang/String;)I

    .line 51183671
    .line 51183672
    .line 51183673
    move-result v1

    .line 51183674
    if-eq v1, v2, :cond_0

    .line 51183675
    .line 51183676
    return v1

    .line 51183677
    :cond_1
    return v2
.end method

.method public d(Lrd9/f;)V
    .locals 2
    .param p1    # Lrd9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lrd9/h;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lrd9/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lrd9/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

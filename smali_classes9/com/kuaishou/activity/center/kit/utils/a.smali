.class public Lcom/kuaishou/activity/center/kit/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/frog/engine/FrogCommonCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:Z

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->a:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262158
    .line 262159
    const-string v0, "frogCanvasStripSo"

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-static {v0, v1}, Lkw/a;->a(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput-boolean v0, Lcom/kuaishou/activity/center/kit/utils/a;->c:Z

    .line 262167
    .line 262168
    const-string v0, "frogCanvasMainSoV811"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkw/a;->a(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput-boolean v0, Lcom/kuaishou/activity/center/kit/utils/a;->d:Z

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    sget-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->a:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_2
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-boolean v0, Lcom/kuaishou/activity/center/kit/utils/a;->d:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "kgengine_frog_v811"

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    sget-boolean v0, Lcom/kuaishou/activity/center/kit/utils/a;->c:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    const-string v0, "kgengine_frog_s"

    .line 262156
    .line 262157
    return-object v0

    .line 262158
    :cond_1
    const-string v0, "kgengine_frog"

    .line 262159
    .line 262160
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "11"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->b()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public static d([Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    array-length v0, p0

    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_1
    array-length v0, p0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16973843
    .line 16973844
    aget-object v2, p0, v1

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    add-int/lit8 v1, v1, 0x1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_2
    :goto_1
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/4 v1, 0x4

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "8"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301517
    .line 17301518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301519
    .line 17301520
    .line 17301521
    const-string v1, "loadLibraryWhenFrogEngine rlk:"

    .line 17301522
    .line 17301523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    const-string v1, "KSFrogSoLoader"

    .line 17301534
    .line 17301535
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301536
    .line 17301537
    .line 17301538
    const-string v0, "kgengine_frog"

    .line 17301539
    .line 17301540
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v0

    .line 17301544
    const-string v1, "openal"

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_1

    .line 17301547
    .line 17301548
    const-string p0, "frogengine"

    .line 17301549
    .line 17301550
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p0

    .line 17301554
    invoke-static {p0}, Lcom/kuaishou/activity/center/kit/utils/a;->d([Ljava/lang/String;)V

    .line 17301555
    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_1
    const-string v0, "kgengine_frog_s"

    .line 17301559
    .line 17301560
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    if-eqz v0, :cond_2

    .line 17301565
    .line 17301566
    const-string p0, "frogengine-s"

    .line 17301567
    .line 17301568
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object p0

    .line 17301572
    invoke-static {p0}, Lcom/kuaishou/activity/center/kit/utils/a;->d([Ljava/lang/String;)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_2
    const-string v0, "kgengine_frog_v811"

    .line 17301577
    .line 17301578
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result p0

    .line 17301582
    if-eqz p0, :cond_3

    .line 17301583
    .line 17301584
    const-string p0, "frogengine-v811"

    .line 17301585
    .line 17301586
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object p0

    .line 17301590
    invoke-static {p0}, Lcom/kuaishou/activity/center/kit/utils/a;->d([Ljava/lang/String;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Ljava/util/List;)V
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-string v0, "KSFrogSoLoader"

    .line 17301505
    .line 17301506
    const-class v1, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const-string v3, "12"

    .line 17301510
    .line 17301511
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v3

    .line 17301515
    if-eqz v3, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 17301519
    .line 17301520
    invoke-virtual {v3, p0}, Lca9/c;->b(Ljava/util/List;)V

    .line 17301521
    .line 17301522
    .line 17301523
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0

    .line 17301527
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v3

    .line 17301531
    if-eqz v3, :cond_1

    .line 17301532
    .line 17301533
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    check-cast v3, Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-static {v3}, Lcom/kuaishou/activity/center/kit/utils/a;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301540
    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_1
    const-string p0, "loadLibraryWithCatch succ"

    .line 17301544
    .line 17301545
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    sget-object p0, Lcom/kuaishou/activity/center/kit/utils/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301549
    .line 17301550
    const/4 v0, 0x4

    .line 17301551
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17301552
    .line 17301553
    .line 17301554
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->i()V

    .line 17301555
    .line 17301556
    .line 17301557
    return-void

    .line 17301558
    :catchall_0
    move-exception p0

    .line 17301559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301562
    .line 17301563
    .line 17301564
    const-string v4, "loadLibraryWithCatch err:"

    .line 17301565
    .line 17301566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v3

    .line 17301576
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301577
    .line 17301578
    .line 17301579
    sget-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301580
    .line 17301581
    const/16 v3, 0x8

    .line 17301582
    .line 17301583
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17301584
    .line 17301585
    .line 17301586
    const/16 v0, -0x2712

    .line 17301587
    .line 17301588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301591
    .line 17301592
    .line 17301593
    const-string v4, "loadLibraryReLinker failed:"

    .line 17301594
    .line 17301595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301596
    .line 17301597
    .line 17301598
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301599
    .line 17301600
    .line 17301601
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object p0

    .line 17301605
    const-string v3, "6"

    .line 17301606
    .line 17301607
    invoke-static {v1, v3, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v1

    .line 17301611
    if-eqz v1, :cond_2

    .line 17301612
    .line 17301613
    goto :goto_2

    .line 17301614
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17301615
    .line 17301616
    sget-object v3, Lcom/kuaishou/activity/center/kit/utils/a;->a:Ljava/util/List;

    .line 17301617
    .line 17301618
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v1

    .line 17301625
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301626
    .line 17301627
    .line 17301628
    move-result v3

    .line 17301629
    if-eqz v3, :cond_3

    .line 17301630
    .line 17301631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v3

    .line 17301635
    check-cast v3, Lcom/frog/engine/FrogCommonCallback;

    .line 17301636
    .line 17301637
    invoke-interface {v3, v0, p0, v2}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 17301638
    .line 17301639
    .line 17301640
    goto :goto_1

    .line 17301641
    :cond_3
    :goto_2
    return-void
.end method

.method public static h()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "4"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    if-eq v3, v0, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v3

    .line 393240
    const/4 v4, 0x1

    .line 393241
    if-eqz v3, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->i()V

    .line 393244
    .line 393245
    .line 393246
    return v4

    .line 393247
    :cond_1
    sget-object v3, Lcom/kuaishou/activity/center/kit/utils/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 393248
    .line 393249
    const/4 v5, 0x2

    .line 393250
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v4

    .line 393254
    if-nez v4, :cond_2

    .line 393255
    .line 393256
    const/16 v4, 0x8

    .line 393257
    .line 393258
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v3

    .line 393262
    if-nez v3, :cond_2

    .line 393263
    .line 393264
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    return v0

    .line 393269
    :cond_2
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->c()Ljava/util/List;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    const-string v4, "9"

    .line 393274
    .line 393275
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    if-eq v1, v0, :cond_3

    .line 393280
    .line 393281
    check-cast v1, Ljava/util/List;

    .line 393282
    .line 393283
    goto :goto_1

    .line 393284
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 393285
    .line 393286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393287
    .line 393288
    .line 393289
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v2

    .line 393297
    if-eqz v2, :cond_5

    .line 393298
    .line 393299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v2

    .line 393303
    check-cast v2, Ljava/lang/String;

    .line 393304
    .line 393305
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v3

    .line 393309
    invoke-virtual {v3, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 393310
    .line 393311
    .line 393312
    move-result v3

    .line 393313
    if-nez v3, :cond_4

    .line 393314
    .line 393315
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393316
    .line 393317
    .line 393318
    goto :goto_0

    .line 393319
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 393320
    .line 393321
    .line 393322
    move-result v0

    .line 393323
    if-eqz v0, :cond_6

    .line 393324
    .line 393325
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->c()Ljava/util/List;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v0

    .line 393329
    invoke-static {v0}, Lcom/kuaishou/activity/center/kit/utils/a;->g(Ljava/util/List;)V

    .line 393330
    .line 393331
    .line 393332
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 393333
    .line 393334
    .line 393335
    move-result v0

    .line 393336
    return v0

    .line 393337
    :cond_6
    new-instance v0, Lqw/g;

    .line 393338
    .line 393339
    invoke-direct {v0, v1}, Lqw/g;-><init>(Ljava/util/List;)V

    .line 393340
    .line 393341
    .line 393342
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v0

    .line 393346
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 393347
    .line 393348
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393349
    .line 393350
    .line 393351
    move-result-object v0

    .line 393352
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393353
    .line 393354
    .line 393355
    move-result-object v1

    .line 393356
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393357
    .line 393358
    .line 393359
    move-result-object v2

    .line 393360
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393361
    .line 393362
    .line 393363
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 393364
    .line 393365
    .line 393366
    move-result v0

    .line 393367
    return v0
.end method

.method public static i()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->e()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    new-instance v2, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    sget-object v3, Lcom/kuaishou/activity/center/kit/utils/a;->a:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v3

    .line 262175
    if-eqz v3, :cond_2

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    check-cast v3, Lcom/frog/engine/FrogCommonCallback;

    .line 262182
    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    invoke-interface {v3, v1}, Lcom/frog/engine/FrogCommonCallback;->onSuccess(Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v4, -0x1

    .line 262190
    const-string v5, "so loader error"

    .line 262191
    .line 262192
    invoke-interface {v3, v4, v5, v1}, Lcom/frog/engine/FrogCommonCallback;->onFailed(ILjava/lang/String;Ljava/lang/Object;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    return-void
.end method

.method public static j(Lcom/frog/engine/FrogCommonCallback;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/activity/center/kit/utils/a;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Lcom/kuaishou/activity/center/kit/utils/a;->a:Ljava/util/List;

    .line 22020109
    .line 22020110
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method

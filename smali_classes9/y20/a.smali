.class public Ly20/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ly20/a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/audio/recorder/IAudioRecordEngine;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ly20/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ly20/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ly20/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ly20/a;->c:Ly20/a;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly20/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ly20/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262172
    .line 262173
    return-void
.end method

.method public static d()Ly20/a;
    .locals 1

    .line 262144
    sget-object v0, Ly20/a;->c:Ly20/a;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ly20/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-virtual {p0, p1}, Ly20/a;->h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return p1
.end method

.method public b(Lg30/a;)Z
    .locals 6
    .param p1    # Lg30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ly20/a;

    .line 17301507
    .line 17301508
    const-string v2, "4"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object v2, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 17301524
    .line 17301525
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v2

    .line 17301529
    check-cast v2, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17301530
    .line 17301531
    if-eqz v2, :cond_2

    .line 17301532
    .line 17301533
    invoke-interface {v2}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v3

    .line 17301537
    invoke-interface {v3}, Lg30/a;->getPriority()I

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v3

    .line 17301541
    invoke-interface {p1}, Lg30/a;->getPriority()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v4

    .line 17301545
    if-gt v3, v4, :cond_1

    .line 17301546
    .line 17301547
    goto :goto_0

    .line 17301548
    :cond_1
    const/4 v3, 0x0

    .line 17301549
    goto :goto_1

    .line 17301550
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 17301551
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v5, "check enable current hold biz:"

    .line 17301557
    .line 17301558
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v5, "5"

    .line 17301562
    .line 17301563
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v1

    .line 17301567
    if-eq v1, v0, :cond_3

    .line 17301568
    .line 17301569
    check-cast v1, Ljava/lang/Number;

    .line 17301570
    .line 17301571
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    goto :goto_2

    .line 17301576
    :cond_3
    if-nez v2, :cond_4

    .line 17301577
    .line 17301578
    const/4 v0, -0x1

    .line 17301579
    goto :goto_2

    .line 17301580
    :cond_4
    invoke-interface {v2}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v0

    .line 17301584
    invoke-interface {v0}, Lg30/a;->getPriority()I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v0

    .line 17301588
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    .line 17301591
    const-string v0, " to biz:"

    .line 17301592
    .line 17301593
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301594
    .line 17301595
    .line 17301596
    invoke-interface {p1}, Lg30/a;->getPriority()I

    .line 17301597
    .line 17301598
    .line 17301599
    move-result p1

    .line 17301600
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object p1

    .line 17301607
    const-string v0, "AudioRecordFocusManager"

    .line 17301608
    .line 17301609
    invoke-static {v0, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301610
    .line 17301611
    .line 17301612
    return v3
.end method

.method public final c()Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
    .locals 2

    .line 262144
    const-class v0, Ly20/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 262144
    const-class v0, Ly20/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Ly20/a;->c()Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public final f(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;Z)V
    .locals 3

    .line 33685504
    const-class v0, Ly20/a;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p1, :cond_1

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_1
    iget-object v0, p0, Ly20/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v1

    .line 33685528
    if-eqz v1, :cond_3

    .line 33685529
    .line 33685530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    check-cast v1, Ly20/b;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {p1}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    invoke-interface {v1, v2}, Ly20/b;->c(Lg30/a;)V

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_2
    invoke-interface {p1}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v2

    .line 33685550
    invoke-interface {v1, v2}, Ly20/b;->b(Lg30/a;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_3
    return-void
.end method

.method public g(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z
    .locals 6
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Ly20/a;

    .line 17301507
    .line 17301508
    const-string v2, "8"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v2

    .line 17301514
    if-eq v2, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v2

    .line 17301527
    const-string v3, "12"

    .line 17301528
    .line 17301529
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v3

    .line 17301533
    if-eqz v3, :cond_1

    .line 17301534
    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_1
    iget-object v3, p0, Ly20/a;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17301537
    .line 17301538
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v3

    .line 17301542
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v4

    .line 17301546
    if-eqz v4, :cond_3

    .line 17301547
    .line 17301548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v4

    .line 17301552
    check-cast v4, Ly20/b;

    .line 17301553
    .line 17301554
    invoke-virtual {p0}, Ly20/a;->e()Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v5

    .line 17301558
    if-eqz v5, :cond_2

    .line 17301559
    .line 17301560
    iget-object v5, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 17301561
    .line 17301562
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v5

    .line 17301566
    check-cast v5, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17301567
    .line 17301568
    invoke-interface {v5}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v5

    .line 17301572
    invoke-interface {v4, v5, v2}, Ly20/b;->a(Lg30/a;Lg30/a;)V

    .line 17301573
    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_2
    const/4 v5, 0x0

    .line 17301577
    invoke-interface {v4, v5, v2}, Ly20/b;->a(Lg30/a;Lg30/a;)V

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->getBiz()Lg30/a;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object v2

    .line 17301585
    invoke-virtual {p0, v2}, Ly20/a;->b(Lg30/a;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v2

    .line 17301589
    if-eqz v2, :cond_7

    .line 17301590
    .line 17301591
    iget-object v2, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 17301592
    .line 17301593
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v2

    .line 17301597
    check-cast v2, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17301598
    .line 17301599
    if-eqz v2, :cond_4

    .line 17301600
    .line 17301601
    invoke-interface {v2}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->stopRecording()Z

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {p0, v2}, Ly20/a;->h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    :cond_4
    const-string v2, "10"

    .line 17301608
    .line 17301609
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301610
    .line 17301611
    .line 17301612
    move-result-object v1

    .line 17301613
    const/4 v2, 0x1

    .line 17301614
    if-eq v1, v0, :cond_5

    .line 17301615
    .line 17301616
    check-cast v1, Ljava/lang/Boolean;

    .line 17301617
    .line 17301618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301619
    .line 17301620
    .line 17301621
    goto :goto_2

    .line 17301622
    :cond_5
    invoke-virtual {p0}, Ly20/a;->e()Z

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v0

    .line 17301626
    if-nez v0, :cond_6

    .line 17301627
    .line 17301628
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17301629
    .line 17301630
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17301631
    .line 17301632
    .line 17301633
    iput-object v0, p0, Ly20/a;->a:Ljava/lang/ref/WeakReference;

    .line 17301634
    .line 17301635
    invoke-virtual {p0, p1, v2}, Ly20/a;->f(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;Z)V

    .line 17301636
    .line 17301637
    .line 17301638
    :cond_6
    :goto_2
    return v2

    .line 17301639
    :cond_7
    const/4 p1, 0x0

    .line 17301640
    return p1
.end method

.method public final h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z
    .locals 4
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ly20/a;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "14"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    if-eq v1, v0, :cond_1

    .line 17235996
    .line 17235997
    check-cast v1, Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-virtual {p0}, Ly20/a;->c()Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    const/4 v0, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v0, 0x0

    .line 17236019
    :goto_0
    if-eqz v0, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1, v3}, Ly20/a;->f(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    return v2

    .line 17236025
    :cond_3
    return v3
.end method

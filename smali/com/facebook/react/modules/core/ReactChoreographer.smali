.class public Lcom/facebook/react/modules/core/ReactChoreographer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/ReactChoreographer$d;,
        Lcom/facebook/react/modules/core/ReactChoreographer$c;,
        Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
    }
.end annotation


# static fields
.field public static i:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public static j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/facebook/react/modules/core/FrameInterceptor;

.field public volatile b:Lcom/facebook/react/modules/core/a;

.field public final c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

.field public final d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

.field public final e:Ljava/lang/Object;

.field public final f:[Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/modules/core/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/core/d;->a:Lcom/facebook/react/modules/core/d;

    .line 65537
    .line 65538
    invoke-static {v0}, Luh/f;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 262156
    .line 262157
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 262158
    .line 262159
    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$c;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 262166
    .line 262167
    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$d;

    .line 262168
    .line 262169
    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$d;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    .line 262173
    .line 262174
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    array-length v1, v1

    .line 262179
    new-array v1, v1, [Ljava/util/ArrayDeque;

    .line 262180
    .line 262181
    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 262182
    .line 262183
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 262184
    .line 262185
    array-length v3, v1

    .line 262186
    if-ge v0, v3, :cond_0

    .line 262187
    .line 262188
    new-instance v3, Ljava/util/ArrayDeque;

    .line 262189
    .line 262190
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    aput-object v3, v1, v0

    .line 262194
    .line 262195
    add-int/lit8 v0, v0, 0x1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_0
    invoke-virtual {p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->d(Ljava/lang/Runnable;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public static a()Lcom/facebook/react/modules/core/ReactChoreographer;
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    const-string v1, "ReactChoreographer needs to be initialized."

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65544
    .line 65545
    return-object v0
.end method

.method public static c()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 65540
    .line 65541
    if-nez v1, :cond_1

    .line 65542
    .line 65543
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$a;

    .line 65548
    .line 65549
    invoke-direct {v1, p0}, Lcom/facebook/react/modules/core/ReactChoreographer$a;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->d(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->h()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    :goto_0
    monitor-exit v0

    .line 65560
    return-void

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    throw v1
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer$b;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$b;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Ljava/lang/Runnable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-ltz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    invoke-static {v0}, Ljh/a;->a(Z)V

    .line 65545
    .line 65546
    .line 65547
    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 65548
    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/core/a;->c(Lcom/facebook/react/modules/core/a$a;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Luh/e;->L0:Ljavax/inject/Provider;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65581
    .line 65582
    iget-object v2, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/core/a;->c(Lcom/facebook/react/modules/core/a$a;)V

    .line 65585
    .line 65586
    .line 65587
    :cond_1
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 65588
    .line 65589
    :cond_2
    return-void
.end method

.method public f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public g(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V
    .locals 1

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 55771137
    .line 55771138
    monitor-enter v0

    .line 55771139
    if-eqz p3, :cond_0

    .line 55771140
    .line 55771141
    :try_start_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 55771142
    .line 55771143
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result p1

    .line 55771147
    aget-object p1, p3, p1

    .line 55771148
    .line 55771149
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 55771150
    .line 55771151
    .line 55771152
    goto :goto_0

    .line 55771153
    :cond_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 55771154
    .line 55771155
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p1

    .line 55771159
    aget-object p1, p3, p1

    .line 55771160
    .line 55771161
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 55771162
    .line 55771163
    .line 55771164
    :goto_0
    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 55771165
    .line 55771166
    const/4 p2, 0x1

    .line 55771167
    add-int/2addr p1, p2

    .line 55771168
    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 55771169
    .line 55771170
    if-lez p1, :cond_1

    .line 55771171
    .line 55771172
    goto :goto_1

    .line 55771173
    :cond_1
    const/4 p2, 0x0

    .line 55771174
    :goto_1
    invoke-static {p2}, Ljh/a;->a(Z)V

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->b()V

    .line 55771178
    .line 55771179
    .line 55771180
    monitor-exit v0

    .line 55771181
    return-void

    .line 55771182
    :catchall_0
    move-exception p1

    .line 55771183
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771184
    throw p1
.end method

.method public h()V
    .locals 2

    .line 65536
    sget-object v0, Luh/e;->L0:Ljavax/inject/Provider;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->b(Lcom/facebook/react/modules/core/a$a;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    .line 65566
    .line 65567
    return-void
.end method

.method public i(Lcom/facebook/react/modules/core/a$a;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    .line 19070980
    .line 19070981
    iget-object v1, v1, Lcom/facebook/react/modules/core/ReactChoreographer$d;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19070982
    .line 19070983
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->b()V

    .line 19070987
    .line 19070988
    .line 19070989
    monitor-exit v0

    .line 19070990
    return-void

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    throw p1
.end method

.method public j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    .line 38207489
    .line 38207490
    monitor-enter v0

    .line 38207491
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    .line 38207492
    .line 38207493
    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    .line 38207494
    .line 38207495
    .line 38207496
    move-result p1

    .line 38207497
    aget-object p1, v1, p1

    .line 38207498
    .line 38207499
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p1

    .line 38207503
    if-eqz p1, :cond_0

    .line 38207504
    .line 38207505
    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 38207506
    .line 38207507
    add-int/lit8 p1, p1, -0x1

    .line 38207508
    .line 38207509
    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    .line 38207510
    .line 38207511
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->e()V

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_0
    const-string p1, "ReactNative"

    .line 38207516
    .line 38207517
    const-string p2, "Tried to remove non-existent frame callback"

    .line 38207518
    .line 38207519
    invoke-static {p1, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207520
    .line 38207521
    .line 38207522
    :goto_0
    monitor-exit v0

    .line 38207523
    return-void

    .line 38207524
    :catchall_0
    move-exception p1

    .line 38207525
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207526
    throw p1
.end method

.method public k(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/FrameInterceptor;

    .line 37617665
    .line 37617666
    if-nez v0, :cond_0

    .line 37617667
    .line 37617668
    const/4 p1, 0x1

    .line 37617669
    return p1

    .line 37617670
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/FrameInterceptor;

    .line 37617671
    .line 37617672
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/FrameInterceptor;->a(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    .line 37617673
    .line 37617674
    .line 37617675
    move-result p1

    .line 37617676
    return p1
.end method

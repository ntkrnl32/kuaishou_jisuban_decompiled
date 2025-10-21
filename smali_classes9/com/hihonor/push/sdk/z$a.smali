.class public Lcom/hihonor/push/sdk/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/push/sdk/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/push/sdk/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hihonor/push/sdk/f1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/hihonor/push/sdk/f1<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/hihonor/push/sdk/b0;

.field public d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public final e:Lcom/hihonor/push/sdk/w;

.field public final synthetic f:Lcom/hihonor/push/sdk/z;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/z;Lcom/hihonor/push/sdk/w;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    new-instance p1, Ljava/util/LinkedList;

    .line 33685510
    .line 33685511
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 33685515
    .line 33685516
    new-instance p1, Ljava/util/LinkedList;

    .line 33685517
    .line 33685518
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 33685522
    .line 33685523
    new-instance p1, Lcom/hihonor/push/sdk/d0;

    .line 33685524
    .line 33685525
    invoke-direct {p1, p0}, Lcom/hihonor/push/sdk/d0;-><init>(Lcom/hihonor/push/sdk/b0$a;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 33685529
    .line 33685530
    const/4 p1, 0x0

    .line 33685531
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 33685532
    .line 33685533
    iput-object p2, p0, Lcom/hihonor/push/sdk/z$a;->e:Lcom/hihonor/push/sdk/w;

    .line 33685534
    .line 33685535
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 262152
    .line 262153
    check-cast v0, Lcom/hihonor/push/sdk/d0;

    .line 262154
    .line 262155
    iget-object v1, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    sget v2, Lhjd/b;->a:I

    .line 262162
    .line 262163
    const/4 v2, 0x3

    .line 262164
    if-eq v1, v2, :cond_1

    .line 262165
    .line 262166
    const/4 v2, 0x5

    .line 262167
    if-eq v1, v2, :cond_0

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262171
    .line 262172
    const/4 v1, 0x4

    .line 262173
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v1, v0, Lcom/hihonor/push/sdk/d0;->d:Lcom/hihonor/push/sdk/f0;

    .line 262178
    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/hihonor/push/sdk/f0;->b()V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262185
    .line 262186
    const/4 v1, 0x1

    .line 262187
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-void
.end method

.method public final declared-synchronized a(Lcom/hihonor/push/sdk/f1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/push/sdk/f1<",
            "*>;)V"
        }
    .end annotation

    .line 17301504
    monitor-enter p0

    .line 17301505
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->b:Ljava/util/Queue;

    .line 17301506
    .line 17301507
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17301508
    .line 17301509
    .line 17301510
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->c:Lcom/hihonor/push/sdk/b0;

    .line 17301511
    .line 17301512
    new-instance v1, Lcom/hihonor/push/sdk/z$b;

    .line 17301513
    .line 17301514
    invoke-direct {v1, p1}, Lcom/hihonor/push/sdk/z$b;-><init>(Lcom/hihonor/push/sdk/f1;)V

    .line 17301515
    .line 17301516
    .line 17301517
    new-instance v2, Lcom/hihonor/push/sdk/h0;

    .line 17301518
    .line 17301519
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 v3, 0x0

    .line 17301523
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v4

    .line 17301527
    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v4

    .line 17301531
    if-eqz v4, :cond_0

    .line 17301532
    .line 17301533
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 17301534
    .line 17301535
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v4

    .line 17301539
    const/4 v5, 0x0

    .line 17301540
    aget-object v4, v4, v5

    .line 17301541
    .line 17301542
    if-eqz v4, :cond_0

    .line 17301543
    .line 17301544
    check-cast v4, Ljava/lang/Class;

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_0
    move-object v4, v3

    .line 17301548
    :goto_0
    if-eqz v4, :cond_2

    .line 17301549
    .line 17301550
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v5

    .line 17301554
    if-eqz v5, :cond_1

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301561
    goto :goto_1

    .line 17301562
    :catch_0
    move-exception v4

    .line 17301563
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v6, "In newResponseInstance, instancing exception."

    .line 17301569
    .line 17301570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v4

    .line 17301577
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v4

    .line 17301584
    invoke-static {v4}, Lcom/hihonor/push/sdk/c;->a(Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_2
    :goto_1
    invoke-direct {v2, v3, v1}, Lcom/hihonor/push/sdk/h0;-><init>(Ljava/lang/Object;Lcom/hihonor/push/sdk/i0;)V

    .line 17301588
    .line 17301589
    .line 17301590
    sget v1, Lhjd/b;->a:I

    .line 17301591
    .line 17301592
    check-cast v0, Lcom/hihonor/push/sdk/d0;

    .line 17301593
    .line 17301594
    iget-object v0, v0, Lcom/hihonor/push/sdk/d0;->b:Lcom/hihonor/push/framework/aidl/IPushInvoke;

    .line 17301595
    .line 17301596
    iget-object v1, p1, Lcom/hihonor/push/sdk/f1;->b:Ljava/lang/String;

    .line 17301597
    .line 17301598
    iget-object v3, p1, Lcom/hihonor/push/sdk/f1;->e:Lcom/hihonor/push/framework/aidl/entity/RequestHeader;

    .line 17301599
    .line 17301600
    iget-object p1, p1, Lcom/hihonor/push/sdk/f1;->c:Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 17301601
    .line 17301602
    new-instance v4, Landroid/os/Bundle;

    .line 17301603
    .line 17301604
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17301605
    .line 17301606
    .line 17301607
    new-instance v5, Landroid/os/Bundle;

    .line 17301608
    .line 17301609
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 17301610
    .line 17301611
    .line 17301612
    invoke-static {v3, v4}, Lcom/hihonor/push/framework/aidl/MessageCodec;->formMessageEntity(Lcom/hihonor/push/framework/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-static {p1, v5}, Lcom/hihonor/push/framework/aidl/MessageCodec;->formMessageEntity(Lcom/hihonor/push/framework/aidl/IMessageEntity;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17301616
    .line 17301617
    .line 17301618
    new-instance p1, Lcom/hihonor/push/framework/aidl/DataBuffer;

    .line 17301619
    .line 17301620
    invoke-direct {p1, v1, v4, v5}, Lcom/hihonor/push/framework/aidl/DataBuffer;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301621
    .line 17301622
    .line 17301623
    if-eqz v0, :cond_3

    .line 17301624
    .line 17301625
    :try_start_3
    invoke-interface {v0, p1, v2}, Lcom/hihonor/push/framework/aidl/IPushInvoke;->call(Lcom/hihonor/push/framework/aidl/DataBuffer;Lcom/hihonor/push/framework/aidl/IPushCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301626
    .line 17301627
    .line 17301628
    goto :goto_2

    .line 17301629
    :catch_1
    move-exception p1

    .line 17301630
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17301631
    .line 17301632
    .line 17301633
    :cond_3
    :goto_2
    sget p1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301634
    .line 17301635
    monitor-exit p0

    .line 17301636
    return-void

    .line 17301637
    :catchall_0
    move-exception p1

    .line 17301638
    monitor-exit p0

    .line 17301639
    throw p1
.end method

.method public final declared-synchronized a(Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;)V
    .locals 4

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 17235974
    .line 17235975
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lcom/hihonor/push/sdk/f1;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->toApiException()Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const/4 v3, 0x0

    .line 17236001
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/push/sdk/f1;->b(Lcom/hihonor/push/sdk/common/data/ApiException;Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 17236006
    .line 17236007
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 17236008
    .line 17236009
    .line 17236010
    iput-object p1, p0, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/z$a;->a()V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 17236016
    .line 17236017
    iget-object p1, p1, Lcom/hihonor/push/sdk/z;->b:Ljava/util/Map;

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->e:Lcom/hihonor/push/sdk/w;

    .line 17236020
    .line 17236021
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    .line 17236023
    .line 17236024
    monitor-exit p0

    .line 17236025
    return-void

    .line 17236026
    :catchall_0
    move-exception p1

    .line 17236027
    monitor-exit p0

    .line 17236028
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->f:Lcom/hihonor/push/sdk/z;

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/hihonor/push/sdk/z;->a:Landroid/os/Handler;

    .line 262150
    .line 262151
    invoke-static {v0}, Lcom/hihonor/push/sdk/b;->a(Landroid/os/Handler;)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/hihonor/push/sdk/z$a;->d:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lcom/hihonor/push/sdk/f1;

    .line 262174
    .line 262175
    invoke-virtual {p0, v1}, Lcom/hihonor/push/sdk/z$a;->a(Lcom/hihonor/push/sdk/f1;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    iget-object v0, p0, Lcom/hihonor/push/sdk/z$a;->a:Ljava/util/Queue;

    .line 262180
    .line 262181
    invoke-interface {v0}, Ljava/util/Queue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    monitor-exit p0

    .line 262185
    return-void

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    monitor-exit p0

    .line 262188
    throw v0
.end method

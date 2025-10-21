.class public final Lkotlinx/coroutines/sync/MutexImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxgk/c;
.implements Lwgk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/sync/MutexImpl$c;,
        Lkotlinx/coroutines/sync/MutexImpl$b;,
        Lkotlinx/coroutines/sync/MutexImpl$a;,
        Lkotlinx/coroutines/sync/MutexImpl$LockCont;,
        Lkotlinx/coroutines/sync/MutexImpl$LockSelect;,
        Lkotlinx/coroutines/sync/MutexImpl$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxgk/c;",
        "Lwgk/e<",
        "Ljava/lang/Object;",
        "Lxgk/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/sync/MutexImpl;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    if-eqz p1, :cond_0

    .line 17039364
    .line 17039365
    sget-object p1, Lkotlinx/coroutines/sync/MutexKt;->e:Lxgk/b;

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    sget-object p1, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 17039369
    .line 17039370
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 917504
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 917505
    .line 917506
    instance-of v1, v0, Lxgk/b;

    .line 917507
    .line 917508
    const/4 v2, 0x1

    .line 917509
    if-eqz v1, :cond_1

    .line 917510
    .line 917511
    check-cast v0, Lxgk/b;

    .line 917512
    .line 917513
    iget-object v0, v0, Lxgk/b;->a:Ljava/lang/Object;

    .line 917514
    .line 917515
    sget-object v1, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 917516
    .line 917517
    if-eq v0, v1, :cond_0

    .line 917518
    .line 917519
    goto :goto_1

    .line 917520
    :cond_0
    const/4 v2, 0x0

    .line 917521
    :goto_1
    return v2

    .line 917522
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 917523
    .line 917524
    if-eqz v1, :cond_2

    .line 917525
    .line 917526
    return v2

    .line 917527
    :cond_2
    instance-of v1, v0, Ltgk/f0;

    .line 917528
    .line 917529
    if-eqz v1, :cond_3

    .line 917530
    .line 917531
    check-cast v0, Ltgk/f0;

    .line 917532
    .line 917533
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    goto :goto_0

    .line 917537
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 917538
    .line 917539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917540
    .line 917541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917542
    .line 917543
    .line 917544
    const-string v3, "Illegal state "

    .line 917545
    .line 917546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917553
    .line 917554
    .line 917555
    move-result-object v0

    .line 917556
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v0

    .line 917560
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917561
    .line 917562
    .line 917563
    throw v1
.end method

.method public b()Lwgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/e<",
            "Ljava/lang/Object;",
            "Lxgk/c;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Lxgk/b;

    .line 17235971
    .line 17235972
    const/4 v2, 0x1

    .line 17235973
    const/4 v3, 0x0

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    check-cast v0, Lxgk/b;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lxgk/b;->a:Ljava/lang/Object;

    .line 17235979
    .line 17235980
    if-ne v0, p1, :cond_1

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 17235990
    .line 17235991
    if-ne v0, p1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 v2, 0x0

    .line 17235995
    :goto_0
    return v2
.end method

.method public d(Ljava/lang/Object;)V
    .locals 7

    .line 18219008
    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 18219009
    .line 18219010
    instance-of v1, v0, Lxgk/b;

    .line 18219011
    .line 18219012
    const-string v2, " but expected "

    .line 18219013
    .line 18219014
    const-string v3, "Mutex is locked by "

    .line 18219015
    .line 18219016
    const/4 v4, 0x1

    .line 18219017
    const/4 v5, 0x0

    .line 18219018
    if-eqz v1, :cond_6

    .line 18219019
    .line 18219020
    if-nez p1, :cond_3

    .line 18219021
    .line 18219022
    move-object v1, v0

    .line 18219023
    check-cast v1, Lxgk/b;

    .line 18219024
    .line 18219025
    iget-object v1, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 18219026
    .line 18219027
    sget-object v2, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 18219028
    .line 18219029
    if-eq v1, v2, :cond_1

    .line 18219030
    .line 18219031
    goto :goto_1

    .line 18219032
    :cond_1
    const/4 v4, 0x0

    .line 18219033
    :goto_1
    if-eqz v4, :cond_2

    .line 18219034
    .line 18219035
    goto :goto_3

    .line 18219036
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219037
    .line 18219038
    const-string v0, "Mutex is not locked"

    .line 18219039
    .line 18219040
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219041
    .line 18219042
    .line 18219043
    move-result-object v0

    .line 18219044
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219045
    .line 18219046
    .line 18219047
    throw p1

    .line 18219048
    :cond_3
    move-object v1, v0

    .line 18219049
    check-cast v1, Lxgk/b;

    .line 18219050
    .line 18219051
    iget-object v6, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 18219052
    .line 18219053
    if-ne v6, p1, :cond_4

    .line 18219054
    .line 18219055
    goto :goto_2

    .line 18219056
    :cond_4
    const/4 v4, 0x0

    .line 18219057
    :goto_2
    if-eqz v4, :cond_5

    .line 18219058
    .line 18219059
    :goto_3
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18219060
    .line 18219061
    sget-object v2, Lkotlinx/coroutines/sync/MutexKt;->f:Lxgk/b;

    .line 18219062
    .line 18219063
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219064
    .line 18219065
    .line 18219066
    move-result v0

    .line 18219067
    if-eqz v0, :cond_0

    .line 18219068
    .line 18219069
    return-void

    .line 18219070
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219071
    .line 18219072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219073
    .line 18219074
    .line 18219075
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219076
    .line 18219077
    .line 18219078
    iget-object v1, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 18219079
    .line 18219080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object p1

    .line 18219093
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219094
    .line 18219095
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object p1

    .line 18219099
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219100
    .line 18219101
    .line 18219102
    throw v0

    .line 18219103
    :cond_6
    instance-of v1, v0, Ltgk/f0;

    .line 18219104
    .line 18219105
    if-eqz v1, :cond_7

    .line 18219106
    .line 18219107
    check-cast v0, Ltgk/f0;

    .line 18219108
    .line 18219109
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219110
    .line 18219111
    .line 18219112
    goto :goto_0

    .line 18219113
    :cond_7
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 18219114
    .line 18219115
    if-eqz v1, :cond_d

    .line 18219116
    .line 18219117
    if-eqz p1, :cond_a

    .line 18219118
    .line 18219119
    move-object v1, v0

    .line 18219120
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 18219121
    .line 18219122
    iget-object v6, v1, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 18219123
    .line 18219124
    if-ne v6, p1, :cond_8

    .line 18219125
    .line 18219126
    goto :goto_4

    .line 18219127
    :cond_8
    const/4 v4, 0x0

    .line 18219128
    :goto_4
    if-eqz v4, :cond_9

    .line 18219129
    .line 18219130
    goto :goto_5

    .line 18219131
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219137
    .line 18219138
    .line 18219139
    iget-object v1, v1, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 18219140
    .line 18219141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219142
    .line 18219143
    .line 18219144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219145
    .line 18219146
    .line 18219147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object p1

    .line 18219154
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18219155
    .line 18219156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object p1

    .line 18219160
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219161
    .line 18219162
    .line 18219163
    throw v0

    .line 18219164
    :cond_a
    :goto_5
    move-object v1, v0

    .line 18219165
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 18219166
    .line 18219167
    invoke-virtual {v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->V()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v2

    .line 18219171
    if-nez v2, :cond_b

    .line 18219172
    .line 18219173
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$d;

    .line 18219174
    .line 18219175
    invoke-direct {v2, v1}, Lkotlinx/coroutines/sync/MutexImpl$d;-><init>(Lkotlinx/coroutines/sync/MutexImpl$b;)V

    .line 18219176
    .line 18219177
    .line 18219178
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18219179
    .line 18219180
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v0

    .line 18219184
    if-eqz v0, :cond_0

    .line 18219185
    .line 18219186
    invoke-virtual {v2, p0}, Ltgk/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v0

    .line 18219190
    if-nez v0, :cond_0

    .line 18219191
    .line 18219192
    return-void

    .line 18219193
    :cond_b
    check-cast v2, Lkotlinx/coroutines/sync/MutexImpl$a;

    .line 18219194
    .line 18219195
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/MutexImpl$a;->d0()Z

    .line 18219196
    .line 18219197
    .line 18219198
    move-result v0

    .line 18219199
    if-eqz v0, :cond_0

    .line 18219200
    .line 18219201
    iget-object p1, v2, Lkotlinx/coroutines/sync/MutexImpl$a;->e:Ljava/lang/Object;

    .line 18219202
    .line 18219203
    if-nez p1, :cond_c

    .line 18219204
    .line 18219205
    sget-object p1, Lkotlinx/coroutines/sync/MutexKt;->c:Ltgk/n0;

    .line 18219206
    .line 18219207
    :cond_c
    iput-object p1, v1, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 18219208
    .line 18219209
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/MutexImpl$a;->b0()V

    .line 18219210
    .line 18219211
    .line 18219212
    return-void

    .line 18219213
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18219214
    .line 18219215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219218
    .line 18219219
    .line 18219220
    const-string v2, "Illegal state "

    .line 18219221
    .line 18219222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219223
    .line 18219224
    .line 18219225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219226
    .line 18219227
    .line 18219228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219229
    .line 18219230
    .line 18219231
    move-result-object v0

    .line 18219232
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v0

    .line 18219236
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219237
    .line 18219238
    .line 18219239
    throw p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 5

    .line 17825792
    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 17825793
    .line 17825794
    instance-of v1, v0, Lxgk/b;

    .line 17825795
    .line 17825796
    const/4 v2, 0x1

    .line 17825797
    const/4 v3, 0x0

    .line 17825798
    if-eqz v1, :cond_3

    .line 17825799
    .line 17825800
    move-object v1, v0

    .line 17825801
    check-cast v1, Lxgk/b;

    .line 17825802
    .line 17825803
    iget-object v1, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 17825804
    .line 17825805
    sget-object v4, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 17825806
    .line 17825807
    if-eq v1, v4, :cond_1

    .line 17825808
    .line 17825809
    return v3

    .line 17825810
    :cond_1
    if-nez p1, :cond_2

    .line 17825811
    .line 17825812
    sget-object v1, Lkotlinx/coroutines/sync/MutexKt;->e:Lxgk/b;

    .line 17825813
    .line 17825814
    goto :goto_1

    .line 17825815
    :cond_2
    new-instance v1, Lxgk/b;

    .line 17825816
    .line 17825817
    invoke-direct {v1, p1}, Lxgk/b;-><init>(Ljava/lang/Object;)V

    .line 17825818
    .line 17825819
    .line 17825820
    :goto_1
    sget-object v3, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17825821
    .line 17825822
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v0

    .line 17825826
    if-eqz v0, :cond_0

    .line 17825827
    .line 17825828
    return v2

    .line 17825829
    :cond_3
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17825830
    .line 17825831
    if-eqz v1, :cond_6

    .line 17825832
    .line 17825833
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 17825834
    .line 17825835
    iget-object v0, v0, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 17825836
    .line 17825837
    if-eq v0, p1, :cond_4

    .line 17825838
    .line 17825839
    goto :goto_2

    .line 17825840
    :cond_4
    const/4 v2, 0x0

    .line 17825841
    :goto_2
    if-eqz v2, :cond_5

    .line 17825842
    .line 17825843
    return v3

    .line 17825844
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825847
    .line 17825848
    .line 17825849
    const-string v1, "Already locked by "

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object p1

    .line 17825861
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17825862
    .line 17825863
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object p1

    .line 17825867
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825868
    .line 17825869
    .line 17825870
    throw v0

    .line 17825871
    :cond_6
    instance-of v1, v0, Ltgk/f0;

    .line 17825872
    .line 17825873
    if-eqz v1, :cond_7

    .line 17825874
    .line 17825875
    check-cast v0, Ltgk/f0;

    .line 17825876
    .line 17825877
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825878
    .line 17825879
    .line 17825880
    goto :goto_0

    .line 17825881
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825882
    .line 17825883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825884
    .line 17825885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825886
    .line 17825887
    .line 17825888
    const-string v2, "Illegal state "

    .line 17825889
    .line 17825890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v0

    .line 17825900
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object v0

    .line 17825904
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825905
    .line 17825906
    .line 17825907
    throw p1
.end method

.method public f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/MutexImpl;->e(Ljava/lang/Object;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751047
    .line 33751048
    return-object p1

    .line 33751049
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/sync/MutexImpl;->i(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    if-ne p1, p2, :cond_1

    .line 33751058
    .line 33751059
    return-object p1

    .line 33751060
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751061
    .line 33751062
    return-object p1
.end method

.method public g(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Ljava/lang/Object;",
            "Lqfk/p<",
            "-",
            "Lxgk/c;",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    :cond_0
    :goto_0
    invoke-interface {p1}, Lwgk/f;->isSelected()Z

    .line 53411841
    .line 53411842
    .line 53411843
    move-result v0

    .line 53411844
    if-eqz v0, :cond_1

    .line 53411845
    .line 53411846
    return-void

    .line 53411847
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 53411848
    .line 53411849
    instance-of v1, v0, Lxgk/b;

    .line 53411850
    .line 53411851
    if-eqz v1, :cond_6

    .line 53411852
    .line 53411853
    move-object v1, v0

    .line 53411854
    check-cast v1, Lxgk/b;

    .line 53411855
    .line 53411856
    iget-object v2, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 53411857
    .line 53411858
    sget-object v3, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 53411859
    .line 53411860
    if-eq v2, v3, :cond_2

    .line 53411861
    .line 53411862
    sget-object v2, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53411863
    .line 53411864
    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 53411865
    .line 53411866
    iget-object v1, v1, Lxgk/b;->a:Ljava/lang/Object;

    .line 53411867
    .line 53411868
    invoke-direct {v3, v1}, Lkotlinx/coroutines/sync/MutexImpl$b;-><init>(Ljava/lang/Object;)V

    .line 53411869
    .line 53411870
    .line 53411871
    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53411872
    .line 53411873
    .line 53411874
    goto :goto_0

    .line 53411875
    :cond_2
    new-instance v0, Lkotlinx/coroutines/sync/MutexImpl$c;

    .line 53411876
    .line 53411877
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/sync/MutexImpl$c;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 53411878
    .line 53411879
    .line 53411880
    invoke-interface {p1, v0}, Lwgk/f;->o(Ltgk/b;)Ljava/lang/Object;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v0

    .line 53411884
    if-nez v0, :cond_3

    .line 53411885
    .line 53411886
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 53411887
    .line 53411888
    .line 53411889
    move-result-object p1

    .line 53411890
    invoke-static {p3, p0, p1}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 53411891
    .line 53411892
    .line 53411893
    return-void

    .line 53411894
    :cond_3
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 53411895
    .line 53411896
    .line 53411897
    move-result-object v1

    .line 53411898
    if-ne v0, v1, :cond_4

    .line 53411899
    .line 53411900
    return-void

    .line 53411901
    :cond_4
    sget-object v1, Lkotlinx/coroutines/sync/MutexKt;->a:Ltgk/n0;

    .line 53411902
    .line 53411903
    if-eq v0, v1, :cond_0

    .line 53411904
    .line 53411905
    sget-object v1, Ltgk/c;->b:Ljava/lang/Object;

    .line 53411906
    .line 53411907
    if-ne v0, v1, :cond_5

    .line 53411908
    .line 53411909
    goto :goto_0

    .line 53411910
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53411911
    .line 53411912
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53411913
    .line 53411914
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411915
    .line 53411916
    .line 53411917
    const-string p3, "performAtomicTrySelect(TryLockDesc) returned "

    .line 53411918
    .line 53411919
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411920
    .line 53411921
    .line 53411922
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object p2

    .line 53411929
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53411930
    .line 53411931
    .line 53411932
    move-result-object p2

    .line 53411933
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411934
    .line 53411935
    .line 53411936
    throw p1

    .line 53411937
    :cond_6
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 53411938
    .line 53411939
    if-eqz v1, :cond_a

    .line 53411940
    .line 53411941
    move-object v1, v0

    .line 53411942
    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 53411943
    .line 53411944
    iget-object v2, v1, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 53411945
    .line 53411946
    if-eq v2, p2, :cond_7

    .line 53411947
    .line 53411948
    const/4 v2, 0x1

    .line 53411949
    goto :goto_1

    .line 53411950
    :cond_7
    const/4 v2, 0x0

    .line 53411951
    :goto_1
    if-eqz v2, :cond_9

    .line 53411952
    .line 53411953
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;

    .line 53411954
    .line 53411955
    invoke-direct {v2, p0, p2, p1, p3}, Lkotlinx/coroutines/sync/MutexImpl$LockSelect;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;Lwgk/f;Lqfk/p;)V

    .line 53411956
    .line 53411957
    .line 53411958
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->u(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 53411959
    .line 53411960
    .line 53411961
    iget-object v1, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 53411962
    .line 53411963
    if-eq v1, v0, :cond_8

    .line 53411964
    .line 53411965
    invoke-virtual {v2}, Lkotlinx/coroutines/sync/MutexImpl$a;->c0()Z

    .line 53411966
    .line 53411967
    .line 53411968
    move-result v0

    .line 53411969
    if-nez v0, :cond_0

    .line 53411970
    .line 53411971
    :cond_8
    invoke-interface {p1, v2}, Lwgk/f;->f(Lngk/f1;)V

    .line 53411972
    .line 53411973
    .line 53411974
    return-void

    .line 53411975
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53411976
    .line 53411977
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411978
    .line 53411979
    .line 53411980
    const-string p3, "Already locked by "

    .line 53411981
    .line 53411982
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411983
    .line 53411984
    .line 53411985
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411986
    .line 53411987
    .line 53411988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411989
    .line 53411990
    .line 53411991
    move-result-object p1

    .line 53411992
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 53411993
    .line 53411994
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object p1

    .line 53411998
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53411999
    .line 53412000
    .line 53412001
    throw p2

    .line 53412002
    :cond_a
    instance-of v1, v0, Ltgk/f0;

    .line 53412003
    .line 53412004
    if-eqz v1, :cond_b

    .line 53412005
    .line 53412006
    check-cast v0, Ltgk/f0;

    .line 53412007
    .line 53412008
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412009
    .line 53412010
    .line 53412011
    goto/16 :goto_0

    .line 53412012
    .line 53412013
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53412014
    .line 53412015
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412016
    .line 53412017
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412018
    .line 53412019
    .line 53412020
    const-string p3, "Illegal state "

    .line 53412021
    .line 53412022
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412023
    .line 53412024
    .line 53412025
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53412026
    .line 53412027
    .line 53412028
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412029
    .line 53412030
    .line 53412031
    move-result-object p2

    .line 53412032
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object p2

    .line 53412036
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53412037
    .line 53412038
    .line 53412039
    throw p1
.end method

.method public final h()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ltgk/u;->c0()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public final i(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    new-instance v1, Lkotlinx/coroutines/sync/MutexImpl$LockCont;

    .line 34537481
    .line 34537482
    invoke-direct {v1, p0, p1, v0}, Lkotlinx/coroutines/sync/MutexImpl$LockCont;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;Lngk/n;)V

    .line 34537483
    .line 34537484
    .line 34537485
    :cond_0
    :goto_0
    iget-object v2, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 34537486
    .line 34537487
    instance-of v3, v2, Lxgk/b;

    .line 34537488
    .line 34537489
    if-eqz v3, :cond_3

    .line 34537490
    .line 34537491
    move-object v3, v2

    .line 34537492
    check-cast v3, Lxgk/b;

    .line 34537493
    .line 34537494
    iget-object v4, v3, Lxgk/b;->a:Ljava/lang/Object;

    .line 34537495
    .line 34537496
    sget-object v5, Lkotlinx/coroutines/sync/MutexKt;->d:Ltgk/n0;

    .line 34537497
    .line 34537498
    if-eq v4, v5, :cond_1

    .line 34537499
    .line 34537500
    sget-object v4, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537501
    .line 34537502
    new-instance v5, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 34537503
    .line 34537504
    iget-object v3, v3, Lxgk/b;->a:Ljava/lang/Object;

    .line 34537505
    .line 34537506
    invoke-direct {v5, v3}, Lkotlinx/coroutines/sync/MutexImpl$b;-><init>(Ljava/lang/Object;)V

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v4, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537510
    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    if-nez p1, :cond_2

    .line 34537514
    .line 34537515
    sget-object v3, Lkotlinx/coroutines/sync/MutexKt;->e:Lxgk/b;

    .line 34537516
    .line 34537517
    goto :goto_1

    .line 34537518
    :cond_2
    new-instance v3, Lxgk/b;

    .line 34537519
    .line 34537520
    invoke-direct {v3, p1}, Lxgk/b;-><init>(Ljava/lang/Object;)V

    .line 34537521
    .line 34537522
    .line 34537523
    :goto_1
    sget-object v4, Lkotlinx/coroutines/sync/MutexImpl;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537524
    .line 34537525
    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537526
    .line 34537527
    .line 34537528
    move-result v2

    .line 34537529
    if-eqz v2, :cond_0

    .line 34537530
    .line 34537531
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34537532
    .line 34537533
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$lockSuspend$2$1$1;

    .line 34537534
    .line 34537535
    invoke-direct {v2, p0, p1}, Lkotlinx/coroutines/sync/MutexImpl$lockSuspend$2$1$1;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-interface {v0, v1, v2}, Lngk/n;->T(Ljava/lang/Object;Lqfk/l;)V

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_4

    .line 34537542
    :cond_3
    instance-of v3, v2, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 34537543
    .line 34537544
    if-eqz v3, :cond_a

    .line 34537545
    .line 34537546
    move-object v3, v2

    .line 34537547
    check-cast v3, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 34537548
    .line 34537549
    iget-object v4, v3, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 34537550
    .line 34537551
    if-eq v4, p1, :cond_4

    .line 34537552
    .line 34537553
    const/4 v4, 0x1

    .line 34537554
    goto :goto_2

    .line 34537555
    :cond_4
    const/4 v4, 0x0

    .line 34537556
    :goto_2
    if-eqz v4, :cond_9

    .line 34537557
    .line 34537558
    invoke-virtual {v3, v1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->u(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 34537559
    .line 34537560
    .line 34537561
    iget-object v3, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 34537562
    .line 34537563
    if-eq v3, v2, :cond_6

    .line 34537564
    .line 34537565
    invoke-virtual {v1}, Lkotlinx/coroutines/sync/MutexImpl$a;->c0()Z

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v2

    .line 34537569
    if-nez v2, :cond_5

    .line 34537570
    .line 34537571
    goto :goto_3

    .line 34537572
    :cond_5
    new-instance v1, Lkotlinx/coroutines/sync/MutexImpl$LockCont;

    .line 34537573
    .line 34537574
    invoke-direct {v1, p0, p1, v0}, Lkotlinx/coroutines/sync/MutexImpl$LockCont;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;Lngk/n;)V

    .line 34537575
    .line 34537576
    .line 34537577
    goto :goto_0

    .line 34537578
    :cond_6
    :goto_3
    invoke-static {v0, v1}, Lngk/q;->c(Lngk/n;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)V

    .line 34537579
    .line 34537580
    .line 34537581
    :goto_4
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p1

    .line 34537585
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object v0

    .line 34537589
    if-ne p1, v0, :cond_7

    .line 34537590
    .line 34537591
    invoke-static {p2}, Lgfk/e;->c(Ldfk/c;)V

    .line 34537592
    .line 34537593
    .line 34537594
    :cond_7
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537595
    .line 34537596
    .line 34537597
    move-result-object p2

    .line 34537598
    if-ne p1, p2, :cond_8

    .line 34537599
    .line 34537600
    return-object p1

    .line 34537601
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537602
    .line 34537603
    return-object p1

    .line 34537604
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537607
    .line 34537608
    .line 34537609
    const-string v0, "Already locked by "

    .line 34537610
    .line 34537611
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537615
    .line 34537616
    .line 34537617
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p1

    .line 34537621
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34537622
    .line 34537623
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1

    .line 34537627
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537628
    .line 34537629
    .line 34537630
    throw p2

    .line 34537631
    :cond_a
    instance-of v3, v2, Ltgk/f0;

    .line 34537632
    .line 34537633
    if-eqz v3, :cond_b

    .line 34537634
    .line 34537635
    check-cast v2, Ltgk/f0;

    .line 34537636
    .line 34537637
    invoke-virtual {v2, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537638
    .line 34537639
    .line 34537640
    goto/16 :goto_0

    .line 34537641
    .line 34537642
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537643
    .line 34537644
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537645
    .line 34537646
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537647
    .line 34537648
    .line 34537649
    const-string v0, "Illegal state "

    .line 34537650
    .line 34537651
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537655
    .line 34537656
    .line 34537657
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537658
    .line 34537659
    .line 34537660
    move-result-object p2

    .line 34537661
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object p2

    .line 34537665
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537666
    .line 34537667
    .line 34537668
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1114112
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/sync/MutexImpl;->_state:Ljava/lang/Object;

    .line 1114113
    .line 1114114
    instance-of v1, v0, Lxgk/b;

    .line 1114115
    .line 1114116
    const/16 v2, 0x5d

    .line 1114117
    .line 1114118
    const-string v3, "Mutex["

    .line 1114119
    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114123
    .line 1114124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114125
    .line 1114126
    .line 1114127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    .line 1114130
    check-cast v0, Lxgk/b;

    .line 1114131
    .line 1114132
    iget-object v0, v0, Lxgk/b;->a:Ljava/lang/Object;

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    return-object v0

    .line 1114145
    :cond_0
    instance-of v1, v0, Ltgk/f0;

    .line 1114146
    .line 1114147
    if-eqz v1, :cond_1

    .line 1114148
    .line 1114149
    check-cast v0, Ltgk/f0;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    instance-of v1, v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 1114156
    .line 1114157
    if-eqz v1, :cond_2

    .line 1114158
    .line 1114159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl$b;

    .line 1114168
    .line 1114169
    iget-object v0, v0, Lkotlinx/coroutines/sync/MutexImpl$b;->owner:Ljava/lang/Object;

    .line 1114170
    .line 1114171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    return-object v0

    .line 1114182
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114183
    .line 1114184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114185
    .line 1114186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114187
    .line 1114188
    .line 1114189
    const-string v3, "Illegal state "

    .line 1114190
    .line 1114191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v0

    .line 1114201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114202
    .line 1114203
    .line 1114204
    move-result-object v0

    .line 1114205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114206
    .line 1114207
    .line 1114208
    throw v1
.end method

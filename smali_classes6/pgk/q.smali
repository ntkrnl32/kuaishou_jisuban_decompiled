.class public final Lpgk/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpgk/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgk/q$b;,
        Lpgk/q$c;,
        Lpgk/q$a;,
        Lpgk/q$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpgk/h<",
        "TE;>;"
    }
.end annotation

.annotation build Lngk/q2;
.end annotation


# static fields
.field public static final b:Lpgk/q$b;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final f:Lpgk/q$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final g:Ltgk/n0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final h:Lpgk/q$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/q$c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;

.field public volatile synthetic _updating:I

.field public volatile synthetic onCloseHandler:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 917504
    const-class v0, Ljava/lang/Object;

    .line 917505
    .line 917506
    const-class v1, Lpgk/q;

    .line 917507
    .line 917508
    new-instance v2, Lpgk/q$b;

    .line 917509
    .line 917510
    const/4 v3, 0x0

    .line 917511
    invoke-direct {v2, v3}, Lpgk/q$b;-><init>(Lrfk/u;)V

    .line 917512
    .line 917513
    .line 917514
    sput-object v2, Lpgk/q;->b:Lpgk/q$b;

    .line 917515
    .line 917516
    new-instance v2, Lpgk/q$a;

    .line 917517
    .line 917518
    invoke-direct {v2, v3}, Lpgk/q$a;-><init>(Ljava/lang/Throwable;)V

    .line 917519
    .line 917520
    .line 917521
    sput-object v2, Lpgk/q;->f:Lpgk/q$a;

    .line 917522
    .line 917523
    new-instance v2, Ltgk/n0;

    .line 917524
    .line 917525
    const-string v4, "UNDEFINED"

    .line 917526
    .line 917527
    invoke-direct {v2, v4}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    sput-object v2, Lpgk/q;->g:Ltgk/n0;

    .line 917531
    .line 917532
    new-instance v4, Lpgk/q$c;

    .line 917533
    .line 917534
    invoke-direct {v4, v2, v3}, Lpgk/q$c;-><init>(Ljava/lang/Object;[Lpgk/q$d;)V

    .line 917535
    .line 917536
    .line 917537
    sput-object v4, Lpgk/q;->h:Lpgk/q$c;

    .line 917538
    .line 917539
    const-string v2, "_state"

    .line 917540
    .line 917541
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v2

    .line 917545
    sput-object v2, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917546
    .line 917547
    const-string v2, "_updating"

    .line 917548
    .line 917549
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v2

    .line 917553
    sput-object v2, Lpgk/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917554
    .line 917555
    const-string v2, "onCloseHandler"

    .line 917556
    .line 917557
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917558
    .line 917559
    .line 917560
    move-result-object v0

    .line 917561
    sput-object v0, Lpgk/q;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 917562
    .line 917563
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lpgk/q;->h:Lpgk/q$c;

    .line 327684
    .line 327685
    iput-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    iput v0, p0, Lpgk/q;->_updating:I

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-object v0, p0, Lpgk/q;->onCloseHandler:Ljava/lang/Object;

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lpgk/q;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object v0, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235972
    .line 17235973
    new-instance v1, Lpgk/q$c;

    .line 17235974
    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    invoke-direct {v1, p1, v2}, Lpgk/q$c;-><init>(Ljava/lang/Object;[Lpgk/q$d;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public static synthetic j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p1}, Lpgk/q;->m(Ljava/lang/Object;)Lpgk/q$a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    if-nez p1, :cond_1

    .line 33751045
    .line 33751046
    const/4 p1, 0x0

    .line 33751047
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p2

    .line 33751051
    if-nez p2, :cond_0

    .line 33751052
    .line 33751053
    return-object p1

    .line 33751054
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751055
    .line 33751056
    return-object p1

    .line 33751057
    :cond_1
    invoke-virtual {p1}, Lpgk/q$a;->a()Ljava/lang/Throwable;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    throw p1
.end method

.method public a()Lwgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/e<",
            "TE;",
            "Lpgk/b0<",
            "TE;>;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lpgk/q$e;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lpgk/q$e;-><init>(Lpgk/q;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/q;->z(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public c()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TE;>;"
        }
    .end annotation

    .line 1114112
    new-instance v0, Lpgk/q$d;

    .line 1114113
    .line 1114114
    invoke-direct {v0, p0}, Lpgk/q$d;-><init>(Lpgk/q;)V

    .line 1114115
    .line 1114116
    .line 1114117
    :cond_0
    iget-object v1, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 1114118
    .line 1114119
    instance-of v2, v1, Lpgk/q$a;

    .line 1114120
    .line 1114121
    if-eqz v2, :cond_1

    .line 1114122
    .line 1114123
    check-cast v1, Lpgk/q$a;

    .line 1114124
    .line 1114125
    iget-object v1, v1, Lpgk/q$a;->a:Ljava/lang/Throwable;

    .line 1114126
    .line 1114127
    invoke-virtual {v0, v1}, Lpgk/b;->z(Ljava/lang/Throwable;)Z

    .line 1114128
    .line 1114129
    .line 1114130
    return-object v0

    .line 1114131
    :cond_1
    instance-of v2, v1, Lpgk/q$c;

    .line 1114132
    .line 1114133
    if-eqz v2, :cond_3

    .line 1114134
    .line 1114135
    move-object v2, v1

    .line 1114136
    check-cast v2, Lpgk/q$c;

    .line 1114137
    .line 1114138
    iget-object v3, v2, Lpgk/q$c;->a:Ljava/lang/Object;

    .line 1114139
    .line 1114140
    sget-object v4, Lpgk/q;->g:Ltgk/n0;

    .line 1114141
    .line 1114142
    if-eq v3, v4, :cond_2

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v3}, Lpgk/q$d;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    :cond_2
    new-instance v3, Lpgk/q$c;

    .line 1114148
    .line 1114149
    iget-object v4, v2, Lpgk/q$c;->a:Ljava/lang/Object;

    .line 1114150
    .line 1114151
    iget-object v2, v2, Lpgk/q$c;->b:[Lpgk/q$d;

    .line 1114152
    .line 1114153
    invoke-virtual {p0, v2, v0}, Lpgk/q;->e([Lpgk/q$d;Lpgk/q$d;)[Lpgk/q$d;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v2

    .line 1114157
    invoke-direct {v3, v4, v2}, Lpgk/q$c;-><init>(Ljava/lang/Object;[Lpgk/q$d;)V

    .line 1114158
    .line 1114159
    .line 1114160
    sget-object v2, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1114161
    .line 1114162
    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v1

    .line 1114166
    if-eqz v1, :cond_0

    .line 1114167
    .line 1114168
    return-object v0

    .line 1114169
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114170
    .line 1114171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    const-string v3, "Invalid state "

    .line 1114177
    .line 1114178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v1

    .line 1114188
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v1

    .line 1114192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114193
    .line 1114194
    .line 1114195
    throw v0
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lpgk/q;->z(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final e([Lpgk/q$d;Lpgk/q$d;)[Lpgk/q$d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/channels/ConflatedBroadcastChannel$Subscriber<",
            "TE;>;",
            "Lpgk/q$d<",
            "TE;>;)[",
            "Lkotlinx/coroutines/channels/ConflatedBroadcastChannel$Subscriber<",
            "TE;>;"
        }
    .end annotation

    .line 33751040
    if-nez p1, :cond_1

    .line 33751041
    .line 33751042
    const/4 p1, 0x0

    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    new-array v1, v0, [Lpgk/q$d;

    .line 33751045
    .line 33751046
    :goto_0
    if-ge p1, v0, :cond_0

    .line 33751047
    .line 33751048
    aput-object p2, v1, p1

    .line 33751049
    .line 33751050
    add-int/lit8 p1, p1, 0x1

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    return-object v1

    .line 33751054
    :cond_1
    invoke-static {p1, p2}, Lwek/l;->X3([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    check-cast p1, [Lpgk/q$d;

    .line 33751059
    .line 33751060
    return-object p1
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 65537
    .line 65538
    instance-of v0, v0, Lpgk/q$a;

    .line 65539
    .line 65540
    return v0
.end method

.method public final g(Lpgk/q$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/q$d<",
            "TE;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Lpgk/q$a;

    .line 17235971
    .line 17235972
    if-eqz v1, :cond_1

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_1
    instance-of v1, v0, Lpgk/q$c;

    .line 17235976
    .line 17235977
    if-eqz v1, :cond_2

    .line 17235978
    .line 17235979
    new-instance v1, Lpgk/q$c;

    .line 17235980
    .line 17235981
    move-object v2, v0

    .line 17235982
    check-cast v2, Lpgk/q$c;

    .line 17235983
    .line 17235984
    iget-object v3, v2, Lpgk/q$c;->a:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    iget-object v2, v2, Lpgk/q$c;->b:[Lpgk/q$d;

    .line 17235987
    .line 17235988
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0, v2, p1}, Lpgk/q;->p([Lpgk/q$d;Lpgk/q$d;)[Lpgk/q$d;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    invoke-direct {v1, v3, v2}, Lpgk/q$c;-><init>(Ljava/lang/Object;[Lpgk/q$d;)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v2, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235999
    .line 17236000
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_0

    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236008
    .line 17236009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v2, "Invalid state "

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 917504
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 917505
    .line 917506
    instance-of v1, v0, Lpgk/q$a;

    .line 917507
    .line 917508
    if-nez v1, :cond_2

    .line 917509
    .line 917510
    instance-of v1, v0, Lpgk/q$c;

    .line 917511
    .line 917512
    if-eqz v1, :cond_1

    .line 917513
    .line 917514
    check-cast v0, Lpgk/q$c;

    .line 917515
    .line 917516
    iget-object v0, v0, Lpgk/q$c;->a:Ljava/lang/Object;

    .line 917517
    .line 917518
    sget-object v1, Lpgk/q;->g:Ltgk/n0;

    .line 917519
    .line 917520
    if-eq v0, v1, :cond_0

    .line 917521
    .line 917522
    return-object v0

    .line 917523
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917524
    .line 917525
    const-string v1, "No value"

    .line 917526
    .line 917527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917528
    .line 917529
    .line 917530
    throw v0

    .line 917531
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 917532
    .line 917533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917534
    .line 917535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917536
    .line 917537
    .line 917538
    const-string v3, "Invalid state "

    .line 917539
    .line 917540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917544
    .line 917545
    .line 917546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917555
    .line 917556
    .line 917557
    throw v1

    .line 917558
    :cond_2
    check-cast v0, Lpgk/q$a;

    .line 917559
    .line 917560
    invoke-virtual {v0}, Lpgk/q$a;->b()Ljava/lang/Throwable;

    .line 917561
    .line 917562
    .line 917563
    move-result-object v0

    .line 917564
    throw v0
.end method

.method public i(Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lpgk/q;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    iget-object p1, p0, Lpgk/q;->onCloseHandler:Ljava/lang/Object;

    .line 17235978
    .line 17235979
    sget-object v0, Lpgk/a;->f:Ltgk/n0;

    .line 17235980
    .line 17235981
    if-ne p1, v0, :cond_0

    .line 17235982
    .line 17235983
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235984
    .line 17235985
    const-string v0, "Another handler was already registered and successfully invoked"

    .line 17235986
    .line 17235987
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    throw p1

    .line 17235991
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235992
    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "Another handler was already registered: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0

    .line 17236014
    :cond_1
    iget-object v1, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 17236015
    .line 17236016
    instance-of v2, v1, Lpgk/q$a;

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    sget-object v2, Lpgk/a;->f:Ltgk/n0;

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-eqz v0, :cond_2

    .line 17236027
    .line 17236028
    check-cast v1, Lpgk/q$a;

    .line 17236029
    .line 17236030
    iget-object v0, v1, Lpgk/q$a;->a:Ljava/lang/Throwable;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 917504
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 917505
    .line 917506
    instance-of v1, v0, Lpgk/q$a;

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    if-eqz v1, :cond_0

    .line 917510
    .line 917511
    goto :goto_0

    .line 917512
    :cond_0
    instance-of v1, v0, Lpgk/q$c;

    .line 917513
    .line 917514
    if-eqz v1, :cond_2

    .line 917515
    .line 917516
    sget-object v1, Lpgk/q;->g:Ltgk/n0;

    .line 917517
    .line 917518
    check-cast v0, Lpgk/q$c;

    .line 917519
    .line 917520
    iget-object v0, v0, Lpgk/q$c;->a:Ljava/lang/Object;

    .line 917521
    .line 917522
    if-ne v0, v1, :cond_1

    .line 917523
    .line 917524
    goto :goto_0

    .line 917525
    :cond_1
    move-object v2, v0

    .line 917526
    :goto_0
    return-object v2

    .line 917527
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 917528
    .line 917529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917530
    .line 917531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917532
    .line 917533
    .line 917534
    const-string v3, "Invalid state "

    .line 917535
    .line 917536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917540
    .line 917541
    .line 917542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917551
    .line 917552
    .line 917553
    throw v1
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lpgk/q;->onCloseHandler:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v1, Lpgk/a;->f:Ltgk/n0;

    .line 17235973
    .line 17235974
    if-eq v0, v1, :cond_0

    .line 17235975
    .line 17235976
    sget-object v2, Lpgk/q;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235977
    .line 17235978
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-static {v0, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lqfk/l;

    .line 17235990
    .line 17235991
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/Object;)Lpgk/q$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lpgk/q$a;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lpgk/q;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    return-object v2

    .line 17235980
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    instance-of v3, v0, Lpgk/q$a;

    .line 17235983
    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    check-cast v0, Lpgk/q$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235987
    .line 17235988
    iput v1, p0, Lpgk/q;->_updating:I

    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :cond_1
    :try_start_1
    instance-of v3, v0, Lpgk/q$c;

    .line 17235992
    .line 17235993
    if-eqz v3, :cond_3

    .line 17235994
    .line 17235995
    new-instance v3, Lpgk/q$c;

    .line 17235996
    .line 17235997
    move-object v4, v0

    .line 17235998
    check-cast v4, Lpgk/q$c;

    .line 17235999
    .line 17236000
    iget-object v4, v4, Lpgk/q$c;->b:[Lpgk/q$d;

    .line 17236001
    .line 17236002
    invoke-direct {v3, p1, v4}, Lpgk/q$c;-><init>(Ljava/lang/Object;[Lpgk/q$d;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v4, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236006
    .line 17236007
    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    if-eqz v3, :cond_0

    .line 17236012
    .line 17236013
    check-cast v0, Lpgk/q$c;

    .line 17236014
    .line 17236015
    iget-object v0, v0, Lpgk/q$c;->b:[Lpgk/q$d;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_2

    .line 17236018
    .line 17236019
    array-length v3, v0

    .line 17236020
    const/4 v4, 0x0

    .line 17236021
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17236022
    .line 17236023
    aget-object v5, v0, v4

    .line 17236024
    .line 17236025
    invoke-virtual {v5, p1}, Lpgk/q$d;->C(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v4, v4, 0x1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    iput v1, p0, Lpgk/q;->_updating:I

    .line 17236032
    .line 17236033
    return-object v2

    .line 17236034
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236035
    .line 17236036
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236037
    .line 17236038
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v3, "Invalid state "

    .line 17236042
    .line 17236043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236061
    :catchall_0
    move-exception p1

    .line 17236062
    iput v1, p0, Lpgk/q;->_updating:I

    .line 17236063
    .line 17236064
    throw p1
.end method

.method public final n(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;TE;",
            "Lqfk/p<",
            "-",
            "Lpgk/b0<",
            "-TE;>;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    if-nez v0, :cond_0

    .line 51707909
    .line 51707910
    return-void

    .line 51707911
    :cond_0
    invoke-virtual {p0, p2}, Lpgk/q;->m(Ljava/lang/Object;)Lpgk/q$a;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object p2

    .line 51707915
    if-eqz p2, :cond_1

    .line 51707916
    .line 51707917
    invoke-virtual {p2}, Lpgk/q$a;->a()Ljava/lang/Throwable;

    .line 51707918
    .line 51707919
    .line 51707920
    move-result-object p2

    .line 51707921
    invoke-interface {p1, p2}, Lwgk/f;->i(Ljava/lang/Throwable;)V

    .line 51707922
    .line 51707923
    .line 51707924
    return-void

    .line 51707925
    :cond_1
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    invoke-static {p3, p0, p1}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 51707930
    .line 51707931
    .line 51707932
    return-void
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lpgk/q;->m(Ljava/lang/Object;)Lpgk/q$a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lpgk/q$a;->a()Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {v0, p1}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    return-object p1

    .line 17235985
    :cond_0
    sget-object p1, Lpgk/n;->b:Lpgk/n$b;

    .line 17235986
    .line 17235987
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Ltek/n0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lpgk/h$a;->c(Lpgk/h;Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final p([Lpgk/q$d;Lpgk/q$d;)[Lpgk/q$d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/channels/ConflatedBroadcastChannel$Subscriber<",
            "TE;>;",
            "Lpgk/q$d<",
            "TE;>;)[",
            "Lkotlinx/coroutines/channels/ConflatedBroadcastChannel$Subscriber<",
            "TE;>;"
        }
    .end annotation

    .line 33751040
    array-length v0, p1

    .line 33751041
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->jg([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p2

    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    if-ne v0, v1, :cond_0

    .line 33751047
    .line 33751048
    const/4 p1, 0x0

    .line 33751049
    return-object p1

    .line 33751050
    :cond_0
    sub-int/2addr v0, v1

    .line 33751051
    new-array v0, v0, [Lpgk/q$d;

    .line 33751052
    .line 33751053
    const/4 v3, 0x0

    .line 33751054
    const/4 v4, 0x0

    .line 33751055
    const/4 v6, 0x6

    .line 33751056
    const/4 v7, 0x0

    .line 33751057
    move-object v1, p1

    .line 33751058
    move-object v2, v0

    .line 33751059
    move v5, p2

    .line 33751060
    invoke-static/range {v1 .. v7}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    add-int/lit8 v4, p2, 0x1

    .line 33751064
    .line 33751065
    const/4 v5, 0x0

    .line 33751066
    const/16 v6, 0x8

    .line 33751067
    .line 33751068
    move v3, p2

    .line 33751069
    invoke-static/range {v1 .. v7}, Lwek/l;->l1([Ljava/lang/Object;[Ljava/lang/Object;IIIILjava/lang/Object;)[Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    return-object v0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    :cond_0
    iget-object v0, p0, Lpgk/q;->_state:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    instance-of v1, v0, Lpgk/q$a;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-eqz v1, :cond_1

    .line 17235974
    .line 17235975
    return v2

    .line 17235976
    :cond_1
    instance-of v1, v0, Lpgk/q$c;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_4

    .line 17235979
    .line 17235980
    if-nez p1, :cond_2

    .line 17235981
    .line 17235982
    sget-object v1, Lpgk/q;->f:Lpgk/q$a;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_2
    new-instance v1, Lpgk/q$a;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lpgk/q$a;-><init>(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    sget-object v3, Lpgk/q;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235991
    .line 17235992
    invoke-virtual {v3, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_0

    .line 17235997
    .line 17235998
    check-cast v0, Lpgk/q$c;

    .line 17235999
    .line 17236000
    iget-object v0, v0, Lpgk/q$c;->b:[Lpgk/q$d;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_3

    .line 17236003
    .line 17236004
    array-length v1, v0

    .line 17236005
    :goto_1
    if-ge v2, v1, :cond_3

    .line 17236006
    .line 17236007
    aget-object v3, v0, v2

    .line 17236008
    .line 17236009
    invoke-virtual {v3, p1}, Lpgk/b;->z(Ljava/lang/Throwable;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    add-int/lit8 v2, v2, 0x1

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_3
    invoke-virtual {p0, p1}, Lpgk/q;->l(Ljava/lang/Throwable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x1

    .line 17236019
    return p1

    .line 17236020
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236021
    .line 17236022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v2, "Invalid state "

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    throw p1
.end method

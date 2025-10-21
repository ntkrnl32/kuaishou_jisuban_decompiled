.class public final Lqdk/c;
.super Lio/netty/channel/f0;
.source "kSourceFile"


# static fields
.field public static final I:Ldek/b;

.field public static final J:Z

.field public static final K:I


# instance fields
.field public B:Ljava/nio/channels/Selector;

.field public C:Lqdk/f;

.field public final D:Ljava/nio/channels/spi/SelectorProvider;

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile F:I

.field public G:I

.field public H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    const-class v0, Lqdk/c;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lqdk/c;->I:Ldek/b;

    .line 1114119
    .line 1114120
    const-string v0, "io.netty.noKeySetOptimization"

    .line 1114121
    .line 1114122
    const/4 v1, 0x0

    .line 1114123
    invoke-static {v0, v1}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    sput-boolean v0, Lqdk/c;->J:Z

    .line 1114128
    .line 1114129
    const-string v0, "sun.nio.ch.bugLevel"

    .line 1114130
    .line 1114131
    :try_start_0
    invoke-static {v0}, Lcek/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v2

    .line 1114135
    if-nez v2, :cond_0

    .line 1114136
    .line 1114137
    const-string v2, ""

    .line 1114138
    .line 1114139
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114140
    .line 1114141
    .line 1114142
    goto :goto_0

    .line 1114143
    :catch_0
    move-exception v2

    .line 1114144
    sget-object v3, Lqdk/c;->I:Ldek/b;

    .line 1114145
    .line 1114146
    invoke-interface {v3}, Ldek/b;->isDebugEnabled()Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v4

    .line 1114150
    if-eqz v4, :cond_0

    .line 1114151
    .line 1114152
    const-string v4, "Unable to get/set System Property: {}"

    .line 1114153
    .line 1114154
    invoke-interface {v3, v4, v0, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114155
    .line 1114156
    .line 1114157
    :cond_0
    :goto_0
    const/16 v0, 0x200

    .line 1114158
    .line 1114159
    const-string v2, "io.netty.selectorAutoRebuildThreshold"

    .line 1114160
    .line 1114161
    invoke-static {v2, v0}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v0

    .line 1114165
    const/4 v2, 0x3

    .line 1114166
    if-ge v0, v2, :cond_1

    .line 1114167
    .line 1114168
    goto :goto_1

    .line 1114169
    :cond_1
    move v1, v0

    .line 1114170
    :goto_1
    sput v1, Lqdk/c;->K:I

    .line 1114171
    .line 1114172
    sget-object v0, Lqdk/c;->I:Ldek/b;

    .line 1114173
    .line 1114174
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v2

    .line 1114178
    if-eqz v2, :cond_2

    .line 1114179
    .line 1114180
    sget-boolean v2, Lqdk/c;->J:Z

    .line 1114181
    .line 1114182
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v2

    .line 1114186
    const-string v3, "-Dio.netty.noKeySetOptimization: {}"

    .line 1114187
    .line 1114188
    invoke-interface {v0, v3, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v1

    .line 1114195
    const-string v2, "-Dio.netty.selectorAutoRebuildThreshold: {}"

    .line 1114196
    .line 1114197
    invoke-interface {v0, v2, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114198
    .line 1114199
    .line 1114200
    :cond_2
    return-void
.end method

.method public constructor <init>(Lqdk/d;Ljava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 1

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    invoke-direct {p0, p1, p2, v0}, Lio/netty/channel/f0;-><init>(Lodk/n;Ljava/util/concurrent/Executor;Z)V

    .line 51707906
    .line 51707907
    .line 51707908
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51707909
    .line 51707910
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 51707911
    .line 51707912
    .line 51707913
    iput-object p1, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51707914
    .line 51707915
    const/16 p1, 0x32

    .line 51707916
    .line 51707917
    iput p1, p0, Lqdk/c;->F:I

    .line 51707918
    .line 51707919
    const-string p1, "selectorProvider"

    .line 51707920
    .line 51707921
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707922
    .line 51707923
    .line 51707924
    iput-object p3, p0, Lqdk/c;->D:Ljava/nio/channels/spi/SelectorProvider;

    .line 51707925
    .line 51707926
    invoke-virtual {p0}, Lqdk/c;->k0()Ljava/nio/channels/Selector;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    iput-object p1, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 51707931
    .line 51707932
    return-void
.end method

.method public static j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqdk/e<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;",
            "Ljava/nio/channels/SelectionKey;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51118080
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p1

    .line 51118084
    invoke-interface {p0, p1, p2}, Lqdk/e;->b(Ljava/nio/channels/SelectableChannel;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118085
    .line 51118086
    .line 51118087
    goto :goto_0

    .line 51118088
    :catch_0
    move-exception p0

    .line 51118089
    sget-object p1, Lqdk/c;->I:Ldek/b;

    .line 51118090
    .line 51118091
    const-string p2, "Unexpected exception while running NioTask.channelUnregistered()"

    .line 51118092
    .line 51118093
    invoke-interface {p1, p2, p0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118094
    .line 51118095
    .line 51118096
    :goto_0
    return-void
.end method

.method public static l0(Ljava/nio/channels/SelectionKey;Lqdk/b;)V
    .locals 3

    .line 33751040
    invoke-virtual {p1}, Lqdk/b;->A0()Lqdk/b$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-nez v1, :cond_0

    .line 33751049
    .line 33751050
    invoke-interface {v0}, Lio/netty/channel/d$a;->c0()Lio/netty/channel/r;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {v0, p0}, Lio/netty/channel/d$a;->J(Lio/netty/channel/r;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v1

    .line 33751062
    and-int/lit8 v2, v1, 0x11

    .line 33751063
    .line 33751064
    if-nez v2, :cond_1

    .line 33751065
    .line 33751066
    if-nez v1, :cond_2

    .line 33751067
    .line 33751068
    :cond_1
    invoke-interface {v0}, Lqdk/b$b;->read()V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p1}, Lqdk/b;->isOpen()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-nez v2, :cond_2

    .line 33751076
    .line 33751077
    return-void

    .line 33751078
    :cond_2
    and-int/lit8 v2, v1, 0x4

    .line 33751079
    .line 33751080
    if-eqz v2, :cond_3

    .line 33751081
    .line 33751082
    invoke-virtual {p1}, Lqdk/b;->A0()Lqdk/b$b;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p1

    .line 33751086
    invoke-interface {p1}, Lqdk/b$b;->a()V

    .line 33751087
    .line 33751088
    .line 33751089
    :cond_3
    and-int/lit8 p1, v1, 0x8

    .line 33751090
    .line 33751091
    if-eqz p1, :cond_4

    .line 33751092
    .line 33751093
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 33751094
    .line 33751095
    .line 33751096
    move-result p1

    .line 33751097
    and-int/lit8 p1, p1, -0x9

    .line 33751098
    .line 33751099
    invoke-virtual {p0, p1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-interface {v0}, Lqdk/b$b;->c()V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751103
    .line 33751104
    .line 33751105
    goto :goto_0

    .line 33751106
    :catch_0
    invoke-interface {v0}, Lio/netty/channel/d$a;->c0()Lio/netty/channel/r;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object p0

    .line 33751110
    invoke-interface {v0, p0}, Lio/netty/channel/d$a;->J(Lio/netty/channel/r;)V

    .line 33751111
    .line 33751112
    .line 33751113
    :cond_4
    :goto_0
    return-void
.end method

.method public static o0(Ljava/nio/channels/SelectionKey;Lqdk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/SelectionKey;",
            "Lqdk/e<",
            "Ljava/nio/channels/SelectableChannel;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object v1

    .line 33751045
    invoke-interface {p1, v1, p0}, Lqdk/e;->a(Ljava/nio/channels/SelectableChannel;Ljava/nio/channels/SelectionKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-nez v1, :cond_0

    .line 33751053
    .line 33751054
    invoke-static {p1, p0, v0}, Lqdk/c;->j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :catchall_0
    move-exception v1

    .line 33751059
    goto :goto_1

    .line 33751060
    :catch_0
    move-exception v1

    .line 33751061
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-static {p1, p0, v1}, Lqdk/c;->j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    :goto_0
    return-void

    .line 33751068
    :goto_1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {p1, p0, v0}, Lqdk/c;->j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    throw v1
.end method


# virtual methods
.method public final A0()V
    .locals 3

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lqdk/c;->H:Z

    .line 327682
    .line 327683
    :try_start_0
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327684
    .line 327685
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327686
    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :catchall_0
    move-exception v0

    .line 327690
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 327691
    .line 327692
    const-string v2, "Failed to update SelectionKeys."

    .line 327693
    .line 327694
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327695
    .line 327696
    .line 327697
    :goto_0
    return-void
.end method

.method public B0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    :try_start_0
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327686
    .line 327687
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 327696
    .line 327697
    .line 327698
    :cond_0
    return-void

    .line 327699
    :catchall_0
    move-exception v0

    .line 327700
    iget-object v1, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    iget-object v1, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    throw v0
.end method

.method public H()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->z()Ljava/util/Queue;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public P()Ljava/lang/Runnable;
    .locals 2

    .line 327680
    invoke-super {p0}, Lio/netty/util/concurrent/m;->P()Ljava/lang/Runnable;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-boolean v1, p0, Lqdk/c;->H:Z

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lqdk/c;->A0()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public c0()V
    .locals 5

    .line 1179648
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1179652
    .line 1179653
    .line 1179654
    move-result v0

    .line 1179655
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->G()Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v2

    .line 1179659
    if-eqz v2, :cond_1

    .line 1179660
    .line 1179661
    invoke-virtual {p0}, Lqdk/c;->B0()V

    .line 1179662
    .line 1179663
    .line 1179664
    goto :goto_1

    .line 1179665
    :cond_1
    invoke-virtual {p0, v0}, Lqdk/c;->t0(Z)V

    .line 1179666
    .line 1179667
    .line 1179668
    iget-object v0, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179669
    .line 1179670
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v0

    .line 1179674
    if-eqz v0, :cond_2

    .line 1179675
    .line 1179676
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1179677
    .line 1179678
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 1179679
    .line 1179680
    .line 1179681
    :cond_2
    :goto_1
    iput v1, p0, Lqdk/c;->G:I

    .line 1179682
    .line 1179683
    iput-boolean v1, p0, Lqdk/c;->H:Z

    .line 1179684
    .line 1179685
    iget v0, p0, Lqdk/c;->F:I

    .line 1179686
    .line 1179687
    const/16 v1, 0x64

    .line 1179688
    .line 1179689
    if-ne v0, v1, :cond_3

    .line 1179690
    .line 1179691
    invoke-virtual {p0}, Lqdk/c;->r0()V

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->d0()Z

    .line 1179695
    .line 1179696
    .line 1179697
    goto :goto_2

    .line 1179698
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-wide v1

    .line 1179702
    invoke-virtual {p0}, Lqdk/c;->r0()V

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-wide v3

    .line 1179709
    sub-long/2addr v3, v1

    .line 1179710
    rsub-int/lit8 v1, v0, 0x64

    .line 1179711
    .line 1179712
    int-to-long v1, v1

    .line 1179713
    mul-long v3, v3, v1

    .line 1179714
    .line 1179715
    int-to-long v0, v0

    .line 1179716
    div-long/2addr v3, v0

    .line 1179717
    invoke-virtual {p0, v3, v4}, Lio/netty/util/concurrent/m;->e0(J)Z

    .line 1179718
    .line 1179719
    .line 1179720
    :goto_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->u2()Z

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v0

    .line 1179724
    if-eqz v0, :cond_0

    .line 1179725
    .line 1179726
    invoke-virtual {p0}, Lqdk/c;->i0()V

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->D()Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179733
    if-eqz v0, :cond_0

    .line 1179734
    .line 1179735
    return-void

    .line 1179736
    :catchall_0
    move-exception v0

    .line 1179737
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 1179738
    .line 1179739
    const-string v2, "Unexpected exception in the selector loop."

    .line 1179740
    .line 1179741
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179742
    .line 1179743
    .line 1179744
    const-wide/16 v0, 0x3e8

    .line 1179745
    .line 1179746
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179747
    .line 1179748
    .line 1179749
    goto :goto_0
.end method

.method public h0(Z)V
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    .line 1114112
    invoke-virtual {p0}, Lqdk/c;->A0()V

    .line 1114113
    .line 1114114
    .line 1114115
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1114116
    .line 1114117
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 1114118
    .line 1114119
    .line 1114120
    move-result-object v0

    .line 1114121
    new-instance v1, Ljava/util/ArrayList;

    .line 1114122
    .line 1114123
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v2

    .line 1114127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v2

    .line 1114138
    if-eqz v2, :cond_1

    .line 1114139
    .line 1114140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 1114145
    .line 1114146
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v3

    .line 1114150
    instance-of v4, v3, Lqdk/b;

    .line 1114151
    .line 1114152
    if-eqz v4, :cond_0

    .line 1114153
    .line 1114154
    check-cast v3, Lqdk/b;

    .line 1114155
    .line 1114156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114157
    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_0
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 1114161
    .line 1114162
    .line 1114163
    check-cast v3, Lqdk/e;

    .line 1114164
    .line 1114165
    const/4 v4, 0x0

    .line 1114166
    invoke-static {v3, v2, v4}, Lqdk/c;->j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v1

    .line 1114178
    if-eqz v1, :cond_2

    .line 1114179
    .line 1114180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v1

    .line 1114184
    check-cast v1, Lqdk/b;

    .line 1114185
    .line 1114186
    invoke-virtual {v1}, Lqdk/b;->A0()Lqdk/b$b;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v2

    .line 1114190
    invoke-virtual {v1}, Lqdk/b;->A0()Lqdk/b$b;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v1

    .line 1114194
    invoke-interface {v1}, Lio/netty/channel/d$a;->c0()Lio/netty/channel/r;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v1

    .line 1114198
    invoke-interface {v2, v1}, Lio/netty/channel/d$a;->J(Lio/netty/channel/r;)V

    .line 1114199
    .line 1114200
    .line 1114201
    goto :goto_1

    .line 1114202
    :cond_2
    return-void
.end method

.method public final k0()Ljava/nio/channels/Selector;
    .locals 5

    .line 1114112
    :try_start_0
    iget-object v0, p0, Lqdk/c;->D:Ljava/nio/channels/spi/SelectorProvider;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114118
    sget-boolean v1, Lqdk/c;->J:Z

    .line 1114119
    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-object v0

    .line 1114123
    :cond_0
    :try_start_1
    new-instance v1, Lqdk/f;

    .line 1114124
    .line 1114125
    invoke-direct {v1}, Lqdk/f;-><init>()V

    .line 1114126
    .line 1114127
    .line 1114128
    const-string v2, "sun.nio.ch.SelectorImpl"

    .line 1114129
    .line 1114130
    const/4 v3, 0x0

    .line 1114131
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->p()Ljava/lang/ClassLoader;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v4

    .line 1114135
    invoke-static {v2, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v2

    .line 1114139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v3

    .line 1114143
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v3

    .line 1114147
    if-nez v3, :cond_1

    .line 1114148
    .line 1114149
    return-object v0

    .line 1114150
    :cond_1
    const-string v3, "selectedKeys"

    .line 1114151
    .line 1114152
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v3

    .line 1114156
    const-string v4, "publicSelectedKeys"

    .line 1114157
    .line 1114158
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v2

    .line 1114162
    const/4 v4, 0x1

    .line 1114163
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114173
    .line 1114174
    .line 1114175
    iput-object v1, p0, Lqdk/c;->C:Lqdk/f;

    .line 1114176
    .line 1114177
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 1114178
    .line 1114179
    const-string v2, "Instrumented an optimized java.util.Set into: {}"

    .line 1114180
    .line 1114181
    invoke-interface {v1, v2, v0}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114182
    .line 1114183
    .line 1114184
    goto :goto_0

    .line 1114185
    :catchall_0
    move-exception v1

    .line 1114186
    const/4 v2, 0x0

    .line 1114187
    iput-object v2, p0, Lqdk/c;->C:Lqdk/f;

    .line 1114188
    .line 1114189
    sget-object v2, Lqdk/c;->I:Ldek/b;

    .line 1114190
    .line 1114191
    const-string v3, "Failed to instrument an optimized java.util.Set into: {}"

    .line 1114192
    .line 1114193
    invoke-interface {v2, v3, v0, v1}, Ldek/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114194
    .line 1114195
    .line 1114196
    :goto_0
    return-object v0

    .line 1114197
    :catch_0
    move-exception v0

    .line 1114198
    new-instance v1, Lio/netty/channel/ChannelException;

    .line 1114199
    .line 1114200
    const-string v2, "failed to open a new selector"

    .line 1114201
    .line 1114202
    invoke-direct {v1, v2, v0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114203
    .line 1114204
    .line 1114205
    throw v1
.end method

.method public final r0()V
    .locals 6

    .line 1179648
    iget-object v0, p0, Lqdk/c;->C:Lqdk/f;

    .line 1179649
    .line 1179650
    if-eqz v0, :cond_4

    .line 1179651
    .line 1179652
    invoke-virtual {v0}, Lqdk/f;->a()[Ljava/nio/channels/SelectionKey;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const/4 v1, 0x0

    .line 1179657
    :goto_0
    aget-object v2, v0, v1

    .line 1179658
    .line 1179659
    if-nez v2, :cond_0

    .line 1179660
    .line 1179661
    goto/16 :goto_6

    .line 1179662
    .line 1179663
    :cond_0
    const/4 v3, 0x0

    .line 1179664
    aput-object v3, v0, v1

    .line 1179665
    .line 1179666
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v4

    .line 1179670
    instance-of v5, v4, Lqdk/b;

    .line 1179671
    .line 1179672
    if-eqz v5, :cond_1

    .line 1179673
    .line 1179674
    check-cast v4, Lqdk/b;

    .line 1179675
    .line 1179676
    invoke-static {v2, v4}, Lqdk/c;->l0(Ljava/nio/channels/SelectionKey;Lqdk/b;)V

    .line 1179677
    .line 1179678
    .line 1179679
    goto :goto_1

    .line 1179680
    :cond_1
    check-cast v4, Lqdk/e;

    .line 1179681
    .line 1179682
    invoke-static {v2, v4}, Lqdk/c;->o0(Ljava/nio/channels/SelectionKey;Lqdk/e;)V

    .line 1179683
    .line 1179684
    .line 1179685
    :goto_1
    iget-boolean v2, p0, Lqdk/c;->H:Z

    .line 1179686
    .line 1179687
    if-eqz v2, :cond_3

    .line 1179688
    .line 1179689
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 1179690
    .line 1179691
    aget-object v2, v0, v1

    .line 1179692
    .line 1179693
    if-nez v2, :cond_2

    .line 1179694
    .line 1179695
    invoke-virtual {p0}, Lqdk/c;->A0()V

    .line 1179696
    .line 1179697
    .line 1179698
    iget-object v0, p0, Lqdk/c;->C:Lqdk/f;

    .line 1179699
    .line 1179700
    invoke-virtual {v0}, Lqdk/f;->a()[Ljava/nio/channels/SelectionKey;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    const/4 v1, -0x1

    .line 1179705
    goto :goto_3

    .line 1179706
    :cond_2
    aput-object v3, v0, v1

    .line 1179707
    .line 1179708
    goto :goto_2

    .line 1179709
    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 1179710
    .line 1179711
    goto :goto_0

    .line 1179712
    :cond_4
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1179713
    .line 1179714
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v1

    .line 1179722
    if-eqz v1, :cond_5

    .line 1179723
    .line 1179724
    goto :goto_6

    .line 1179725
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 1179734
    .line 1179735
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v2

    .line 1179739
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1179740
    .line 1179741
    .line 1179742
    instance-of v3, v2, Lqdk/b;

    .line 1179743
    .line 1179744
    if-eqz v3, :cond_7

    .line 1179745
    .line 1179746
    check-cast v2, Lqdk/b;

    .line 1179747
    .line 1179748
    invoke-static {v1, v2}, Lqdk/c;->l0(Ljava/nio/channels/SelectionKey;Lqdk/b;)V

    .line 1179749
    .line 1179750
    .line 1179751
    goto :goto_5

    .line 1179752
    :cond_7
    check-cast v2, Lqdk/e;

    .line 1179753
    .line 1179754
    invoke-static {v1, v2}, Lqdk/c;->o0(Ljava/nio/channels/SelectionKey;Lqdk/e;)V

    .line 1179755
    .line 1179756
    .line 1179757
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v1

    .line 1179761
    if-nez v1, :cond_8

    .line 1179762
    .line 1179763
    goto :goto_6

    .line 1179764
    :cond_8
    iget-boolean v1, p0, Lqdk/c;->H:Z

    .line 1179765
    .line 1179766
    if-eqz v1, :cond_6

    .line 1179767
    .line 1179768
    invoke-virtual {p0}, Lqdk/c;->A0()V

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1179772
    .line 1179773
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v0

    .line 1179777
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1179778
    .line 1179779
    .line 1179780
    move-result v1

    .line 1179781
    if-eqz v1, :cond_9

    .line 1179782
    .line 1179783
    :goto_6
    return-void

    .line 1179784
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    goto :goto_4
.end method

.method public s0()V
    .locals 9

    .line 1179648
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-nez v0, :cond_0

    .line 1179653
    .line 1179654
    new-instance v0, Lqdk/c$a;

    .line 1179655
    .line 1179656
    invoke-direct {v0, p0}, Lqdk/c$a;-><init>(Lqdk/c;)V

    .line 1179657
    .line 1179658
    .line 1179659
    const-string v1, "jq/pfvu{/eicopfn/pjq/PjqFxfpuNpqq"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1179662
    .line 1179663
    .line 1179664
    return-void

    .line 1179665
    :cond_0
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1179666
    .line 1179667
    if-nez v0, :cond_1

    .line 1179668
    .line 1179669
    return-void

    .line 1179670
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lqdk/c;->k0()Ljava/nio/channels/Selector;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 1179674
    const/4 v2, 0x0

    .line 1179675
    :catch_0
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v3

    .line 1179679
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v3

    .line 1179683
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v4

    .line 1179687
    if-eqz v4, :cond_6

    .line 1179688
    .line 1179689
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v4

    .line 1179693
    check-cast v4, Ljava/nio/channels/SelectionKey;

    .line 1179694
    .line 1179695
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v5
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179699
    :try_start_2
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v6

    .line 1179703
    if-eqz v6, :cond_2

    .line 1179704
    .line 1179705
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v6

    .line 1179709
    invoke-virtual {v6, v1}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v6

    .line 1179713
    if-eqz v6, :cond_3

    .line 1179714
    .line 1179715
    goto :goto_0

    .line 1179716
    :cond_3
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v6

    .line 1179720
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v7

    .line 1179727
    invoke-virtual {v7, v1, v6, v5}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v6

    .line 1179731
    instance-of v7, v5, Lqdk/b;

    .line 1179732
    .line 1179733
    if-eqz v7, :cond_4

    .line 1179734
    .line 1179735
    move-object v7, v5

    .line 1179736
    check-cast v7, Lqdk/b;

    .line 1179737
    .line 1179738
    iput-object v6, v7, Lqdk/b;->x:Ljava/nio/channels/SelectionKey;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1179739
    .line 1179740
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 1179741
    .line 1179742
    goto :goto_0

    .line 1179743
    :catch_1
    move-exception v6

    .line 1179744
    :try_start_3
    sget-object v7, Lqdk/c;->I:Ldek/b;

    .line 1179745
    .line 1179746
    const-string v8, "Failed to re-register a Channel to the new Selector."

    .line 1179747
    .line 1179748
    invoke-interface {v7, v8, v6}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179749
    .line 1179750
    .line 1179751
    instance-of v7, v5, Lqdk/b;

    .line 1179752
    .line 1179753
    if-eqz v7, :cond_5

    .line 1179754
    .line 1179755
    check-cast v5, Lqdk/b;

    .line 1179756
    .line 1179757
    invoke-virtual {v5}, Lqdk/b;->A0()Lqdk/b$b;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v4

    .line 1179761
    invoke-virtual {v5}, Lqdk/b;->A0()Lqdk/b$b;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v5

    .line 1179765
    invoke-interface {v5}, Lio/netty/channel/d$a;->c0()Lio/netty/channel/r;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v5

    .line 1179769
    invoke-interface {v4, v5}, Lio/netty/channel/d$a;->J(Lio/netty/channel/r;)V

    .line 1179770
    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :cond_5
    check-cast v5, Lqdk/e;

    .line 1179774
    .line 1179775
    invoke-static {v5, v4, v6}, Lqdk/c;->j0(Lqdk/e;Ljava/nio/channels/SelectionKey;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1179776
    .line 1179777
    .line 1179778
    goto :goto_0

    .line 1179779
    :cond_6
    iput-object v1, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 1179780
    .line 1179781
    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179782
    .line 1179783
    .line 1179784
    goto :goto_1

    .line 1179785
    :catchall_0
    move-exception v0

    .line 1179786
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 1179787
    .line 1179788
    invoke-interface {v1}, Ldek/b;->isWarnEnabled()Z

    .line 1179789
    .line 1179790
    .line 1179791
    move-result v1

    .line 1179792
    if-eqz v1, :cond_7

    .line 1179793
    .line 1179794
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 1179795
    .line 1179796
    const-string v3, "Failed to close the old Selector."

    .line 1179797
    .line 1179798
    invoke-interface {v1, v3, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179799
    .line 1179800
    .line 1179801
    :cond_7
    :goto_1
    sget-object v0, Lqdk/c;->I:Ldek/b;

    .line 1179802
    .line 1179803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179804
    .line 1179805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179806
    .line 1179807
    .line 1179808
    const-string v3, "Migrated "

    .line 1179809
    .line 1179810
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179811
    .line 1179812
    .line 1179813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179814
    .line 1179815
    .line 1179816
    const-string v2, " channel(s) to the new Selector."

    .line 1179817
    .line 1179818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179819
    .line 1179820
    .line 1179821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179822
    .line 1179823
    .line 1179824
    move-result-object v1

    .line 1179825
    invoke-interface {v0, v1}, Ldek/b;->info(Ljava/lang/String;)V

    .line 1179826
    .line 1179827
    .line 1179828
    return-void

    .line 1179829
    :catch_2
    move-exception v0

    .line 1179830
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 1179831
    .line 1179832
    const-string v2, "Failed to create a new Selector."

    .line 1179833
    .line 1179834
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179835
    .line 1179836
    .line 1179837
    return-void
.end method

.method public final t0(Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18219012
    .line 18219013
    .line 18219014
    move-result-wide v2

    .line 18219015
    invoke-virtual {p0}, Lbek/b;->e()Lbek/n;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v4

    .line 18219019
    const-wide/16 v5, 0x0

    .line 18219020
    .line 18219021
    if-nez v4, :cond_0

    .line 18219022
    .line 18219023
    sget-wide v7, Lio/netty/util/concurrent/m;->y:J

    .line 18219024
    .line 18219025
    goto :goto_0

    .line 18219026
    :cond_0
    invoke-virtual {v4}, Lbek/n;->g1()J

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-wide v7

    .line 18219030
    sget-wide v9, Lbek/n;->q:J

    .line 18219031
    .line 18219032
    sub-long v9, v2, v9

    .line 18219033
    .line 18219034
    sub-long/2addr v7, v9

    .line 18219035
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-wide v7

    .line 18219039
    :goto_0
    add-long/2addr v7, v2

    .line 18219040
    :goto_1
    sub-long v9, v7, v2

    .line 18219041
    .line 18219042
    const-wide/32 v11, 0x7a120

    .line 18219043
    .line 18219044
    .line 18219045
    add-long/2addr v9, v11

    .line 18219046
    const-wide/32 v11, 0xf4240

    .line 18219047
    .line 18219048
    .line 18219049
    div-long/2addr v9, v11

    .line 18219050
    const/4 v4, 0x1

    .line 18219051
    cmp-long v11, v9, v5

    .line 18219052
    .line 18219053
    if-gtz v11, :cond_2

    .line 18219054
    .line 18219055
    if-nez v1, :cond_7

    .line 18219056
    .line 18219057
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    .line 18219058
    .line 18219059
    .line 18219060
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 18219061
    goto :goto_4

    .line 18219062
    :cond_2
    invoke-virtual {v0, v9, v10}, Ljava/nio/channels/Selector;->select(J)I

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v11

    .line 18219066
    add-int/lit8 v1, v1, 0x1

    .line 18219067
    .line 18219068
    if-nez v11, :cond_7

    .line 18219069
    .line 18219070
    if-nez p1, :cond_7

    .line 18219071
    .line 18219072
    iget-object v11, p0, Lqdk/c;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18219073
    .line 18219074
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v11

    .line 18219078
    if-nez v11, :cond_7

    .line 18219079
    .line 18219080
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->G()Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v11

    .line 18219084
    if-nez v11, :cond_7

    .line 18219085
    .line 18219086
    invoke-virtual {p0}, Lbek/b;->a()Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v11

    .line 18219090
    if-eqz v11, :cond_3

    .line 18219091
    .line 18219092
    goto :goto_4

    .line 18219093
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 18219094
    .line 18219095
    .line 18219096
    move-result v11

    .line 18219097
    if-eqz v11, :cond_4

    .line 18219098
    .line 18219099
    sget-object p1, Lqdk/c;->I:Ldek/b;

    .line 18219100
    .line 18219101
    invoke-interface {p1}, Ldek/b;->isDebugEnabled()Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v0

    .line 18219105
    if-eqz v0, :cond_1

    .line 18219106
    .line 18219107
    const-string v0, "Selector.select() returned prematurely because Thread.currentThread().interrupt() was called. Use NioEventLoop.shutdownGracefully() to shutdown the NioEventLoop."

    .line 18219108
    .line 18219109
    invoke-interface {p1, v0}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 18219110
    .line 18219111
    .line 18219112
    goto :goto_2

    .line 18219113
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-wide v11

    .line 18219117
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18219118
    .line 18219119
    invoke-virtual {v13, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-wide v9

    .line 18219123
    sub-long v9, v11, v9

    .line 18219124
    .line 18219125
    cmp-long v13, v9, v2

    .line 18219126
    .line 18219127
    if-ltz v13, :cond_5

    .line 18219128
    .line 18219129
    const/4 v1, 0x1

    .line 18219130
    goto :goto_3

    .line 18219131
    :cond_5
    sget v2, Lqdk/c;->K:I

    .line 18219132
    .line 18219133
    if-lez v2, :cond_6

    .line 18219134
    .line 18219135
    if-lt v1, v2, :cond_6

    .line 18219136
    .line 18219137
    sget-object p1, Lqdk/c;->I:Ldek/b;

    .line 18219138
    .line 18219139
    const-string v0, "Selector.select() returned prematurely {} times in a row; rebuilding selector."

    .line 18219140
    .line 18219141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v1

    .line 18219145
    invoke-interface {p1, v0, v1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-virtual {p0}, Lqdk/c;->s0()V

    .line 18219149
    .line 18219150
    .line 18219151
    iget-object p1, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 18219152
    .line 18219153
    invoke-virtual {p1}, Ljava/nio/channels/Selector;->selectNow()I

    .line 18219154
    .line 18219155
    .line 18219156
    goto :goto_2

    .line 18219157
    :cond_6
    :goto_3
    move-wide v2, v11

    .line 18219158
    goto :goto_1

    .line 18219159
    :cond_7
    :goto_4
    const/4 p1, 0x3

    .line 18219160
    if-le v1, p1, :cond_8

    .line 18219161
    .line 18219162
    sget-object p1, Lqdk/c;->I:Ldek/b;

    .line 18219163
    .line 18219164
    invoke-interface {p1}, Ldek/b;->isDebugEnabled()Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v0

    .line 18219168
    if-eqz v0, :cond_8

    .line 18219169
    .line 18219170
    const-string v0, "Selector.select() returned prematurely {} times in a row."

    .line 18219171
    .line 18219172
    sub-int/2addr v1, v4

    .line 18219173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v1

    .line 18219177
    invoke-interface {p1, v0, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219178
    .line 18219179
    .line 18219180
    goto :goto_5

    .line 18219181
    :catch_0
    move-exception p1

    .line 18219182
    sget-object v0, Lqdk/c;->I:Ldek/b;

    .line 18219183
    .line 18219184
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v1

    .line 18219188
    if-eqz v1, :cond_8

    .line 18219189
    .line 18219190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219193
    .line 18219194
    .line 18219195
    const-class v2, Ljava/nio/channels/CancelledKeyException;

    .line 18219196
    .line 18219197
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v2

    .line 18219201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v2, " raised by a Selector - JDK bug?"

    .line 18219205
    .line 18219206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v1

    .line 18219213
    invoke-interface {v0, v1, p1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219214
    .line 18219215
    .line 18219216
    :cond_8
    :goto_5
    return-void
.end method

.method public y()V
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lqdk/c;->B:Ljava/nio/channels/Selector;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catch_0
    move-exception v0

    .line 327687
    sget-object v1, Lqdk/c;->I:Ldek/b;

    .line 327688
    .line 327689
    const-string v2, "Failed to close a selector."

    .line 327690
    .line 327691
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327692
    .line 327693
    .line 327694
    :goto_0
    return-void
.end method

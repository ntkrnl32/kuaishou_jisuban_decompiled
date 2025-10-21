.class public final Lio/reactivex/internal/schedulers/d;
.super Leek/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/schedulers/d$c;,
        Lio/reactivex/internal/schedulers/d$b;,
        Lio/reactivex/internal/schedulers/d$a;
    }
.end annotation


# static fields
.field public static final d:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final e:Lio/reactivex/internal/schedulers/RxThreadFactory;

.field public static final f:Ljava/util/concurrent/TimeUnit;

.field public static final g:Lio/reactivex/internal/schedulers/d$c;

.field public static final h:Lio/reactivex/internal/schedulers/d$a;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/internal/schedulers/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1114112
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114113
    .line 1114114
    sput-object v0, Lio/reactivex/internal/schedulers/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 1114115
    .line 1114116
    new-instance v0, Lio/reactivex/internal/schedulers/d$c;

    .line 1114117
    .line 1114118
    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114119
    .line 1114120
    const-string v2, "RxCachedThreadSchedulerShutdown"

    .line 1114121
    .line 1114122
    invoke-direct {v1, v2}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;)V

    .line 1114123
    .line 1114124
    .line 1114125
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 1114126
    .line 1114127
    .line 1114128
    sput-object v0, Lio/reactivex/internal/schedulers/d;->g:Lio/reactivex/internal/schedulers/d$c;

    .line 1114129
    .line 1114130
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/f;->dispose()V

    .line 1114131
    .line 1114132
    .line 1114133
    const-string v0, "rx2.io-priority"

    .line 1114134
    .line 1114135
    const/4 v1, 0x5

    .line 1114136
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    const/16 v1, 0xa

    .line 1114145
    .line 1114146
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    const/4 v1, 0x1

    .line 1114151
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    new-instance v1, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114156
    .line 1114157
    const-string v2, "RxCachedThreadScheduler"

    .line 1114158
    .line 1114159
    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 1114160
    .line 1114161
    .line 1114162
    sput-object v1, Lio/reactivex/internal/schedulers/d;->d:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114163
    .line 1114164
    new-instance v2, Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114165
    .line 1114166
    const-string v3, "RxCachedWorkerPoolEvictor"

    .line 1114167
    .line 1114168
    invoke-direct {v2, v3, v0}, Lio/reactivex/internal/schedulers/RxThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 1114169
    .line 1114170
    .line 1114171
    sput-object v2, Lio/reactivex/internal/schedulers/d;->e:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 1114172
    .line 1114173
    new-instance v0, Lio/reactivex/internal/schedulers/d$a;

    .line 1114174
    .line 1114175
    const-wide/16 v2, 0x0

    .line 1114176
    .line 1114177
    const/4 v4, 0x0

    .line 1114178
    invoke-direct {v0, v2, v3, v4, v1}, Lio/reactivex/internal/schedulers/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 1114179
    .line 1114180
    .line 1114181
    sput-object v0, Lio/reactivex/internal/schedulers/d;->h:Lio/reactivex/internal/schedulers/d$a;

    .line 1114182
    .line 1114183
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/d$a;->b()V

    .line 1114184
    .line 1114185
    .line 1114186
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/schedulers/d;->d:Lio/reactivex/internal/schedulers/RxThreadFactory;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 6

    .line 17235968
    invoke-direct {p0}, Leek/y;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lio/reactivex/internal/schedulers/d;->b:Ljava/util/concurrent/ThreadFactory;

    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235974
    .line 17235975
    sget-object v1, Lio/reactivex/internal/schedulers/d;->h:Lio/reactivex/internal/schedulers/d$a;

    .line 17235976
    .line 17235977
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iput-object v0, p0, Lio/reactivex/internal/schedulers/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235981
    .line 17235982
    new-instance v2, Lio/reactivex/internal/schedulers/d$a;

    .line 17235983
    .line 17235984
    sget-object v3, Lio/reactivex/internal/schedulers/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 17235985
    .line 17235986
    const-wide/16 v4, 0x3c

    .line 17235987
    .line 17235988
    invoke-direct {v2, v4, v5, v3, p1}, Lio/reactivex/internal/schedulers/d$a;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ThreadFactory;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_0

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Lio/reactivex/internal/schedulers/d$a;->b()V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Leek/y$c;
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/internal/schedulers/d$b;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/schedulers/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    check-cast v1, Lio/reactivex/internal/schedulers/d$a;

    .line 327689
    .line 327690
    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/d$b;-><init>(Lio/reactivex/internal/schedulers/d$a;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 327680
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/schedulers/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lio/reactivex/internal/schedulers/d$a;

    .line 327687
    .line 327688
    sget-object v1, Lio/reactivex/internal/schedulers/d;->h:Lio/reactivex/internal/schedulers/d$a;

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_1

    .line 327691
    .line 327692
    return-void

    .line 327693
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/schedulers/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327694
    .line 327695
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-eqz v1, :cond_0

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lio/reactivex/internal/schedulers/d$a;->b()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

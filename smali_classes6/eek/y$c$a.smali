.class public final Leek/y$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Loek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leek/y$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Lio/reactivex/internal/disposables/SequentialDisposable;

.field public final d:J

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Leek/y$c;


# direct methods
.method public constructor <init>(Leek/y$c;JLjava/lang/Runnable;JLio/reactivex/internal/disposables/SequentialDisposable;J)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Leek/y$c$a;->h:Leek/y$c;

    .line 101187585
    .line 101187586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187587
    .line 101187588
    .line 101187589
    iput-object p4, p0, Leek/y$c$a;->b:Ljava/lang/Runnable;

    .line 101187590
    .line 101187591
    iput-object p7, p0, Leek/y$c$a;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 101187592
    .line 101187593
    iput-wide p8, p0, Leek/y$c$a;->d:J

    .line 101187594
    .line 101187595
    iput-wide p5, p0, Leek/y$c$a;->f:J

    .line 101187596
    .line 101187597
    iput-wide p2, p0, Leek/y$c$a;->g:J

    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public getWrappedRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 65536
    iget-object v0, p0, Leek/y$c$a;->b:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public run()V
    .locals 12

    .line 1114112
    iget-object v0, p0, Leek/y$c$a;->b:Ljava/lang/Runnable;

    .line 1114113
    .line 1114114
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v0, p0, Leek/y$c$a;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 1114118
    .line 1114119
    invoke-virtual {v0}, Lio/reactivex/internal/disposables/SequentialDisposable;->isDisposed()Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-nez v0, :cond_2

    .line 1114124
    .line 1114125
    iget-object v0, p0, Leek/y$c$a;->h:Leek/y$c;

    .line 1114126
    .line 1114127
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114128
    .line 1114129
    invoke-virtual {v0, v1}, Leek/y$c;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-wide v2

    .line 1114133
    sget-wide v4, Leek/y;->a:J

    .line 1114134
    .line 1114135
    add-long v6, v2, v4

    .line 1114136
    .line 1114137
    iget-wide v8, p0, Leek/y$c$a;->f:J

    .line 1114138
    .line 1114139
    const-wide/16 v10, 0x1

    .line 1114140
    .line 1114141
    cmp-long v0, v6, v8

    .line 1114142
    .line 1114143
    if-ltz v0, :cond_1

    .line 1114144
    .line 1114145
    iget-wide v6, p0, Leek/y$c$a;->d:J

    .line 1114146
    .line 1114147
    add-long/2addr v8, v6

    .line 1114148
    add-long/2addr v8, v4

    .line 1114149
    cmp-long v0, v2, v8

    .line 1114150
    .line 1114151
    if-ltz v0, :cond_0

    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_0
    iget-wide v4, p0, Leek/y$c$a;->g:J

    .line 1114155
    .line 1114156
    iget-wide v8, p0, Leek/y$c$a;->e:J

    .line 1114157
    .line 1114158
    add-long/2addr v8, v10

    .line 1114159
    iput-wide v8, p0, Leek/y$c$a;->e:J

    .line 1114160
    .line 1114161
    mul-long v8, v8, v6

    .line 1114162
    .line 1114163
    add-long/2addr v4, v8

    .line 1114164
    goto :goto_1

    .line 1114165
    :cond_1
    :goto_0
    iget-wide v4, p0, Leek/y$c$a;->d:J

    .line 1114166
    .line 1114167
    add-long v6, v2, v4

    .line 1114168
    .line 1114169
    iget-wide v8, p0, Leek/y$c$a;->e:J

    .line 1114170
    .line 1114171
    add-long/2addr v8, v10

    .line 1114172
    iput-wide v8, p0, Leek/y$c$a;->e:J

    .line 1114173
    .line 1114174
    mul-long v4, v4, v8

    .line 1114175
    .line 1114176
    sub-long v4, v6, v4

    .line 1114177
    .line 1114178
    iput-wide v4, p0, Leek/y$c$a;->g:J

    .line 1114179
    .line 1114180
    move-wide v4, v6

    .line 1114181
    :goto_1
    iput-wide v2, p0, Leek/y$c$a;->f:J

    .line 1114182
    .line 1114183
    sub-long/2addr v4, v2

    .line 1114184
    iget-object v0, p0, Leek/y$c$a;->c:Lio/reactivex/internal/disposables/SequentialDisposable;

    .line 1114185
    .line 1114186
    iget-object v2, p0, Leek/y$c$a;->h:Leek/y$c;

    .line 1114187
    .line 1114188
    invoke-virtual {v2, p0, v4, v5, v1}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v1

    .line 1114192
    invoke-virtual {v0, v1}, Lio/reactivex/internal/disposables/SequentialDisposable;->replace(Lfek/b;)Z

    .line 1114193
    .line 1114194
    .line 1114195
    :cond_2
    return-void
.end method

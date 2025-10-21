.class public final Lvgk/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static e:Lvgk/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lvgk/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Lvgk/k;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1114112
    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    .line 1114113
    .line 1114114
    const-wide/32 v1, 0x186a0

    .line 1114115
    .line 1114116
    .line 1114117
    const-wide/16 v3, 0x0

    .line 1114118
    .line 1114119
    const-wide/16 v5, 0x0

    .line 1114120
    .line 1114121
    const/16 v7, 0xc

    .line 1114122
    .line 1114123
    const/4 v8, 0x0

    .line 1114124
    invoke-static/range {v0 .. v8}, Ltgk/p0;->g(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-wide v0

    .line 1114128
    sput-wide v0, Lvgk/n;->a:J

    .line 1114129
    .line 1114130
    invoke-static {}, Ltgk/p0;->a()I

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    const/4 v1, 0x2

    .line 1114135
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v3

    .line 1114139
    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 1114140
    .line 1114141
    const/4 v4, 0x1

    .line 1114142
    const/4 v5, 0x0

    .line 1114143
    const/16 v6, 0x8

    .line 1114144
    .line 1114145
    const/4 v7, 0x0

    .line 1114146
    invoke-static/range {v2 .. v7}, Ltgk/p0;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    sput v0, Lvgk/n;->b:I

    .line 1114151
    .line 1114152
    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    .line 1114153
    .line 1114154
    const v2, 0x1ffffe

    .line 1114155
    .line 1114156
    .line 1114157
    const/4 v3, 0x0

    .line 1114158
    const v4, 0x1ffffe

    .line 1114159
    .line 1114160
    .line 1114161
    const/4 v5, 0x4

    .line 1114162
    const/4 v6, 0x0

    .line 1114163
    invoke-static/range {v1 .. v6}, Ltgk/p0;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v0

    .line 1114167
    sput v0, Lvgk/n;->c:I

    .line 1114168
    .line 1114169
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114170
    .line 1114171
    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    .line 1114172
    .line 1114173
    const-wide/16 v2, 0x3c

    .line 1114174
    .line 1114175
    const-wide/16 v4, 0x0

    .line 1114176
    .line 1114177
    const-wide/16 v6, 0x0

    .line 1114178
    .line 1114179
    const/16 v8, 0xc

    .line 1114180
    .line 1114181
    const/4 v9, 0x0

    .line 1114182
    invoke-static/range {v1 .. v9}, Ltgk/p0;->g(Ljava/lang/String;JJJILjava/lang/Object;)J

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-wide v1

    .line 1114186
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-wide v0

    .line 1114190
    sput-wide v0, Lvgk/n;->d:J

    .line 1114191
    .line 1114192
    sget-object v0, Lvgk/g;->a:Lvgk/g;

    .line 1114193
    .line 1114194
    sput-object v0, Lvgk/n;->e:Lvgk/i;

    .line 1114195
    .line 1114196
    new-instance v0, Lvgk/l;

    .line 1114197
    .line 1114198
    const/4 v1, 0x0

    .line 1114199
    invoke-direct {v0, v1}, Lvgk/l;-><init>(I)V

    .line 1114200
    .line 1114201
    .line 1114202
    sput-object v0, Lvgk/n;->f:Lvgk/k;

    .line 1114203
    .line 1114204
    new-instance v0, Lvgk/l;

    .line 1114205
    .line 1114206
    const/4 v1, 0x1

    .line 1114207
    invoke-direct {v0, v1}, Lvgk/l;-><init>(I)V

    .line 1114208
    .line 1114209
    .line 1114210
    sput-object v0, Lvgk/n;->g:Lvgk/k;

    .line 1114211
    .line 1114212
    return-void
.end method

.method public static final a(Lvgk/j;)Z
    .locals 1

    .line 17039360
    iget-object p0, p0, Lvgk/j;->c:Lvgk/k;

    .line 17039361
    .line 17039362
    invoke-interface {p0}, Lvgk/k;->i()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    const/4 v0, 0x1

    .line 17039367
    if-ne p0, v0, :cond_0

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 v0, 0x0

    .line 17039371
    :goto_0
    return v0
.end method

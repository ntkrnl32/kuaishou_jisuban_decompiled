.class public final Lfab/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static b:J

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lfab/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lfab/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfab/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfab/c;->e:Lfab/c;

    .line 262150
    .line 262151
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v0

    .line 262155
    sput-wide v0, Lfab/c;->a:J

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v0

    .line 262161
    sput-wide v0, Lfab/c;->b:J

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lfab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262169
    .line 262170
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262171
    .line 262172
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lfab/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262176
    .line 262177
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 6

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    sget-object v0, Lfab/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013190
    .line 34013191
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v1

    .line 34013195
    if-nez v1, :cond_0

    .line 34013196
    .line 34013197
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-wide v2

    .line 34013206
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->setLastTs(J)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;

    .line 34013217
    .line 34013218
    const/4 v0, 0x0

    .line 34013219
    if-eqz p1, :cond_4

    .line 34013220
    .line 34013221
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->getLastTs()J

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-wide v1

    .line 34013225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-wide v3

    .line 34013229
    sub-long/2addr v1, v3

    .line 34013230
    const-wide/32 v3, 0x5265c00

    .line 34013231
    .line 34013232
    .line 34013233
    cmp-long v5, v1, v3

    .line 34013234
    .line 34013235
    if-lez v5, :cond_1

    .line 34013236
    .line 34013237
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->setCount(I)V

    .line 34013238
    .line 34013239
    .line 34013240
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->getCount()I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v1

    .line 34013244
    if-eqz p2, :cond_2

    .line 34013245
    .line 34013246
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p2

    .line 34013250
    goto :goto_0

    .line 34013251
    :cond_2
    const/16 p2, 0x64

    .line 34013252
    .line 34013253
    :goto_0
    const/4 v2, 0x1

    .line 34013254
    if-lt v1, p2, :cond_3

    .line 34013255
    .line 34013256
    return v2

    .line 34013257
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->getCount()I

    .line 34013258
    .line 34013259
    .line 34013260
    move-result p2

    .line 34013261
    add-int/2addr p2, v2

    .line 34013262
    invoke-virtual {p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->setCount(I)V

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-wide v1

    .line 34013269
    invoke-virtual {p1, v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->setLastTs(J)V

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_4
    return v0
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 7

    .line 33882112
    const-string v0, "key"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lfab/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v1

    .line 33882123
    const/4 v2, 0x0

    .line 33882124
    const/4 v3, 0x1

    .line 33882125
    if-nez v1, :cond_1

    .line 33882126
    .line 33882127
    if-gtz p2, :cond_0

    .line 33882128
    .line 33882129
    const/4 v2, 0x1

    .line 33882130
    :cond_0
    return v2

    .line 33882131
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;

    .line 33882136
    .line 33882137
    if-eqz p1, :cond_4

    .line 33882138
    .line 33882139
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->getLastTs()J

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-wide v0

    .line 33882143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-wide v4

    .line 33882147
    sub-long/2addr v0, v4

    .line 33882148
    const-wide/32 v4, 0x5265c00

    .line 33882149
    .line 33882150
    .line 33882151
    cmp-long v6, v0, v4

    .line 33882152
    .line 33882153
    if-lez v6, :cond_3

    .line 33882154
    .line 33882155
    if-gtz p2, :cond_2

    .line 33882156
    .line 33882157
    const/4 v2, 0x1

    .line 33882158
    :cond_2
    return v2

    .line 33882159
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->getCount()I

    .line 33882160
    .line 33882161
    .line 33882162
    move-result p1

    .line 33882163
    if-lt p1, p2, :cond_4

    .line 33882164
    .line 33882165
    const/4 v2, 0x1

    .line 33882166
    :cond_4
    return v2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 11

    .line 34013184
    const-string v0, "key"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-wide v0

    .line 34013193
    sget-wide v2, Lfab/c;->a:J

    .line 34013194
    .line 34013195
    sub-long v2, v0, v2

    .line 34013196
    .line 34013197
    const-wide/16 v4, 0x3e8

    .line 34013198
    .line 34013199
    if-eqz p2, :cond_0

    .line 34013200
    .line 34013201
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide v6

    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_0
    move-wide v6, v4

    .line 34013207
    :goto_0
    const/4 v8, 0x1

    .line 34013208
    cmp-long v9, v2, v6

    .line 34013209
    .line 34013210
    if-gez v9, :cond_1

    .line 34013211
    .line 34013212
    return v8

    .line 34013213
    :cond_1
    sget-wide v2, Lfab/c;->a:J

    .line 34013214
    .line 34013215
    sput-wide v2, Lfab/c;->b:J

    .line 34013216
    .line 34013217
    sput-wide v0, Lfab/c;->a:J

    .line 34013218
    .line 34013219
    sget-object v2, Lfab/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013220
    .line 34013221
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v3

    .line 34013225
    const/4 v6, 0x0

    .line 34013226
    if-nez v3, :cond_2

    .line 34013227
    .line 34013228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    return v6

    .line 34013236
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v3

    .line 34013240
    if-nez v3, :cond_3

    .line 34013241
    .line 34013242
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34013243
    .line 34013244
    .line 34013245
    :cond_3
    const-string v7, "mInterval[key]!!"

    .line 34013246
    .line 34013247
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    check-cast v3, Ljava/lang/Number;

    .line 34013251
    .line 34013252
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-wide v9

    .line 34013256
    sub-long v9, v0, v9

    .line 34013257
    .line 34013258
    if-eqz p2, :cond_4

    .line 34013259
    .line 34013260
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34013261
    .line 34013262
    .line 34013263
    move-result-wide v4

    .line 34013264
    :cond_4
    cmp-long p2, v9, v4

    .line 34013265
    .line 34013266
    if-gez p2, :cond_5

    .line 34013267
    .line 34013268
    goto :goto_1

    .line 34013269
    :cond_5
    const/4 v8, 0x0

    .line 34013270
    :goto_1
    if-nez v8, :cond_6

    .line 34013271
    .line 34013272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object p2

    .line 34013276
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013277
    .line 34013278
    .line 34013279
    :cond_6
    return v8
.end method

.method public final d()V
    .locals 2

    .line 131072
    sget-wide v0, Lfab/c;->b:J

    .line 131073
    .line 131074
    sput-wide v0, Lfab/c;->a:J

    .line 131075
    .line 131076
    return-void
.end method

.class public final Lx4b/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx4b/i;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lx4b/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx4b/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx4b/i;->a:Lx4b/i;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lx4b/i;->b:Ljava/util/List;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lx4b/i;->c:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lx4b/i;->d:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lx4b/i;->e:Ljava/util/List;

    .line 262178
    .line 262179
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
.method public final a()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->d()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 10

    .line 34013184
    const-string/jumbo v0, "tag"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    invoke-virtual {p0}, Lx4b/i;->a()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-nez v0, :cond_0

    .line 34013195
    .line 34013196
    return-void

    .line 34013197
    :cond_0
    new-instance v0, Lx4b/a;

    .line 34013198
    .line 34013199
    const v2, 0xa2c2a

    .line 34013200
    .line 34013201
    .line 34013202
    const v1, 0x1312d00

    .line 34013203
    .line 34013204
    .line 34013205
    int-to-long v3, v1

    .line 34013206
    add-long/2addr v3, p2

    .line 34013207
    sget-object p2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34013208
    .line 34013209
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-wide v7

    .line 34013213
    const/4 v9, 0x1

    .line 34013214
    const-string v5, "perfMonitor"

    .line 34013215
    .line 34013216
    move-object v1, v0

    .line 34013217
    move-object v6, p1

    .line 34013218
    invoke-direct/range {v1 .. v9}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    new-instance p3, Lx4b/d;

    .line 34013226
    .line 34013227
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 34013228
    .line 34013229
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-wide v3

    .line 34013233
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-wide v6

    .line 34013241
    move-object v1, p3

    .line 34013242
    move-object v5, v0

    .line 34013243
    invoke-direct/range {v1 .. v7}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p1, p3}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 10

    .line 34013184
    const-string/jumbo v0, "tag"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    invoke-virtual {p0}, Lx4b/i;->a()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-nez v0, :cond_0

    .line 34013195
    .line 34013196
    return-void

    .line 34013197
    :cond_0
    new-instance v0, Lx4b/a;

    .line 34013198
    .line 34013199
    const v2, 0xa2c2a

    .line 34013200
    .line 34013201
    .line 34013202
    const v1, 0x1312d00

    .line 34013203
    .line 34013204
    .line 34013205
    int-to-long v3, v1

    .line 34013206
    add-long/2addr v3, p2

    .line 34013207
    sget-object p2, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 34013208
    .line 34013209
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-wide v7

    .line 34013213
    const/4 v9, 0x0

    .line 34013214
    const-string v5, "performance-detail"

    .line 34013215
    .line 34013216
    move-object v1, v0

    .line 34013217
    move-object v6, p1

    .line 34013218
    invoke-direct/range {v1 .. v9}, Lx4b/a;-><init>(IJLjava/lang/String;Ljava/lang/String;JZ)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->q()Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    new-instance p3, Lx4b/d;

    .line 34013226
    .line 34013227
    sget-object v2, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    .line 34013228
    .line 34013229
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->o()J

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-wide v3

    .line 34013233
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->p()Ljava/util/concurrent/atomic/AtomicLong;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-wide v6

    .line 34013241
    move-object v1, p3

    .line 34013242
    move-object v5, v0

    .line 34013243
    invoke-direct/range {v1 .. v7}, Lx4b/d;-><init>(Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;JLjava/lang/Object;J)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p1, p3}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

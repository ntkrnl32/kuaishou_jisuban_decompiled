.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Z

.field public d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$MAX_MEMORY$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->e:Ltek/u;

    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_BLOCK_TIME_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_BLOCK_TIME_THRESHOLD$2;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->f:Ltek/u;

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$Companion$DEFAULT_LOOP_INTERVAL_THRESHOLD$2;

    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->g:Ltek/u;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c:Z

    .line 131077
    .line 131078
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
    .locals 8

    .line 262144
    new-instance v7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a:Ljava/lang/Long;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->f:Ltek/u;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Ljava/lang/Number;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    :goto_0
    move-wide v1, v0

    .line 262173
    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b:Ljava/lang/Long;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262178
    .line 262179
    .line 262180
    move-result-wide v3

    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->h:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$a;

    .line 262183
    .line 262184
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->g:Ltek/u;

    .line 262188
    .line 262189
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Ljava/lang/Number;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262196
    .line 262197
    .line 262198
    move-result-wide v3

    .line 262199
    :goto_1
    iget-boolean v5, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->c:Z

    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d:Lqfk/a;

    .line 262202
    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    goto :goto_2

    .line 262206
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder$build$1;

    .line 262207
    .line 262208
    :goto_2
    move-object v6, v0

    .line 262209
    move-object v0, v7

    .line 262210
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;-><init>(JJZLqfk/a;)V

    .line 262211
    .line 262212
    .line 262213
    return-object v7
.end method

.method public final b(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c(Lqfk/a;)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;"
        }
    .end annotation

    .line 16777216
    const-string v0, "customParamsInvoker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->d:Lqfk/a;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final d(J)Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;
    .locals 0

    .line 16777216
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig$Builder;->b:Ljava/lang/Long;

    .line 16777221
    .line 16777222
    return-object p0
.end method

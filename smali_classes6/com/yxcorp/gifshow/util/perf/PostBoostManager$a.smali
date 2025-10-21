.class public final Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a(ILcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;->c:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1114112
    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->a:Lcom/yxcorp/gifshow/util/perf/PostBoostManager;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager;->e()Llwi/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    iget v1, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;->b:I

    .line 1114119
    .line 1114120
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$a;->c:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 1114121
    .line 1114122
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->getType()Ljava/lang/String;

    .line 1114123
    .line 1114124
    .line 1114125
    move-result-object v2

    .line 1114126
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114127
    .line 1114128
    .line 1114129
    const-string v3, "bindType"

    .line 1114130
    .line 1114131
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    :try_start_0
    const-string v3, "mfr"

    .line 1114135
    .line 1114136
    sget-object v4, Llwi/k;->a:Llwi/k;

    .line 1114137
    .line 1114138
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    sget-object v4, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 1114142
    .line 1114143
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->bindBigCore(I)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v4

    .line 1114147
    iget-object v5, v0, Llwi/b;->a:Llwi/a;

    .line 1114148
    .line 1114149
    iget-wide v5, v5, Llwi/a;->bindDurationMs:J

    .line 1114150
    .line 1114151
    if-eqz v4, :cond_0

    .line 1114152
    .line 1114153
    sget-object v7, Llwi/b;->b:Llwi/b$a;

    .line 1114154
    .line 1114155
    new-instance v8, Llwi/c;

    .line 1114156
    .line 1114157
    invoke-direct {v8, v1}, Llwi/c;-><init>(I)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v7, v8, v5, v6}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_0
    const/4 v7, 0x1

    .line 1114164
    if-nez v4, :cond_2

    .line 1114165
    .line 1114166
    const-string v3, "chip"

    .line 1114167
    .line 1114168
    if-gtz v1, :cond_1

    .line 1114169
    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_1
    invoke-static {v1}, Lsu7/b;->a(I)V

    .line 1114172
    .line 1114173
    .line 1114174
    :goto_0
    sget-object v4, Llwi/b;->b:Llwi/b$a;

    .line 1114175
    .line 1114176
    new-instance v8, Llwi/d;

    .line 1114177
    .line 1114178
    invoke-direct {v8, v1}, Llwi/d;-><init>(I)V

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v4, v8, v5, v6}, Llwi/b$a;->a(Ljava/lang/Runnable;J)V

    .line 1114182
    .line 1114183
    .line 1114184
    const/4 v4, 0x1

    .line 1114185
    :cond_2
    invoke-virtual {v0, v4, v2, v3, v7}, Llwi/b;->a(ZLjava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114186
    .line 1114187
    .line 1114188
    goto :goto_1

    .line 1114189
    :catch_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    const/4 v1, 0x0

    .line 1114194
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114195
    .line 1114196
    const-string v2, "PostPerf-cpuBoostMgr"

    .line 1114197
    .line 1114198
    const-string v3, "bindThreadCoreByTid error"

    .line 1114199
    .line 1114200
    invoke-virtual {v0, v2, v3, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114201
    .line 1114202
    .line 1114203
    :goto_1
    return-void
.end method

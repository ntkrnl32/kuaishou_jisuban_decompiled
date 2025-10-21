.class public final Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->INSTANCE:Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    sget-object v0, Lm4b/b;->e:Lm4b/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lm4b/b;->d()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lm4b/b;->d()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    new-instance v2, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;

    .line 262164
    .line 262165
    invoke-direct {v2, v0}, Lcom/kwai/performance/fluency/startup/scheduler/analyser/TaskCostAnalyser$readAnalysisResult$1$1$1;-><init>(Lm4b/b;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v3, 0x1

    .line 262169
    const/4 v4, 0x0

    .line 262170
    invoke-static {v1, v4, v2, v3, v4}, Lkotlin/io/FilesKt__FileReadWriteKt;->q(Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lm4b/b;->a(Lm4b/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Lr4b/b;->c(Ljava/util/Map;)V

    .line 262178
    .line 262179
    .line 262180
    sput-boolean v3, Lm4b/b;->d:Z

    .line 262181
    .line 262182
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262183
    .line 262184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262190
    .line 262191
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-void
.end method

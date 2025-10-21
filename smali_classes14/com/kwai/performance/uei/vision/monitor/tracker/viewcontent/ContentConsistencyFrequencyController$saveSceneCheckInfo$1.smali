.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;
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
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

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
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    sget-object v2, Liab/b;->c:Liab/b;

    .line 262153
    .line 262154
    sget-object v2, Liab/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "UeiTracker.GSON.toJson(mSceneCheckInfo)"

    .line 262161
    .line 262162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "reportCountMap"

    .line 262169
    .line 262170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-string v2, "content_consistency_scene_track_info"

    .line 262182
    .line 262183
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :catchall_0
    move-exception v0

    .line 262192
    sget v1, Lhjd/b;->a:I

    .line 262193
    .line 262194
    if-eqz v1, :cond_0

    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262197
    .line 262198
    .line 262199
    :cond_0
    :goto_0
    return-void
.end method

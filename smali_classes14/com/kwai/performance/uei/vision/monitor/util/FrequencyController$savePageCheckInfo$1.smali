.class public final Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;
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


# instance fields
.field public final synthetic this$0:Lqab/a;


# direct methods
.method public constructor <init>(Lqab/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;->this$0:Lqab/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;->this$0:Lqab/a;

    .line 262147
    .line 262148
    iget-object v1, v1, Lqab/a;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    sget-object v2, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;->this$0:Lqab/a;

    .line 262157
    .line 262158
    iget-object v3, v3, Lqab/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    const-string v3, "UeiTracker.GSON.toJson(mPageCheckInfo)"

    .line 262165
    .line 262166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-string/jumbo v3, "trackerName"

    .line 262173
    .line 262174
    .line 262175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "reportCountMap"

    .line 262179
    .line 262180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v2, "e = "

    .line 262206
    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v1, "FrequencyController"

    .line 262218
    .line 262219
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262220
    .line 262221
    .line 262222
    :goto_0
    return-void
.end method

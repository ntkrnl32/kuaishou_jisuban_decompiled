.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

.field public static final STROKE_WIDTH:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    .line 262150
    .line 262151
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    int-to-float v0, v0

    .line 262162
    sput v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->STROKE_WIDTH:F

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getSTROKE_WIDTH$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)F
    .locals 0

    .line 16777216
    sget p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->STROKE_WIDTH:F

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static synthetic analysisViewOverlay$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const-string p2, "pageAppear"

    .line 84279301
    .line 84279302
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->analysisViewOverlay(Landroid/app/Activity;Ljava/lang/String;)V

    .line 84279303
    .line 84279304
    .line 84279305
    return-void
.end method


# virtual methods
.method public final analysisViewOverlay(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 34013184
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->cancelAnalysisViewOverlay(Landroid/app/Activity;)V

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34013188
    .line 34013189
    .line 34013190
    move-result v0

    .line 34013191
    if-eqz v0, :cond_0

    .line 34013192
    .line 34013193
    return-void

    .line 34013194
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    check-cast v0, Lv9b/d;

    .line 34013199
    .line 34013200
    iget-object v0, v0, Lv9b/d;->n:Lpab/b;

    .line 34013201
    .line 34013202
    if-eqz v0, :cond_4

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v1

    .line 34013208
    if-eqz v1, :cond_4

    .line 34013209
    .line 34013210
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1

    .line 34013214
    if-eqz v1, :cond_4

    .line 34013215
    .line 34013216
    const-string v2, "activity.window?.decorView ?: return"

    .line 34013217
    .line 34013218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013219
    .line 34013220
    .line 34013221
    const v2, 0x7f09261e

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v3

    .line 34013228
    if-nez v3, :cond_1

    .line 34013229
    .line 34013230
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    .line 34013231
    .line 34013232
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;

    .line 34013233
    .line 34013234
    invoke-direct {v4, p2, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;-><init>(Ljava/lang/String;Landroid/view/View;Lpab/b;)V

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-direct {v3, p1, v0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;-><init>(Landroid/app/Activity;Lpab/b;Lqfk/l;)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34013241
    .line 34013242
    .line 34013243
    goto :goto_0

    .line 34013244
    :cond_1
    instance-of p1, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    .line 34013245
    .line 34013246
    if-nez p1, :cond_2

    .line 34013247
    .line 34013248
    return-void

    .line 34013249
    :cond_2
    :goto_0
    iget-boolean p1, v0, Lpab/b;->runOnMainThread:Z

    .line 34013250
    .line 34013251
    if-eqz p1, :cond_3

    .line 34013252
    .line 34013253
    iget-wide p1, v0, Lpab/b;->checkDelay:J

    .line 34013254
    .line 34013255
    check-cast v3, Ljava/lang/Runnable;

    .line 34013256
    .line 34013257
    invoke-static {p1, p2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    .line 34013258
    .line 34013259
    .line 34013260
    goto :goto_1

    .line 34013261
    :cond_3
    check-cast v3, Ljava/lang/Runnable;

    .line 34013262
    .line 34013263
    iget-wide p1, v0, Lpab/b;->checkDelay:J

    .line 34013264
    .line 34013265
    invoke-static {v3, p1, p2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_4
    :goto_1
    return-void
.end method

.method public final cancelAnalysisViewOverlay(Landroid/app/Activity;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    if-eqz p1, :cond_1

    .line 16777225
    .line 16777226
    const v0, 0x7f09261e

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    .line 16777234
    .line 16777235
    if-nez v0, :cond_0

    .line 16777236
    .line 16777237
    return-void

    .line 16777238
    :cond_0
    check-cast p1, Ljava/lang/Runnable;

    .line 16777239
    .line 16777240
    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-void
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "view_occlusion_event"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInit()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-static {v1}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const-wide/16 v2, 0x0

    .line 262174
    .line 262175
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$$inlined$let$lambda$1;

    .line 262176
    .line 262177
    invoke-direct {v4, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$$inlined$let$lambda$1;-><init>(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$b;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    :goto_0
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;

    .line 262186
    .line 262187
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0}, Lc9b/a;->c(Lc9b/a$b;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method

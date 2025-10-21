.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/uei/base/tool/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-string v0, "addToDisplay"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v0

    .line 34013190
    if-nez v0, :cond_0

    .line 34013191
    .line 34013192
    const-string v0, "addToDisplayAsUser"

    .line 34013193
    .line 34013194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p1

    .line 34013198
    if-eqz p1, :cond_3

    .line 34013199
    .line 34013200
    :cond_0
    :try_start_0
    sget-object p1, Lz9b/l;->h:Lz9b/l;

    .line 34013201
    .line 34013202
    const/4 v0, 0x0

    .line 34013203
    aget-object p2, p2, v0

    .line 34013204
    .line 34013205
    const-string v0, "args[0]"

    .line 34013206
    .line 34013207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, p2}, Lz9b/l;->g(Ljava/lang/Object;)Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p2

    .line 34013214
    if-eqz p2, :cond_3

    .line 34013215
    .line 34013216
    invoke-virtual {p1, p2}, Lz9b/l;->h(Landroid/view/View;)Landroid/app/Activity;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    if-eqz p1, :cond_2

    .line 34013221
    .line 34013222
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    const-string v1, "activity.window"

    .line 34013227
    .line 34013228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v0

    .line 34013235
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v0

    .line 34013239
    if-eqz v0, :cond_1

    .line 34013240
    .line 34013241
    return-void

    .line 34013242
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    .line 34013243
    .line 34013244
    const-string/jumbo v1, "unknown"

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->enterNewView(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;

    .line 34013251
    .line 34013252
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$c;Landroid/app/Activity;Landroid/view/View;)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013256
    .line 34013257
    .line 34013258
    goto :goto_0

    .line 34013259
    :cond_2
    return-void

    .line 34013260
    :catch_0
    move-exception p1

    .line 34013261
    const-string p2, "PopupsTracker"

    .line 34013262
    .line 34013263
    const-string v0, "addToDisplayAsUser | addToDisplay fail"

    .line 34013264
    .line 34013265
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_3
    :goto_0
    return-void
.end method

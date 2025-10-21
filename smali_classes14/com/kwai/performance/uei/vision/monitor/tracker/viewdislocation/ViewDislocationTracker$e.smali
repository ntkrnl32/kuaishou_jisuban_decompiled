.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->b(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->a(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->c(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34013184
    const-string v0, "activity"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "popup"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34013195
    .line 34013196
    .line 34013197
    move-result-object v0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v7

    .line 34013204
    if-eqz v7, :cond_0

    .line 34013205
    .line 34013206
    const-string v0, "activity.window?.decorView ?: return"

    .line 34013207
    .line 34013208
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    new-instance v5, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;

    .line 34013212
    .line 34013213
    invoke-direct {v5, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 34013214
    .line 34013215
    .line 34013216
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    .line 34013217
    .line 34013218
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p2

    .line 34013222
    check-cast p2, Lv9b/d;

    .line 34013223
    .line 34013224
    iget-object v6, p2, Lv9b/d;->m:Lnab/a;

    .line 34013225
    .line 34013226
    if-eqz v6, :cond_0

    .line 34013227
    .line 34013228
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;

    .line 34013229
    .line 34013230
    invoke-direct {v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/BubbleDislocationAnalyzerImpl;-><init>()V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p2

    .line 34013241
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;

    .line 34013242
    .line 34013243
    move-object v1, v0

    .line 34013244
    move-object v2, p0

    .line 34013245
    move-object v3, p2

    .line 34013246
    move-object v8, p1

    .line 34013247
    invoke-direct/range {v1 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e;Landroid/view/View;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a;Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/a$a;Lnab/a;Landroid/view/View;Landroid/app/Activity;)V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-static {p2, v0}, Lcom/kwai/library/widget/popup/common/e;->G(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_0
    return-void
.end method

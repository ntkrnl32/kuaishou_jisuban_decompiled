.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34013184
    const-string p1, "PageMonitor"

    .line 34013185
    .line 34013186
    if-eqz p2, :cond_0

    .line 34013187
    .line 34013188
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-string v1, "com.kwai.performance.fluency.page.monitor.hybrid.dialog.KRN_DIALOG_STAGE"

    .line 34013193
    .line 34013194
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v0

    .line 34013198
    if-eqz v0, :cond_0

    .line 34013199
    .line 34013200
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    if-eqz p2, :cond_0

    .line 34013205
    .line 34013206
    const-string v0, "krn_dialog_stage_event"

    .line 34013207
    .line 34013208
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    if-eqz p2, :cond_0

    .line 34013213
    .line 34013214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    const-string v1, "krnDialogStageReceiver DialogStage "

    .line 34013220
    .line 34013221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object v0

    .line 34013231
    invoke-static {p1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013232
    .line 34013233
    .line 34013234
    const-wide/16 v0, 0x0

    .line 34013235
    .line 34013236
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;

    .line 34013237
    .line 34013238
    invoke-direct {v2, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/KrnDialogHandler$krnDialogStageReceiver$1$onReceive$1$1$1;-><init>(Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    const/4 p2, 0x1

    .line 34013242
    const/4 v3, 0x0

    .line 34013243
    invoke-static {v0, v1, v2, p2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013244
    .line 34013245
    .line 34013246
    goto :goto_0

    .line 34013247
    :catch_0
    move-exception p2

    .line 34013248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    const-string v1, "krnDialogStageReceiver error "

    .line 34013254
    .line 34013255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p2

    .line 34013265
    invoke-static {p1, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_0
    :goto_0
    return-void
.end method

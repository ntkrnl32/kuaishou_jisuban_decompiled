.class public Lcom/yxcorp/download/notification/DownloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move-object v3, p0

    .line 50987014
    move v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    check-cast v0, Landroid/content/Intent;

    .line 50987025
    .line 50987026
    return-object v0

    .line 50987027
    :cond_0
    sget-boolean v0, Lcom/yxcorp/download/notification/DownloadReceiver;->a:Z

    .line 50987028
    .line 50987029
    if-nez v0, :cond_1

    .line 50987030
    .line 50987031
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 50987032
    .line 50987033
    .line 50987034
    move-result-object v0

    .line 50987035
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->e:Z

    .line 50987036
    .line 50987037
    if-eqz v0, :cond_1

    .line 50987038
    .line 50987039
    new-instance v0, Landroid/content/IntentFilter;

    .line 50987040
    .line 50987041
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 50987042
    .line 50987043
    .line 50987044
    const-string v1, "download.intent.action.DOWNLOAD_PAUSE"

    .line 50987045
    .line 50987046
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50987047
    .line 50987048
    .line 50987049
    const-string v1, "download.intent.action.DOWNLOAD_RESUME"

    .line 50987050
    .line 50987051
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50987052
    .line 50987053
    .line 50987054
    const-string v1, "download.intent.action.DOWNLOAD_CANCEL"

    .line 50987055
    .line 50987056
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50987057
    .line 50987058
    .line 50987059
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object v1

    .line 50987063
    new-instance v2, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 50987064
    .line 50987065
    invoke-direct {v2}, Lcom/yxcorp/download/notification/DownloadReceiver;-><init>()V

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987069
    .line 50987070
    .line 50987071
    :catch_0
    const/4 v0, 0x1

    .line 50987072
    sput-boolean v0, Lcom/yxcorp/download/notification/DownloadReceiver;->a:Z

    .line 50987073
    .line 50987074
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 50987075
    .line 50987076
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    const-class p2, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 50987080
    .line 50987081
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 50987082
    .line 50987083
    .line 50987084
    const-string p0, "download.intent.action.EXTRA_TASK_ID"

    .line 50987085
    .line 50987086
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50987087
    .line 50987088
    .line 50987089
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Landroid/content/Intent;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "download.intent.action.DOWNLOAD_PAUSE"

    .line 33751057
    .line 33751058
    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/notification/DownloadReceiver;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Landroid/content/Intent;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    const-string v0, "download.intent.action.DOWNLOAD_RESUME"

    .line 33751057
    .line 33751058
    invoke-static {p0, p1, v0}, Lcom/yxcorp/download/notification/DownloadReceiver;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    :try_start_0
    const-string p1, "download.intent.action.DOWNLOAD_PAUSE"

    .line 39518220
    .line 39518221
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v0

    .line 39518225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518229
    const/4 v0, 0x0

    .line 39518230
    const-string v1, "download.intent.action.EXTRA_TASK_ID"

    .line 39518231
    .line 39518232
    if-eqz p1, :cond_1

    .line 39518233
    .line 39518234
    :try_start_1
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object p1

    .line 39518238
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p2

    .line 39518242
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 39518243
    .line 39518244
    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    const-string p1, "download.intent.action.DOWNLOAD_RESUME"

    .line 39518247
    .line 39518248
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v2

    .line 39518252
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518253
    .line 39518254
    .line 39518255
    move-result p1

    .line 39518256
    if-eqz p1, :cond_2

    .line 39518257
    .line 39518258
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object p1

    .line 39518262
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39518263
    .line 39518264
    .line 39518265
    move-result p2

    .line 39518266
    invoke-virtual {p1, p2}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 39518267
    .line 39518268
    .line 39518269
    goto :goto_0

    .line 39518270
    :cond_2
    const-string p1, "download.intent.action.DOWNLOAD_CANCEL"

    .line 39518271
    .line 39518272
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v2

    .line 39518276
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518277
    .line 39518278
    .line 39518279
    move-result p1

    .line 39518280
    if-eqz p1, :cond_3

    .line 39518281
    .line 39518282
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object p1

    .line 39518286
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v2

    .line 39518290
    invoke-virtual {p1, v2}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 39518291
    .line 39518292
    .line 39518293
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object p1

    .line 39518297
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39518298
    .line 39518299
    .line 39518300
    move-result p2

    .line 39518301
    invoke-virtual {p1, p2}, Lbzc/a;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518302
    .line 39518303
    .line 39518304
    goto :goto_0

    .line 39518305
    :catchall_0
    move-exception p1

    .line 39518306
    sget-object p2, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 39518307
    .line 39518308
    sget-boolean p2, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 39518309
    .line 39518310
    if-nez p2, :cond_4

    .line 39518311
    .line 39518312
    :cond_3
    :goto_0
    return-void

    .line 39518313
    :cond_4
    throw p1
.end method

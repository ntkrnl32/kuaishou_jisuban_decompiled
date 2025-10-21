.class public final synthetic Lazc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/a;->b:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    iput-object p2, p0, Lazc/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lazc/a;->b:Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;

    .line 262145
    .line 262146
    iget-object v1, p0, Lazc/a;->c:Landroid/content/Context;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->b:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v1}, Lcom/kwai/video/hodor/util/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->a:Lcom/yxcorp/download/DownloadManager;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/lang/Integer;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    iget-object v3, v0, Lcom/yxcorp/download/DownloadManager$WifiMonitorReceiver;->a:Lcom/yxcorp/download/DownloadManager;

    .line 262188
    .line 262189
    iget-object v3, v3, Lcom/yxcorp/download/DownloadManager;->a:Ljava/util/Map;

    .line 262190
    .line 262191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    check-cast v2, Lcom/yxcorp/download/DownloadTask;

    .line 262200
    .line 262201
    if-eqz v2, :cond_0

    .line 262202
    .line 262203
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->isErrorBecauseWifiRequired()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v3

    .line 262207
    if-eqz v3, :cond_0

    .line 262208
    .line 262209
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->resume()V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    return-void
.end method

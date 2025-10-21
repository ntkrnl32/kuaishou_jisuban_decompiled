.class public final synthetic Lmfd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

.field public final synthetic f:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/g;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfd/u;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    iput-object p2, p0, Lmfd/u;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmfd/u;->d:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    iput-object p4, p0, Lmfd/u;->e:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    iput-object p5, p0, Lmfd/u;->f:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lmfd/u;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 262145
    .line 262146
    iget-object v7, p0, Lmfd/u;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v3, p0, Lmfd/u;->d:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 262149
    .line 262150
    iget-object v4, p0, Lmfd/u;->e:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 262151
    .line 262152
    iget-object v8, p0, Lmfd/u;->f:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    const v1, 0x1f7421d5

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ldg0/b;

    .line 262165
    .line 262166
    const/4 v5, 0x0

    .line 262167
    const/4 v6, 0x0

    .line 262168
    move-object v2, v7

    .line 262169
    invoke-interface/range {v1 .. v6}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 262170
    .line 262171
    .line 262172
    iget v1, v8, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 262173
    .line 262174
    invoke-static {v1}, Lg80/e0;->K(I)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_0

    .line 262179
    .line 262180
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 262181
    .line 262182
    iget-object v1, v1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262183
    .line 262184
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262185
    .line 262186
    if-eqz v1, :cond_0

    .line 262187
    .line 262188
    const-class v1, Lli8/r;

    .line 262189
    .line 262190
    sget-object v2, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 262191
    .line 262192
    invoke-static {v1, v2, v7}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;

    .line 262197
    .line 262198
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 262199
    .line 262200
    iget-object v3, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 262201
    .line 262202
    iget-object v0, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262203
    .line 262204
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262205
    .line 262206
    invoke-direct {v2, v3, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;-><init>(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 262207
    .line 262208
    .line 262209
    new-instance v0, Lf80/a;

    .line 262210
    .line 262211
    const-string v3, "live"

    .line 262212
    .line 262213
    invoke-direct {v0, v3}, Lf80/a;-><init>(Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262217
    .line 262218
    .line 262219
    :cond_0
    return-void
.end method

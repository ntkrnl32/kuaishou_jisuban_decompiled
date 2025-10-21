.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

.field public final synthetic f:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->c:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->d:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, 0x1f7421d5

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    move-object v1, v0

    .line 262163
    check-cast v1, Ldg0/b;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->b:Landroid/app/Activity;

    .line 262166
    .line 262167
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->c:Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 262168
    .line 262169
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->d:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 262170
    .line 262171
    const/4 v5, 0x0

    .line 262172
    const/4 v6, 0x0

    .line 262173
    invoke-interface/range {v1 .. v6}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->e:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262177
    .line 262178
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 262179
    .line 262180
    invoke-static {v0}, Lg80/e0;->K(I)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262187
    .line 262188
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262189
    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    const-class v1, Lli8/r;

    .line 262193
    .line 262194
    sget-object v2, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 262195
    .line 262196
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->b:Landroid/app/Activity;

    .line 262197
    .line 262198
    const/4 v4, 0x0

    .line 262199
    const/16 v5, 0x8

    .line 262200
    .line 262201
    const/4 v6, 0x0

    .line 262202
    invoke-static/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->e(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$a;

    .line 262207
    .line 262208
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->b:Landroid/app/Activity;

    .line 262209
    .line 262210
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$b;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262211
    .line 262212
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262213
    .line 262214
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/c$a;-><init>(Landroid/app/Activity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 262215
    .line 262216
    .line 262217
    new-instance v2, Lf80/a;

    .line 262218
    .line 262219
    const-string v3, "live"

    .line 262220
    .line 262221
    invoke-direct {v2, v3}, Lf80/a;-><init>(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    return-void
.end method

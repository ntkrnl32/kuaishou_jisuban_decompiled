.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lofd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;-><init>(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-static {p0, p1}, Lofd/a;->a(Lofd/b;Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljed/i;->l()Ljed/l;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    if-nez v0, :cond_2

    .line 262180
    .line 262181
    const-string v0, ""

    .line 262182
    .line 262183
    :cond_2
    return-object v0
.end method

.method public onCancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-static {p0}, Lofd/a;->b(Lofd/b;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    iput v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->f:F

    .line 262162
    .line 262163
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262156
    .line 262157
    const/4 v1, 0x5

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onError()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262156
    .line 262157
    const/4 v1, 0x4

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262156
    .line 262157
    const/4 v1, 0x3

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    move-object v2, p0

    .line 38076421
    move-wide v3, p1

    .line 38076422
    move-wide v5, p3

    .line 38076423
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 38076431
    .line 38076432
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->g:Z

    .line 38076433
    .line 38076434
    invoke-static {v1, p1, p2, p3, p4}, Ln09/a;->a(ZJJ)F

    .line 38076435
    .line 38076436
    .line 38076437
    move-result p1

    .line 38076438
    iput p1, v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->f:F

    .line 38076439
    .line 38076440
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 38076441
    .line 38076442
    const/4 p2, 0x2

    .line 38076443
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$c;->a:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

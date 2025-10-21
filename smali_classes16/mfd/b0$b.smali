.class public Lmfd/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lofd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfd/b0;->d(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

.field public final synthetic b:Lmfd/b0;


# direct methods
.method public constructor <init>(Lmfd/b0;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lmfd/b0$b;->a:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-static {p0, p1}, Lofd/a;->a(Lofd/b;Lcom/yxcorp/download/DownloadTask;)V

    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfd/b0$b;->a:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public onCancel()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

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
    iget-object v0, p0, Lmfd/b0$b;->a:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262168
    .line 262169
    iget-object v0, v0, Lmfd/b0;->a:Lmfd/x;

    .line 262170
    .line 262171
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 262172
    .line 262173
    iget-object v1, p0, Lmfd/b0$b;->a:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262174
    .line 262175
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lsvi/x5;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262184
    .line 262185
    const/4 v1, 0x6

    .line 262186
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262191
    .line 262192
    const/4 v1, 0x1

    .line 262193
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262156
    .line 262157
    const/4 v1, 0x5

    .line 262158
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onError()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262156
    .line 262157
    const/4 v1, 0x4

    .line 262158
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262156
    .line 262157
    const/4 v1, 0x3

    .line 262158
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 38076416
    const-class v0, Lmfd/b0$b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 38076431
    .line 38076432
    iget-boolean v1, v0, Lmfd/b0;->f:Z

    .line 38076433
    .line 38076434
    invoke-static {v1, p1, p2, p3, p4}, Ln09/a;->a(ZJJ)F

    .line 38076435
    .line 38076436
    .line 38076437
    move-result p1

    .line 38076438
    iput p1, v0, Lmfd/b0;->d:F

    .line 38076439
    .line 38076440
    iget-object p1, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 38076441
    .line 38076442
    const/4 p2, 0x2

    .line 38076443
    invoke-virtual {p1, p2}, Lmfd/b0;->b(I)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lmfd/b0$b;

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
    iget-object v0, p0, Lmfd/b0$b;->b:Lmfd/b0;

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    invoke-virtual {v0, v1}, Lmfd/b0;->b(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

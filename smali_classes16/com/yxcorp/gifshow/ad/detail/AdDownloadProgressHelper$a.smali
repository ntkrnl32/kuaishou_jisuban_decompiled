.class public Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lofd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public onCancel()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x0

    .line 262158
    .line 262159
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 262160
    .line 262161
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_1

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262190
    .line 262191
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262192
    .line 262193
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262197
    .line 262198
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262199
    .line 262200
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262201
    .line 262202
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262160
    .line 262161
    const-wide/16 v1, 0x64

    .line 262162
    .line 262163
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 262164
    .line 262165
    iput-wide v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onError()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public onProgress(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 33751055
    .line 33751056
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 33751057
    .line 33751058
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 33751059
    .line 33751060
    iput-wide p1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 33751061
    .line 33751062
    iput-wide p3, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 33751063
    .line 33751064
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262156
    .line 262157
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/ad/f$m;
.super Lcom/yxcorp/gifshow/ad/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->X()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/f$b;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f$m;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/f$b;->a()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/16 v2, 0x1b3

    .line 262173
    .line 262174
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262178
    .line 262179
    const/4 v1, 0x2

    .line 262180
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/j;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->r()Ljava/util/List;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/i;->m(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/f$m;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/f$b;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262159
    .line 262160
    const/4 v1, 0x3

    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lcom/yxcorp/gifshow/ad/j;->h()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    const-wide/16 v2, 0x0

    .line 262169
    .line 262170
    cmp-long v4, v0, v2

    .line 262171
    .line 262172
    if-lez v4, :cond_1

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->isFromCNY()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-eqz v2, :cond_1

    .line 262185
    .line 262186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "CNY resume appLimitKbps:"

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    const/4 v3, 0x0

    .line 262204
    new-array v3, v3, [Ljava/lang/Object;

    .line 262205
    .line 262206
    const-string v4, "AdProcess"

    .line 262207
    .line 262208
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262212
    .line 262213
    long-to-int v1, v0

    .line 262214
    invoke-virtual {v2, v1}, Lcom/yxcorp/download/DownloadTask;->setMaxSpeedKbps(I)V

    .line 262215
    .line 262216
    .line 262217
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$m;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f$m;->c:Lcom/yxcorp/gifshow/ad/f;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->r()Ljava/util/List;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v1

    .line 262225
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/i;->m(Lcom/yxcorp/download/DownloadTask;Ljava/util/List;)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

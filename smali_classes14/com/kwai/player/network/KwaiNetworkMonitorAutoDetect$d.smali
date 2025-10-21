.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 4

    .line 84279296
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v3

    .line 84279315
    aput-object v3, v1, v2

    .line 84279316
    .line 84279317
    const/4 v2, 0x1

    .line 84279318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v3

    .line 84279322
    aput-object v3, v1, v2

    .line 84279323
    .line 84279324
    const/4 v2, 0x2

    .line 84279325
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v3

    .line 84279329
    aput-object v3, v1, v2

    .line 84279330
    .line 84279331
    const/4 v2, 0x3

    .line 84279332
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object v3

    .line 84279336
    aput-object v3, v1, v2

    .line 84279337
    .line 84279338
    const/4 v2, 0x4

    .line 84279339
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279340
    .line 84279341
    .line 84279342
    move-result-object v3

    .line 84279343
    aput-object v3, v1, v2

    .line 84279344
    .line 84279345
    const-string v2, "1"

    .line 84279346
    .line 84279347
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279348
    .line 84279349
    .line 84279350
    move-result v0

    .line 84279351
    if-eqz v0, :cond_0

    .line 84279352
    .line 84279353
    return-void

    .line 84279354
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    .line 84279355
    .line 84279356
    iput p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    .line 84279357
    .line 84279358
    iput p3, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    .line 84279359
    .line 84279360
    iput p4, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    .line 84279361
    .line 84279362
    iput p5, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    .line 84279363
    .line 84279364
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "NetworkState{connected="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", type="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", subtype="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", underlyingNetworkTypeForVpn="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", underlyingNetworkSubtypeForVpn="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const/16 v1, 0x7d

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    return-object v0
.end method

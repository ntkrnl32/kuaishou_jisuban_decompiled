.class public Lzkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:J

.field public j:J

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(IJ)V
    .locals 4

    .line 39518208
    const-class v0, Lzkd/b;

    .line 39518209
    .line 39518210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39518211
    .line 39518212
    .line 39518213
    move-result v0

    .line 39518214
    if-eqz v0, :cond_0

    .line 39518215
    .line 39518216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518217
    .line 39518218
    .line 39518219
    move-result-object v0

    .line 39518220
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object v1

    .line 39518224
    const-class v2, Lzkd/b;

    .line 39518225
    .line 39518226
    const-string v3, "1"

    .line 39518227
    .line 39518228
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518229
    .line 39518230
    .line 39518231
    move-result v0

    .line 39518232
    if-eqz v0, :cond_0

    .line 39518233
    .line 39518234
    return-void

    .line 39518235
    :cond_0
    const/4 v0, -0x1

    .line 39518236
    if-eq p1, v0, :cond_3

    .line 39518237
    .line 39518238
    invoke-static {p1}, Lexi/b;->b(I)Ljava/lang/Object;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object p1

    .line 39518242
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 39518243
    .line 39518244
    if-eqz p1, :cond_2

    .line 39518245
    .line 39518246
    iget-wide v0, p0, Lzkd/b;->b:J

    .line 39518247
    .line 39518248
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 39518249
    .line 39518250
    add-long/2addr v0, v2

    .line 39518251
    iput-wide v0, p0, Lzkd/b;->b:J

    .line 39518252
    .line 39518253
    iget-wide v0, p0, Lzkd/b;->c:J

    .line 39518254
    .line 39518255
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 39518256
    .line 39518257
    add-long/2addr v0, v2

    .line 39518258
    iput-wide v0, p0, Lzkd/b;->c:J

    .line 39518259
    .line 39518260
    iget-wide v0, p0, Lzkd/b;->d:J

    .line 39518261
    .line 39518262
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentPauseDuration:J

    .line 39518263
    .line 39518264
    add-long/2addr v0, v2

    .line 39518265
    iput-wide v0, p0, Lzkd/b;->d:J

    .line 39518266
    .line 39518267
    iget-wide v0, p0, Lzkd/b;->f:J

    .line 39518268
    .line 39518269
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->commentStayDuration:J

    .line 39518270
    .line 39518271
    add-long/2addr v0, v2

    .line 39518272
    iput-wide v0, p0, Lzkd/b;->f:J

    .line 39518273
    .line 39518274
    iget-wide v0, p0, Lzkd/b;->g:J

    .line 39518275
    .line 39518276
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->popupWindowPlayedDuration:J

    .line 39518277
    .line 39518278
    add-long/2addr v0, v2

    .line 39518279
    iput-wide v0, p0, Lzkd/b;->g:J

    .line 39518280
    .line 39518281
    iget v0, p0, Lzkd/b;->h:I

    .line 39518282
    .line 39518283
    iget v1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->stalledCount:I

    .line 39518284
    .line 39518285
    add-int/2addr v0, v1

    .line 39518286
    iput v0, p0, Lzkd/b;->h:I

    .line 39518287
    .line 39518288
    iget-wide v0, p0, Lzkd/b;->i:J

    .line 39518289
    .line 39518290
    iget-wide v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->manualPauseDuration:J

    .line 39518291
    .line 39518292
    add-long/2addr v0, v2

    .line 39518293
    iput-wide v0, p0, Lzkd/b;->i:J

    .line 39518294
    .line 39518295
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 39518296
    .line 39518297
    if-eqz p1, :cond_1

    .line 39518298
    .line 39518299
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 39518300
    .line 39518301
    goto :goto_0

    .line 39518302
    :cond_1
    const/4 p1, 0x0

    .line 39518303
    :goto_0
    if-eqz p1, :cond_2

    .line 39518304
    .line 39518305
    invoke-static {p1}, Lcgh/b1;->a(Ljava/lang/String;)Lcgh/b1;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p1

    .line 39518309
    invoke-virtual {p1}, Lcgh/b1;->c()Ljava/lang/String;

    .line 39518310
    .line 39518311
    .line 39518312
    move-result-object v0

    .line 39518313
    iput-object v0, p0, Lzkd/b;->l:Ljava/lang/String;

    .line 39518314
    .line 39518315
    invoke-virtual {p1}, Lcgh/b1;->b()J

    .line 39518316
    .line 39518317
    .line 39518318
    move-result-wide v0

    .line 39518319
    iput-wide v0, p0, Lzkd/b;->j:J

    .line 39518320
    .line 39518321
    invoke-virtual {p1}, Lcgh/b1;->d()Z

    .line 39518322
    .line 39518323
    .line 39518324
    move-result p1

    .line 39518325
    iput-boolean p1, p0, Lzkd/b;->k:Z

    .line 39518326
    .line 39518327
    :cond_2
    iget-wide v0, p0, Lzkd/b;->e:J

    .line 39518328
    .line 39518329
    add-long/2addr v0, p2

    .line 39518330
    iput-wide v0, p0, Lzkd/b;->e:J

    .line 39518331
    .line 39518332
    :cond_3
    return-void
.end method

.method public b()Lzkd/b;
    .locals 3

    .line 262144
    const-class v0, Lzkd/b;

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
    check-cast v0, Lzkd/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lzkd/b;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    const-string v1, "DetailVideoStatRecord"

    .line 262168
    .line 262169
    const-string v2, "clone"

    .line 262170
    .line 262171
    invoke-static {v1, v2, v0}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    iput-wide v0, p0, Lzkd/b;->b:J

    .line 262147
    .line 262148
    iput-wide v0, p0, Lzkd/b;->c:J

    .line 262149
    .line 262150
    iput-wide v0, p0, Lzkd/b;->d:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lzkd/b;->f:J

    .line 262153
    .line 262154
    iput-wide v0, p0, Lzkd/b;->e:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Lzkd/b;->g:J

    .line 262157
    .line 262158
    const/4 v2, 0x0

    .line 262159
    iput v2, p0, Lzkd/b;->h:I

    .line 262160
    .line 262161
    iput-wide v0, p0, Lzkd/b;->j:J

    .line 262162
    .line 262163
    iput-boolean v2, p0, Lzkd/b;->k:Z

    .line 262164
    .line 262165
    const-string v2, ""

    .line 262166
    .line 262167
    iput-object v2, p0, Lzkd/b;->l:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-wide v0, p0, Lzkd/b;->i:J

    .line 262170
    .line 262171
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lzkd/b;->b()Lzkd/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.class public Lcom/kuaishou/live/ad/social/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/w;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public Bb(JILj2/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kuaishou/live/ad/social/w$a;

    .line 67764245
    .line 67764246
    const-string v7, "4"

    .line 67764247
    .line 67764248
    move-object v3, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 67764258
    .line 67764259
    invoke-virtual {v0, p3}, Lcom/kuaishou/live/ad/social/w;->Je(I)Z

    .line 67764260
    .line 67764261
    .line 67764262
    move-result v0

    .line 67764263
    if-eqz v0, :cond_1

    .line 67764264
    .line 67764265
    return-void

    .line 67764266
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 67764267
    .line 67764268
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 67764269
    .line 67764270
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 67764271
    .line 67764272
    move-wide v2, p1

    .line 67764273
    move v4, p3

    .line 67764274
    move-object v5, p4

    .line 67764275
    move v6, p5

    .line 67764276
    invoke-interface/range {v1 .. v6}, La1e/b;->Bb(JILj2/a;Z)V

    .line 67764277
    .line 67764278
    .line 67764279
    return-void
.end method

.method public Jl()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, La1e/b;->Jl()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public Nh(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, La1e/b;->Nh(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public Oc(JILj2/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/live/ad/social/w$a;

    .line 50659345
    .line 50659346
    const-string v6, "5"

    .line 50659347
    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 50659358
    .line 50659359
    invoke-virtual {v0, p3}, Lcom/kuaishou/live/ad/social/w;->Je(I)Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v0

    .line 50659363
    if-eqz v0, :cond_1

    .line 50659364
    .line 50659365
    return-void

    .line 50659366
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 50659367
    .line 50659368
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 50659369
    .line 50659370
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 50659371
    .line 50659372
    const/4 v6, 0x1

    .line 50659373
    move-wide v2, p1

    .line 50659374
    move v4, p3

    .line 50659375
    move-object v5, p4

    .line 50659376
    invoke-interface/range {v1 .. v6}, La1e/b;->Bb(JILj2/a;Z)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public hx(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, La1e/b;->hx(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public jx()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, La1e/b;->jx()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public kf()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, La1e/b;->kf()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public mB(La1e/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, La1e/b;->mB(La1e/d;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public qw(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, La1e/b;->qw(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public sn()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262168
    .line 262169
    invoke-interface {v0}, La1e/b;->sn()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public tD()Lcom/kuaishou/live/ad/social/z;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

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
    check-cast v0, Lcom/kuaishou/live/ad/social/z;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V
    .locals 8
    .param p4    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/live/ad/social/w$a;

    .line 67764241
    .line 67764242
    const-string v7, "2"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 67764255
    .line 67764256
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 67764257
    .line 67764258
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 67764259
    .line 67764260
    invoke-interface {v0, p1, p2, p3, p4}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method

.method public yk(La1e/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, La1e/b;->yk(La1e/d;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/w$a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/w$a;->b:Lcom/kuaishou/live/ad/social/w;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->y:Lcom/kuaishou/live/ad/social/u;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, La1e/b;->zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

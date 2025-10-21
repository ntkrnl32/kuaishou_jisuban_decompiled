.class public Le30/d;
.super Le30/h;
.source "kSourceFile"

# interfaces
.implements Lf30/b;


# instance fields
.field public final e:I

.field public final f:Lc30/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc30/b;La30/a;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lc30/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p2, p3}, Le30/h;-><init>(La30/a;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Le30/d;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p1}, Lc30/b;->l()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p2

    .line 51052566
    iput p2, p0, Le30/d;->e:I

    .line 51052567
    .line 51052568
    iput-object p1, p0, Le30/d;->f:Lc30/b;

    .line 51052569
    .line 51052570
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->a(Lf30/b;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic b(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->f(Lf30/b;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public c(I)I
    .locals 2

    .line 16973824
    const-class v0, Le30/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, La30/a;->c(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public d()Z
    .locals 3

    .line 393216
    const-class v0, Le30/d;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Le30/d;->isPlaying()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "play file pausePlayer,sessionId: "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "AryaBgmPlayer"

    .line 393261
    .line 393262
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393266
    .line 393267
    invoke-interface {v0}, La30/a;->o()I

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-interface {v0, v1}, Ld30/b;->b(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    const/4 v0, 0x1

    .line 393280
    return v0

    .line 393281
    :cond_2
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393282
    .line 393283
    if-eqz v0, :cond_3

    .line 393284
    .line 393285
    const-string v1, ""

    .line 393286
    .line 393287
    const-string v2, "file pause fail,player is not playing"

    .line 393288
    .line 393289
    invoke-interface {v0, v1, v2}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_3
    const/4 v0, 0x0

    .line 393293
    return v0
.end method

.method public e(F)V
    .locals 2

    .line 22020096
    const-class v0, Le30/d;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Le30/d;->f:Lc30/b;

    .line 22020108
    .line 22020109
    iput p1, v0, Lc30/c;->f:F

    .line 22020110
    .line 22020111
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, La30/a;->C(F)I

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public f()I
    .locals 2

    .line 262144
    const-class v0, Le30/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, La30/a;->f()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public g(I)I
    .locals 2

    .line 16973824
    const-class v0, Le30/d;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, La30/a;->g(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public h()I
    .locals 2

    .line 262144
    const-class v0, Le30/d;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, La30/a;->h()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic i(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->b(Lf30/b;Ljava/lang/String;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Le30/h;->d:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public j(II)Z
    .locals 2

    .line 33685504
    const-class v0, Le30/d;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p1, p2}, La30/a;->j(II)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public k()Z
    .locals 3

    .line 393216
    const-class v0, Le30/d;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Le30/d;->isPlaying()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "play file resumePlayer,sessionId: "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v1, "AryaBgmPlayer"

    .line 393261
    .line 393262
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393266
    .line 393267
    invoke-interface {v0}, La30/a;->z()I

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-interface {v0, v1}, Ld30/b;->a(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    const/4 v0, 0x1

    .line 393280
    return v0

    .line 393281
    :cond_2
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393282
    .line 393283
    if-eqz v0, :cond_3

    .line 393284
    .line 393285
    const-string v1, ""

    .line 393286
    .line 393287
    const-string v2, "file pause fail,player is not playing"

    .line 393288
    .line 393289
    invoke-interface {v0, v1, v2}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_3
    const/4 v0, 0x0

    .line 393293
    return v0
.end method

.method public synthetic l(Lc30/a;)V
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->c(Lf30/b;Lc30/a;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/String;Lcp0/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->d(Lf30/b;Ljava/lang/String;Lcp0/e;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Le30/d;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Le30/h;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public startPlay()Z
    .locals 6

    .line 393216
    const-class v0, Le30/d;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Le30/d;->f:Lc30/b;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lc30/c;->j()Ljava/util/ArrayList;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-static {v0}, Lbi7/e;->d(Ljava/util/Collection;)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    const/4 v1, 0x0

    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393249
    .line 393250
    if-eqz v0, :cond_1

    .line 393251
    .line 393252
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393253
    .line 393254
    const-string v3, "file play fail,file path is null"

    .line 393255
    .line 393256
    invoke-interface {v0, v2, v3}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :cond_1
    return v1

    .line 393260
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "play file startPlay,sessionId: "

    .line 393266
    .line 393267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    const-string v2, "AryaBgmPlayer"

    .line 393280
    .line 393281
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393285
    .line 393286
    iget-object v2, p0, Le30/d;->f:Lc30/b;

    .line 393287
    .line 393288
    invoke-interface {v0, v2}, La30/a;->x(Lc30/b;)I

    .line 393289
    .line 393290
    .line 393291
    move-result v0

    .line 393292
    if-ltz v0, :cond_4

    .line 393293
    .line 393294
    const/4 v0, 0x1

    .line 393295
    iput-boolean v0, p0, Le30/h;->d:Z

    .line 393296
    .line 393297
    iget-object v1, p0, Le30/h;->c:Ld30/b;

    .line 393298
    .line 393299
    if-eqz v1, :cond_3

    .line 393300
    .line 393301
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393302
    .line 393303
    invoke-interface {v1, v2}, Ld30/b;->i(Ljava/lang/String;)V

    .line 393304
    .line 393305
    .line 393306
    :cond_3
    return v0

    .line 393307
    :cond_4
    iget-object v2, p0, Le30/h;->c:Ld30/b;

    .line 393308
    .line 393309
    if-eqz v2, :cond_5

    .line 393310
    .line 393311
    iget-object v3, p0, Le30/h;->b:Ljava/lang/String;

    .line 393312
    .line 393313
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393316
    .line 393317
    .line 393318
    const-string v5, "startAudioMixing failed, result = "

    .line 393319
    .line 393320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393321
    .line 393322
    .line 393323
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v0

    .line 393330
    invoke-interface {v2, v3, v0}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393331
    .line 393332
    .line 393333
    :cond_5
    return v1
.end method

.method public stopPlay()Z
    .locals 3

    .line 393216
    const-class v0, Le30/d;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v1, "play file stopPlay,sessionId: "

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v1, " isPlaying "

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {p0}, Le30/d;->isPlaying()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "AryaBgmPlayer"

    .line 393267
    .line 393268
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Le30/d;->isPlaying()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    const/4 v1, 0x0

    .line 393276
    if-nez v0, :cond_1

    .line 393277
    .line 393278
    return v1

    .line 393279
    :cond_1
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393280
    .line 393281
    iget v2, p0, Le30/d;->e:I

    .line 393282
    .line 393283
    invoke-interface {v0, v2}, La30/a;->s(I)I

    .line 393284
    .line 393285
    .line 393286
    iput-boolean v1, p0, Le30/h;->d:Z

    .line 393287
    .line 393288
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393289
    .line 393290
    if-eqz v0, :cond_2

    .line 393291
    .line 393292
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393293
    .line 393294
    invoke-interface {v0, v1}, Ld30/b;->c(Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    :cond_2
    invoke-virtual {p0}, Le30/h;->n()V

    .line 393298
    .line 393299
    .line 393300
    const/4 v0, 0x1

    .line 393301
    return v0
.end method

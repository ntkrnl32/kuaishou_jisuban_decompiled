.class public Le30/g;
.super Le30/h;
.source "kSourceFile"

# interfaces
.implements Lf30/b;


# instance fields
.field public final e:Lc30/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc30/c;La30/a;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lc30/c;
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

    .line 50987008
    invoke-direct {p0, p2, p3}, Le30/h;-><init>(La30/a;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Le30/g;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p2

    .line 50987023
    if-eqz p2, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Le30/g;->e:Lc30/c;

    .line 50987027
    .line 50987028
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

.method public synthetic c(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->g(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(F)V
    .locals 2

    .line 22020096
    const-class v0, Le30/g;

    .line 22020097
    .line 22020098
    const-string v1, "5"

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
    iget-object v0, p0, Le30/g;->e:Lc30/c;

    .line 22020108
    .line 22020109
    iput p1, v0, Lc30/c;->f:F

    .line 22020110
    .line 22020111
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 22020112
    .line 22020113
    invoke-interface {v0, p1}, La30/a;->n(F)I

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public synthetic f()I
    .locals 1

    invoke-static {p0}, Lf30/a;->e(Lf30/b;)I

    move-result v0

    return v0
.end method

.method public synthetic g(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->h(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public synthetic h()I
    .locals 1

    invoke-static {p0}, Lf30/a;->i(Lf30/b;)I

    move-result v0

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

.method public synthetic j(II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->j(Lf30/b;II)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Le30/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "AryaSoundEffectPlayer"

    .line 16973836
    .line 16973837
    invoke-static {v0, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Le30/g;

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
    invoke-virtual {p0}, Le30/h;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public startPlay()Z
    .locals 8

    .line 393216
    const-class v0, Le30/g;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Le30/g;->e:Lc30/c;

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
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    const-string v0, "startPlay fail,invalid file"

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Le30/g;->o(Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    return v1

    .line 393254
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 393255
    .line 393256
    iget-object v2, p0, Le30/g;->e:Lc30/c;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Lc30/c;->j()Ljava/util/ArrayList;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    check-cast v2, Ljava/lang/String;

    .line 393267
    .line 393268
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-nez v2, :cond_2

    .line 393276
    .line 393277
    const-string v0, "startPlay fail,file not exists"

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Le30/g;->o(Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return v1

    .line 393283
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v7

    .line 393287
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393288
    .line 393289
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-interface {v0, v2, v7}, La30/a;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 393292
    .line 393293
    .line 393294
    move-result v0

    .line 393295
    iget-object v5, p0, Le30/h;->b:Ljava/lang/String;

    .line 393296
    .line 393297
    const-string v2, "AryaSoundEffectPlayer"

    .line 393298
    .line 393299
    const-string v3, "startPlay"

    .line 393300
    .line 393301
    const-string v4, "sessionId"

    .line 393302
    .line 393303
    const-string v6, "filePath"

    .line 393304
    .line 393305
    invoke-static/range {v2 .. v7}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    if-gez v0, :cond_3

    .line 393309
    .line 393310
    const-string v0, "startPlay failed, try start but failed"

    .line 393311
    .line 393312
    invoke-virtual {p0, v0}, Le30/g;->o(Ljava/lang/String;)V

    .line 393313
    .line 393314
    .line 393315
    return v1

    .line 393316
    :cond_3
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393317
    .line 393318
    if-eqz v0, :cond_4

    .line 393319
    .line 393320
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393321
    .line 393322
    invoke-interface {v0, v1}, Ld30/b;->i(Ljava/lang/String;)V

    .line 393323
    .line 393324
    .line 393325
    :cond_4
    const/4 v0, 0x1

    .line 393326
    iput-boolean v0, p0, Le30/h;->d:Z

    .line 393327
    .line 393328
    return v0
.end method

.method public stopPlay()Z
    .locals 2

    .line 393216
    const-class v0, Le30/g;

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
    const-string v1, "playSoundEffect stopPlay,sessionId: "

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
    invoke-virtual {p0}, Le30/g;->isPlaying()Z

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
    const-string v1, "AryaSoundEffectPlayer"

    .line 393267
    .line 393268
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {p0}, Le30/g;->isPlaying()Z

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
    invoke-interface {v0}, La30/a;->q()I

    .line 393282
    .line 393283
    .line 393284
    iput-boolean v1, p0, Le30/h;->d:Z

    .line 393285
    .line 393286
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393287
    .line 393288
    if-eqz v0, :cond_2

    .line 393289
    .line 393290
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393291
    .line 393292
    invoke-interface {v0, v1}, Ld30/b;->c(Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_2
    invoke-virtual {p0}, Le30/h;->n()V

    .line 393296
    .line 393297
    .line 393298
    const/4 v0, 0x1

    .line 393299
    return v0
.end method

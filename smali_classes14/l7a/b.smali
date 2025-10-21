.class public Ll7a/b;
.super Ll7a/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ll7a/d;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public N0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/b;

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
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    mul-int/lit16 v0, v0, 0x1f4

    .line 262168
    .line 262169
    return v0
.end method

.method public P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V
    .locals 4
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IIZ)V"
        }
    .end annotation

    .line 84279296
    const-class v0, Ll7a/b;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p1, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p2, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v1, v2

    .line 84279319
    .line 84279320
    const/4 v2, 0x3

    .line 84279321
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v3

    .line 84279325
    aput-object v3, v1, v2

    .line 84279326
    .line 84279327
    const/4 v2, 0x4

    .line 84279328
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279329
    .line 84279330
    .line 84279331
    move-result-object v3

    .line 84279332
    aput-object v3, v1, v2

    .line 84279333
    .line 84279334
    const-string v2, "5"

    .line 84279335
    .line 84279336
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279337
    .line 84279338
    .line 84279339
    move-result v0

    .line 84279340
    if-eqz v0, :cond_0

    .line 84279341
    .line 84279342
    return-void

    .line 84279343
    :cond_0
    invoke-super/range {p0 .. p5}, Ll7a/d;->P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V

    .line 84279344
    .line 84279345
    .line 84279346
    iput p3, p0, Ll7a/d;->S:I

    .line 84279347
    .line 84279348
    invoke-virtual {p1}, Lw6a/a;->g()I

    .line 84279349
    .line 84279350
    .line 84279351
    move-result p2

    .line 84279352
    if-gtz p2, :cond_1

    .line 84279353
    .line 84279354
    return-void

    .line 84279355
    :cond_1
    invoke-virtual {p1}, Lw6a/a;->G0()Ljava/util/List;

    .line 84279356
    .line 84279357
    .line 84279358
    move-result-object p1

    .line 84279359
    invoke-virtual {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 84279360
    .line 84279361
    .line 84279362
    invoke-virtual {p0, p5}, Lt6a/b;->H0(Z)V

    .line 84279363
    .line 84279364
    .line 84279365
    invoke-virtual {p0, p3}, Ll7a/d;->O0(I)V

    .line 84279366
    .line 84279367
    .line 84279368
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 84279369
    .line 84279370
    .line 84279371
    return-void
.end method

.method public V(I)I
    .locals 2

    .line 16777216
    const-class v0, Ll7a/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Ll7a/d;->k()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    div-int/lit8 v0, v0, 0x2

    .line 16777240
    .line 16777241
    add-int/2addr v0, p1

    .line 16777242
    return v0
.end method

.method public c0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Ll7a/d;->k()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    add-int/lit8 v0, v0, -0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public m0(I)I
    .locals 2

    .line 16777216
    const-class v0, Ll7a/b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16777236
    .line 16777237
    .line 16777238
    move-result v0

    .line 16777239
    if-nez v0, :cond_1

    .line 16777240
    .line 16777241
    const/4 p1, 0x0

    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16777244
    .line 16777245
    .line 16777246
    move-result v0

    .line 16777247
    rem-int/2addr p1, v0

    .line 16777248
    :goto_0
    return p1
.end method

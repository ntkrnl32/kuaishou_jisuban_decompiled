.class public Ll7a/c;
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
.method public G0(ZI)V
    .locals 2

    .line 33882112
    const-class v0, Ll7a/c;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "keepPosition = "

    .line 33882134
    .line 33882135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    const-string v0, "KwaiGrootNormalPagerAdapter"

    .line 33882146
    .line 33882147
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882151
    .line 33882152
    const/4 v0, 0x0

    .line 33882153
    const/4 v1, 0x1

    .line 33882154
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->V(IZZ)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_1
    return-void
.end method

.method public N0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/c;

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
    iget v0, p0, Lt6a/b;->n:I

    .line 262164
    .line 262165
    if-lez v0, :cond_1

    .line 262166
    .line 262167
    const v0, 0x186a0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    :goto_0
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
    const-class v0, Ll7a/c;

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
    const-string v2, "4"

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

.method public T(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Ll7a/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lt6a/b;->T(Ljava/util/List;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public V(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    add-int/2addr p1, v0

    .line 16777219
    return p1
.end method

.method public c0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e0()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6a/b;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h0()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/c;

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
    invoke-virtual {p0}, Ll7a/c;->e0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    add-int/2addr v0, v1

    .line 262172
    add-int/lit8 v0, v0, -0x1

    .line 262173
    .line 262174
    return v0
.end method

.method public m0(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    sub-int/2addr p1, v0

    .line 16777219
    return p1
.end method

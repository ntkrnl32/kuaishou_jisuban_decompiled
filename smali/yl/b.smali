.class public Lyl/b;
.super Lyl/a;
.source "kSourceFile"


# instance fields
.field public h:Z

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Lyl/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 21889024
    const-class v0, Lyl/b;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const v0, 0x7f091651

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    iput-object v0, p0, Lyl/b;->i:Landroid/view/View;

    .line 21889043
    .line 21889044
    const v0, 0x7f0904c9

    .line 21889045
    .line 21889046
    .line 21889047
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    check-cast v0, Landroid/widget/TextView;

    .line 21889052
    .line 21889053
    iput-object v0, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 21889054
    .line 21889055
    const v0, 0x7f0921ea

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    check-cast v0, Landroid/widget/TextView;

    .line 21889063
    .line 21889064
    iput-object v0, p0, Lyl/a;->e:Landroid/widget/TextView;

    .line 21889065
    .line 21889066
    const v0, 0x7f092235

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v0

    .line 21889073
    check-cast v0, Landroid/widget/TextView;

    .line 21889074
    .line 21889075
    iput-object v0, p0, Lyl/a;->f:Landroid/widget/TextView;

    .line 21889076
    .line 21889077
    const v0, 0x7f091e6d

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object v0

    .line 21889084
    check-cast v0, Landroid/widget/TextView;

    .line 21889085
    .line 21889086
    iput-object v0, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 21889087
    .line 21889088
    const v0, 0x7f090b0b

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p1

    .line 21889095
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889096
    .line 21889097
    iput-object p1, p0, Lyl/b;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21889098
    .line 21889099
    return-void
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c07e6

    return v0
.end method

.method public g()V
    .locals 9

    .line 262144
    const-class v0, Lyl/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Lyl/a;->e:Landroid/widget/TextView;

    .line 262156
    .line 262157
    iget-object v2, p0, Lyl/a;->f:Landroid/widget/TextView;

    .line 262158
    .line 262159
    iget-object v3, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262160
    .line 262161
    iget v3, v3, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mMoney:I

    .line 262162
    .line 262163
    const/4 v4, 0x0

    .line 262164
    invoke-virtual {p0, v4, v1, v2, v3}, Lyl/a;->c(ZLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 262168
    .line 262169
    const/4 v2, 0x4

    .line 262170
    if-eqz v1, :cond_6

    .line 262171
    .line 262172
    const-string v3, "3"

    .line 262173
    .line 262174
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eqz v3, :cond_1

    .line 262179
    .line 262180
    goto :goto_2

    .line 262181
    :cond_1
    iget-object v3, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262182
    .line 262183
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mTitle:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v5, "4"

    .line 262186
    .line 262187
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v5

    .line 262191
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262192
    .line 262193
    if-eq v5, v6, :cond_2

    .line 262194
    .line 262195
    check-cast v5, Ljava/lang/String;

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v5

    .line 262202
    const-string v6, ""

    .line 262203
    .line 262204
    if-eqz v5, :cond_3

    .line 262205
    .line 262206
    move-object v5, v6

    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    const-string v5, " "

    .line 262209
    .line 262210
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v5

    .line 262214
    array-length v7, v5

    .line 262215
    const/4 v8, 0x1

    .line 262216
    if-le v7, v8, :cond_4

    .line 262217
    .line 262218
    aget-object v6, v5, v4

    .line 262219
    .line 262220
    iput-boolean v8, p0, Lyl/b;->h:Z

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_4
    iput-boolean v4, p0, Lyl/b;->h:Z

    .line 262224
    .line 262225
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 262226
    .line 262227
    .line 262228
    move-result v7

    .line 262229
    if-le v7, v2, :cond_5

    .line 262230
    .line 262231
    invoke-virtual {v6, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    const-string v6, "... "

    .line 262236
    .line 262237
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    aget-object v5, v5, v8

    .line 262242
    .line 262243
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v3

    .line 262247
    :cond_5
    move-object v5, v3

    .line 262248
    :goto_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262249
    .line 262250
    .line 262251
    :cond_6
    :goto_2
    iget-object v1, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 262252
    .line 262253
    if-eqz v1, :cond_9

    .line 262254
    .line 262255
    iget-object v3, p0, Lyl/b;->i:Landroid/view/View;

    .line 262256
    .line 262257
    const-string v5, "6"

    .line 262258
    .line 262259
    invoke-static {v1, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262260
    .line 262261
    .line 262262
    move-result v5

    .line 262263
    if-eqz v5, :cond_7

    .line 262264
    .line 262265
    goto :goto_3

    .line 262266
    :cond_7
    iget-object v5, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262267
    .line 262268
    iget-object v5, v5, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 262269
    .line 262270
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262271
    .line 262272
    .line 262273
    move-result v5

    .line 262274
    if-nez v5, :cond_9

    .line 262275
    .line 262276
    if-eqz v3, :cond_8

    .line 262277
    .line 262278
    const/16 v5, 0x8

    .line 262279
    .line 262280
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 262281
    .line 262282
    .line 262283
    :cond_8
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262284
    .line 262285
    .line 262286
    iget-object v3, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262287
    .line 262288
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 262289
    .line 262290
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262291
    .line 262292
    .line 262293
    :cond_9
    :goto_3
    iget-object v1, p0, Lyl/b;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262294
    .line 262295
    if-eqz v1, :cond_d

    .line 262296
    .line 262297
    const-string v3, "5"

    .line 262298
    .line 262299
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262300
    .line 262301
    .line 262302
    move-result v0

    .line 262303
    if-eqz v0, :cond_a

    .line 262304
    .line 262305
    goto :goto_4

    .line 262306
    :cond_a
    iget-object v0, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 262307
    .line 262308
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mHeadImg:Ljava/lang/String;

    .line 262309
    .line 262310
    iget-boolean v3, p0, Lyl/b;->h:Z

    .line 262311
    .line 262312
    if-eqz v3, :cond_c

    .line 262313
    .line 262314
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262315
    .line 262316
    .line 262317
    move-result v2

    .line 262318
    const-string v3, ":ks-features:ft-growth:float-widget"

    .line 262319
    .line 262320
    if-nez v2, :cond_b

    .line 262321
    .line 262322
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v2

    .line 262326
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262327
    .line 262328
    .line 262329
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262330
    .line 262331
    .line 262332
    move-result-object v2

    .line 262333
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 262334
    .line 262335
    .line 262336
    goto :goto_4

    .line 262337
    :cond_b
    const v0, 0x7f0712d9

    .line 262338
    .line 262339
    .line 262340
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v2

    .line 262344
    const/high16 v4, 0x42200000    # 40.0f

    .line 262345
    .line 262346
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262347
    .line 262348
    .line 262349
    move-result v2

    .line 262350
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v5

    .line 262354
    invoke-static {v5, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262355
    .line 262356
    .line 262357
    move-result v4

    .line 262358
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v5

    .line 262362
    invoke-virtual {v5, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 262363
    .line 262364
    .line 262365
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v3

    .line 262369
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 262370
    .line 262371
    .line 262372
    goto :goto_4

    .line 262373
    :cond_c
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262374
    .line 262375
    .line 262376
    :cond_d
    :goto_4
    return-void
.end method

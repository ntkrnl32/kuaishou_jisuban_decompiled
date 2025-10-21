.class public final Lb8d/v$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb8d/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb8d/v;


# direct methods
.method public constructor <init>(Lb8d/v;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lb8d/v$a;->b:Lb8d/v;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 10

    .line 17498112
    const-class v0, Lb8d/r;

    .line 17498113
    .line 17498114
    const-class v1, Lb8d/v$a;

    .line 17498115
    .line 17498116
    const-string v2, "1"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v1

    .line 17498122
    if-eqz v1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    iget-object v1, p0, Lb8d/v$a;->b:Lb8d/v;

    .line 17498126
    .line 17498127
    iput p1, v1, Lb8d/v;->x:I

    .line 17498128
    .line 17498129
    const/4 v2, 0x0

    .line 17498130
    if-eqz p1, :cond_12

    .line 17498131
    .line 17498132
    const/4 v3, 0x1

    .line 17498133
    if-eq p1, v3, :cond_10

    .line 17498134
    .line 17498135
    const/4 v1, 0x2

    .line 17498136
    if-eq p1, v1, :cond_1

    .line 17498137
    .line 17498138
    goto/16 :goto_8

    .line 17498139
    .line 17498140
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->e()Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result p1

    .line 17498144
    if-eqz p1, :cond_f

    .line 17498145
    .line 17498146
    iget-object p1, p0, Lb8d/v$a;->b:Lb8d/v;

    .line 17498147
    .line 17498148
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498149
    .line 17498150
    .line 17498151
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17498152
    .line 17498153
    const-class v5, Lb8d/v;

    .line 17498154
    .line 17498155
    const-string v6, "7"

    .line 17498156
    .line 17498157
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v6

    .line 17498161
    if-eqz v6, :cond_2

    .line 17498162
    .line 17498163
    goto/16 :goto_6

    .line 17498164
    .line 17498165
    :cond_2
    const-string v6, "6"

    .line 17498166
    .line 17498167
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v6

    .line 17498171
    const/4 v7, 0x0

    .line 17498172
    if-eq v6, v4, :cond_3

    .line 17498173
    .line 17498174
    check-cast v6, Ljava/lang/Boolean;

    .line 17498175
    .line 17498176
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    goto :goto_4

    .line 17498181
    :cond_3
    iget v6, p1, Lb8d/v;->A:F

    .line 17498182
    .line 17498183
    cmpg-float v6, v6, v2

    .line 17498184
    .line 17498185
    if-nez v6, :cond_4

    .line 17498186
    .line 17498187
    const/4 v6, 0x1

    .line 17498188
    goto :goto_0

    .line 17498189
    :cond_4
    const/4 v6, 0x0

    .line 17498190
    :goto_0
    if-nez v6, :cond_8

    .line 17498191
    .line 17498192
    iget v6, p1, Lb8d/v;->x:I

    .line 17498193
    .line 17498194
    if-eq v6, v1, :cond_5

    .line 17498195
    .line 17498196
    goto :goto_3

    .line 17498197
    :cond_5
    iget-object v1, p1, Lb8d/v;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17498198
    .line 17498199
    if-eqz v1, :cond_6

    .line 17498200
    .line 17498201
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v1

    .line 17498205
    goto :goto_1

    .line 17498206
    :cond_6
    iget v1, p1, Lb8d/v;->z:I

    .line 17498207
    .line 17498208
    :goto_1
    iget v6, p1, Lb8d/v;->A:F

    .line 17498209
    .line 17498210
    iget v8, p1, Lb8d/v;->y:F

    .line 17498211
    .line 17498212
    sub-float/2addr v6, v8

    .line 17498213
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v8

    .line 17498217
    const v9, 0x3d4ccccd    # 0.05f

    .line 17498218
    .line 17498219
    .line 17498220
    cmpl-float v8, v8, v9

    .line 17498221
    .line 17498222
    if-lez v8, :cond_8

    .line 17498223
    .line 17498224
    cmpl-float v2, v6, v2

    .line 17498225
    .line 17498226
    if-lez v2, :cond_7

    .line 17498227
    .line 17498228
    const/4 v2, 0x1

    .line 17498229
    goto :goto_2

    .line 17498230
    :cond_7
    const/4 v2, 0x0

    .line 17498231
    :goto_2
    if-eqz v2, :cond_8

    .line 17498232
    .line 17498233
    iget v2, p1, Lb8d/v;->z:I

    .line 17498234
    .line 17498235
    add-int/2addr v2, v3

    .line 17498236
    if-ne v1, v2, :cond_8

    .line 17498237
    .line 17498238
    const/4 v1, 0x1

    .line 17498239
    goto :goto_4

    .line 17498240
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 17498241
    :goto_4
    if-nez v1, :cond_e

    .line 17498242
    .line 17498243
    const-string v1, "8"

    .line 17498244
    .line 17498245
    invoke-static {p1, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498246
    .line 17498247
    .line 17498248
    move-result v2

    .line 17498249
    if-eqz v2, :cond_9

    .line 17498250
    .line 17498251
    goto :goto_6

    .line 17498252
    :cond_9
    iget-object v2, p1, Lb8d/v;->v:Lb8d/r;

    .line 17498253
    .line 17498254
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498255
    .line 17498256
    .line 17498257
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object v0

    .line 17498261
    if-eq v0, v4, :cond_a

    .line 17498262
    .line 17498263
    check-cast v0, Ljava/lang/Boolean;

    .line 17498264
    .line 17498265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498266
    .line 17498267
    .line 17498268
    move-result v3

    .line 17498269
    goto :goto_5

    .line 17498270
    :cond_a
    iget-object v0, v2, Lb8d/r;->c:Ljava/util/ArrayList;

    .line 17498271
    .line 17498272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v0

    .line 17498276
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498277
    .line 17498278
    .line 17498279
    move-result v1

    .line 17498280
    if-eqz v1, :cond_c

    .line 17498281
    .line 17498282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-object v1

    .line 17498286
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 17498287
    .line 17498288
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 17498289
    .line 17498290
    .line 17498291
    move-result v1

    .line 17498292
    if-eqz v1, :cond_b

    .line 17498293
    .line 17498294
    goto :goto_5

    .line 17498295
    :cond_c
    const/4 v3, 0x0

    .line 17498296
    :goto_5
    if-eqz v3, :cond_d

    .line 17498297
    .line 17498298
    goto :goto_6

    .line 17498299
    :cond_d
    iget-object p1, p1, Lb8d/v;->v:Lb8d/r;

    .line 17498300
    .line 17498301
    invoke-virtual {p1}, Lb8d/r;->d()V

    .line 17498302
    .line 17498303
    .line 17498304
    :cond_e
    :goto_6
    return-void

    .line 17498305
    :cond_f
    iget-object p1, p0, Lb8d/v$a;->b:Lb8d/v;

    .line 17498306
    .line 17498307
    iget-object p1, p1, Lb8d/v;->v:Lb8d/r;

    .line 17498308
    .line 17498309
    invoke-virtual {p1}, Lb8d/r;->d()V

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_8

    .line 17498313
    :cond_10
    iget-object p1, v1, Lb8d/v;->v:Lb8d/r;

    .line 17498314
    .line 17498315
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498316
    .line 17498317
    .line 17498318
    const-string v1, "4"

    .line 17498319
    .line 17498320
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v0

    .line 17498324
    if-eqz v0, :cond_11

    .line 17498325
    .line 17498326
    goto :goto_8

    .line 17498327
    :cond_11
    iget-object p1, p1, Lb8d/r;->b:Ljava/util/ArrayList;

    .line 17498328
    .line 17498329
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498330
    .line 17498331
    .line 17498332
    move-result-object p1

    .line 17498333
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498334
    .line 17498335
    .line 17498336
    move-result v0

    .line 17498337
    if-eqz v0, :cond_13

    .line 17498338
    .line 17498339
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498340
    .line 17498341
    .line 17498342
    move-result-object v0

    .line 17498343
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 17498344
    .line 17498345
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17498346
    .line 17498347
    .line 17498348
    goto :goto_7

    .line 17498349
    :cond_12
    iput v2, v1, Lb8d/v;->y:F

    .line 17498350
    .line 17498351
    iget-object p1, v1, Lb8d/v;->v:Lb8d/r;

    .line 17498352
    .line 17498353
    invoke-virtual {p1}, Lb8d/r;->c()V

    .line 17498354
    .line 17498355
    .line 17498356
    :cond_13
    :goto_8
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 50659328
    iget-object p3, p0, Lb8d/v$a;->b:Lb8d/v;

    .line 50659329
    .line 50659330
    iput p1, p3, Lb8d/v;->z:I

    .line 50659331
    .line 50659332
    iput p2, p3, Lb8d/v;->A:F

    .line 50659333
    .line 50659334
    iget p1, p3, Lb8d/v;->y:F

    .line 50659335
    .line 50659336
    const/4 v0, 0x0

    .line 50659337
    cmpg-float p1, p1, v0

    .line 50659338
    .line 50659339
    if-gtz p1, :cond_0

    .line 50659340
    .line 50659341
    iput p2, p3, Lb8d/v;->y:F

    .line 50659342
    .line 50659343
    :cond_0
    return-void
.end method

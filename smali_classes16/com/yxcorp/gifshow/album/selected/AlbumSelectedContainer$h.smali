.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->h(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_1
    const/16 v0, 0x8

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    if-nez p1, :cond_1

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842779
    .line 16842780
    if-nez p1, :cond_2

    .line 16842781
    .line 16842782
    const-string p1, "mViewModel"

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    const/4 p1, 0x0

    .line 16842788
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    if-eqz p1, :cond_3

    .line 16842797
    .line 16842798
    invoke-interface {p1, v0, v0}, Lmhd/q0;->m(ZZ)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 17498126
    .line 17498127
    .line 17498128
    move-result-object p1

    .line 17498129
    const/4 v0, 0x0

    .line 17498130
    if-nez p1, :cond_1

    .line 17498131
    .line 17498132
    goto :goto_0

    .line 17498133
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17498134
    .line 17498135
    .line 17498136
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    const/16 v1, 0x8

    .line 17498143
    .line 17498144
    if-nez p1, :cond_2

    .line 17498145
    .line 17498146
    goto :goto_1

    .line 17498147
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498151
    .line 17498152
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 17498153
    .line 17498154
    if-eqz v2, :cond_4

    .line 17498155
    .line 17498156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    if-nez p1, :cond_3

    .line 17498161
    .line 17498162
    goto :goto_2

    .line 17498163
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17498164
    .line 17498165
    .line 17498166
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498167
    .line 17498168
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 17498169
    .line 17498170
    if-eqz v2, :cond_7

    .line 17498171
    .line 17498172
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p1

    .line 17498176
    if-nez p1, :cond_5

    .line 17498177
    .line 17498178
    goto :goto_3

    .line 17498179
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17498180
    .line 17498181
    .line 17498182
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498183
    .line 17498184
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    if-nez p1, :cond_6

    .line 17498189
    .line 17498190
    goto :goto_4

    .line 17498191
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498195
    .line 17498196
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498197
    .line 17498198
    const-string v2, "mViewModel"

    .line 17498199
    .line 17498200
    const/4 v3, 0x0

    .line 17498201
    if-nez p1, :cond_8

    .line 17498202
    .line 17498203
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498204
    .line 17498205
    .line 17498206
    move-object p1, v3

    .line 17498207
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object p1

    .line 17498211
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object p1

    .line 17498215
    invoke-virtual {p1}, Lmhd/k;->r()Z

    .line 17498216
    .line 17498217
    .line 17498218
    move-result p1

    .line 17498219
    const/4 v4, 0x1

    .line 17498220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17498221
    .line 17498222
    if-eqz p1, :cond_c

    .line 17498223
    .line 17498224
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498225
    .line 17498226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object p1

    .line 17498230
    if-eqz p1, :cond_9

    .line 17498231
    .line 17498232
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object p1

    .line 17498240
    goto :goto_5

    .line 17498241
    :cond_9
    move-object p1, v3

    .line 17498242
    :goto_5
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17498243
    .line 17498244
    .line 17498245
    move-result p1

    .line 17498246
    const/16 v6, 0x12c

    .line 17498247
    .line 17498248
    if-nez p1, :cond_a

    .line 17498249
    .line 17498250
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498251
    .line 17498252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->C()Landroid/view/View;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object p1

    .line 17498256
    invoke-static {p1, v4, v6, v5}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 17498257
    .line 17498258
    .line 17498259
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-object p1

    .line 17498265
    if-eqz p1, :cond_b

    .line 17498266
    .line 17498267
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getAlpha()F

    .line 17498268
    .line 17498269
    .line 17498270
    move-result p1

    .line 17498271
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17498272
    .line 17498273
    .line 17498274
    move-result-object p1

    .line 17498275
    goto :goto_6

    .line 17498276
    :cond_b
    move-object p1, v3

    .line 17498277
    :goto_6
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 17498278
    .line 17498279
    .line 17498280
    move-result p1

    .line 17498281
    if-nez p1, :cond_c

    .line 17498282
    .line 17498283
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498284
    .line 17498285
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 17498286
    .line 17498287
    .line 17498288
    move-result-object p1

    .line 17498289
    invoke-static {p1, v4, v6, v5}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 17498290
    .line 17498291
    .line 17498292
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498293
    .line 17498294
    iget-boolean v6, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->R:Z

    .line 17498295
    .line 17498296
    if-eqz v6, :cond_e

    .line 17498297
    .line 17498298
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J()Landroid/view/View;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object p1

    .line 17498302
    if-nez p1, :cond_d

    .line 17498303
    .line 17498304
    goto :goto_7

    .line 17498305
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17498306
    .line 17498307
    .line 17498308
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498309
    .line 17498310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P()Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result p1

    .line 17498314
    if-eqz p1, :cond_12

    .line 17498315
    .line 17498316
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498317
    .line 17498318
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498319
    .line 17498320
    if-nez p1, :cond_f

    .line 17498321
    .line 17498322
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498323
    .line 17498324
    .line 17498325
    move-object p1, v3

    .line 17498326
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object p1

    .line 17498330
    if-eqz p1, :cond_10

    .line 17498331
    .line 17498332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498333
    .line 17498334
    .line 17498335
    move-result p1

    .line 17498336
    if-nez p1, :cond_10

    .line 17498337
    .line 17498338
    const/4 p1, 0x1

    .line 17498339
    goto :goto_8

    .line 17498340
    :cond_10
    const/4 p1, 0x0

    .line 17498341
    :goto_8
    if-eqz p1, :cond_12

    .line 17498342
    .line 17498343
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498344
    .line 17498345
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498346
    .line 17498347
    if-nez p1, :cond_11

    .line 17498348
    .line 17498349
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498350
    .line 17498351
    .line 17498352
    move-object p1, v3

    .line 17498353
    :cond_11
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498354
    .line 17498355
    .line 17498356
    move-result-object p1

    .line 17498357
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 17498358
    .line 17498359
    .line 17498360
    move-result-object p1

    .line 17498361
    invoke-virtual {p1}, Lmhd/k;->h()Z

    .line 17498362
    .line 17498363
    .line 17498364
    move-result p1

    .line 17498365
    if-nez p1, :cond_12

    .line 17498366
    .line 17498367
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498368
    .line 17498369
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->D()Landroid/view/View;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object p1

    .line 17498373
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17498374
    .line 17498375
    .line 17498376
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498377
    .line 17498378
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P()Z

    .line 17498379
    .line 17498380
    .line 17498381
    move-result p1

    .line 17498382
    if-eqz p1, :cond_16

    .line 17498383
    .line 17498384
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498385
    .line 17498386
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 17498387
    .line 17498388
    .line 17498389
    move-result-object p1

    .line 17498390
    if-nez p1, :cond_13

    .line 17498391
    .line 17498392
    goto :goto_9

    .line 17498393
    :cond_13
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 17498394
    .line 17498395
    .line 17498396
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498397
    .line 17498398
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object p1

    .line 17498402
    if-nez p1, :cond_14

    .line 17498403
    .line 17498404
    goto :goto_a

    .line 17498405
    :cond_14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17498406
    .line 17498407
    .line 17498408
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498409
    .line 17498410
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 17498411
    .line 17498412
    .line 17498413
    move-result-object p1

    .line 17498414
    if-eqz p1, :cond_15

    .line 17498415
    .line 17498416
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17498417
    .line 17498418
    .line 17498419
    move-result-object p1

    .line 17498420
    if-eqz p1, :cond_15

    .line 17498421
    .line 17498422
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17498423
    .line 17498424
    .line 17498425
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498426
    .line 17498427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object p1

    .line 17498431
    if-eqz p1, :cond_16

    .line 17498432
    .line 17498433
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17498434
    .line 17498435
    .line 17498436
    move-result-object p1

    .line 17498437
    if-eqz p1, :cond_16

    .line 17498438
    .line 17498439
    const-wide/16 v5, 0x32

    .line 17498440
    .line 17498441
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17498442
    .line 17498443
    .line 17498444
    move-result-object p1

    .line 17498445
    if-eqz p1, :cond_16

    .line 17498446
    .line 17498447
    new-instance v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;

    .line 17498448
    .line 17498449
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498450
    .line 17498451
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h$a;-><init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V

    .line 17498452
    .line 17498453
    .line 17498454
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17498455
    .line 17498456
    .line 17498457
    move-result-object p1

    .line 17498458
    if-eqz p1, :cond_16

    .line 17498459
    .line 17498460
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17498461
    .line 17498462
    .line 17498463
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$h;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17498464
    .line 17498465
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498466
    .line 17498467
    if-nez p1, :cond_17

    .line 17498468
    .line 17498469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498470
    .line 17498471
    .line 17498472
    goto :goto_b

    .line 17498473
    :cond_17
    move-object v3, p1

    .line 17498474
    :goto_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498475
    .line 17498476
    .line 17498477
    move-result-object p1

    .line 17498478
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 17498479
    .line 17498480
    .line 17498481
    move-result-object p1

    .line 17498482
    if-eqz p1, :cond_18

    .line 17498483
    .line 17498484
    invoke-interface {p1, v0, v4}, Lmhd/q0;->m(ZZ)V

    .line 17498485
    .line 17498486
    .line 17498487
    :cond_18
    return-void
.end method

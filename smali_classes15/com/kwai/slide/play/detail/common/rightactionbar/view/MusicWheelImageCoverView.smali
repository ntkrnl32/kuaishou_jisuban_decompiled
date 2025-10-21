.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public x:Z

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50593792
    const-string v0, "context"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593798
    .line 50593799
    .line 50593800
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 50593801
    .line 50593802
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/view/a;

    .line 50593803
    .line 50593804
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object p2

    .line 50593808
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->y:Ltek/u;

    .line 50593809
    .line 50593810
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/view/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/view/b;

    .line 50593811
    .line 50593812
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p1

    .line 50593816
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->z:Ltek/u;

    .line 50593817
    .line 50593818
    const/4 p1, 0x0

    .line 50593819
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->E0(Z)V

    .line 50593820
    .line 50593821
    .line 50593822
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final E0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->x:Z

    .line 17170444
    .line 17170445
    if-eq v0, p1, :cond_2

    .line 17170446
    .line 17170447
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->x:Z

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const p1, 0x7f0707ce

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_2
    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Paint;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->z:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/graphics/Paint;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Path;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->y:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Landroid/graphics/Path;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 20185088
    move-object/from16 v0, p0

    .line 20185089
    .line 20185090
    move-object/from16 v7, p1

    .line 20185091
    .line 20185092
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 20185093
    .line 20185094
    const-string v2, "4"

    .line 20185095
    .line 20185096
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185097
    .line 20185098
    .line 20185099
    move-result v1

    .line 20185100
    if-eqz v1, :cond_0

    .line 20185101
    .line 20185102
    return-void

    .line 20185103
    :cond_0
    const-string v1, "canvas"

    .line 20185104
    .line 20185105
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20185106
    .line 20185107
    .line 20185108
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->x:Z

    .line 20185109
    .line 20185110
    if-nez v1, :cond_1

    .line 20185111
    .line 20185112
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20185113
    .line 20185114
    .line 20185115
    return-void

    .line 20185116
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 20185117
    .line 20185118
    .line 20185119
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 20185120
    .line 20185121
    const-string v2, "3"

    .line 20185122
    .line 20185123
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20185124
    .line 20185125
    .line 20185126
    move-result v1

    .line 20185127
    const/high16 v8, 0x41300000    # 11.0f

    .line 20185128
    .line 20185129
    const/high16 v9, 0x40c00000    # 6.0f

    .line 20185130
    .line 20185131
    const/high16 v10, 0x40a00000    # 5.0f

    .line 20185132
    .line 20185133
    const/high16 v11, 0x40000000    # 2.0f

    .line 20185134
    .line 20185135
    const/high16 v12, 0x40400000    # 3.0f

    .line 20185136
    .line 20185137
    const/high16 v13, 0x41400000    # 12.0f

    .line 20185138
    .line 20185139
    if-eqz v1, :cond_2

    .line 20185140
    .line 20185141
    goto/16 :goto_0

    .line 20185142
    .line 20185143
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185144
    .line 20185145
    .line 20185146
    move-result-object v1

    .line 20185147
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 20185148
    .line 20185149
    .line 20185150
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 20185151
    .line 20185152
    .line 20185153
    move-result v1

    .line 20185154
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 20185155
    .line 20185156
    .line 20185157
    move-result v2

    .line 20185158
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185159
    .line 20185160
    .line 20185161
    move-result-object v3

    .line 20185162
    int-to-float v4, v1

    .line 20185163
    div-float v5, v4, v12

    .line 20185164
    .line 20185165
    const/4 v6, 0x0

    .line 20185166
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20185167
    .line 20185168
    .line 20185169
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185170
    .line 20185171
    .line 20185172
    move-result-object v3

    .line 20185173
    div-int/lit8 v14, v1, 0x3

    .line 20185174
    .line 20185175
    int-to-float v14, v14

    .line 20185176
    mul-float v14, v14, v11

    .line 20185177
    .line 20185178
    invoke-virtual {v3, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185179
    .line 20185180
    .line 20185181
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185182
    .line 20185183
    .line 20185184
    move-result-object v3

    .line 20185185
    int-to-float v15, v2

    .line 20185186
    div-float v6, v15, v13

    .line 20185187
    .line 20185188
    invoke-virtual {v3, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185189
    .line 20185190
    .line 20185191
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185192
    .line 20185193
    .line 20185194
    move-result-object v3

    .line 20185195
    div-int/lit8 v13, v1, 0x6

    .line 20185196
    .line 20185197
    int-to-float v13, v13

    .line 20185198
    mul-float v13, v13, v10

    .line 20185199
    .line 20185200
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185201
    .line 20185202
    .line 20185203
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185204
    .line 20185205
    .line 20185206
    move-result-object v3

    .line 20185207
    div-float v10, v15, v9

    .line 20185208
    .line 20185209
    invoke-virtual {v3, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185210
    .line 20185211
    .line 20185212
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185213
    .line 20185214
    .line 20185215
    move-result-object v3

    .line 20185216
    div-int/lit8 v1, v1, 0xc

    .line 20185217
    .line 20185218
    int-to-float v1, v1

    .line 20185219
    mul-float v1, v1, v8

    .line 20185220
    .line 20185221
    invoke-virtual {v3, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185222
    .line 20185223
    .line 20185224
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185225
    .line 20185226
    .line 20185227
    move-result-object v3

    .line 20185228
    div-float v9, v15, v12

    .line 20185229
    .line 20185230
    invoke-virtual {v3, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185231
    .line 20185232
    .line 20185233
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185234
    .line 20185235
    .line 20185236
    move-result-object v3

    .line 20185237
    invoke-virtual {v3, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185238
    .line 20185239
    .line 20185240
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185241
    .line 20185242
    .line 20185243
    move-result-object v3

    .line 20185244
    div-int/lit8 v12, v2, 0x3

    .line 20185245
    .line 20185246
    int-to-float v12, v12

    .line 20185247
    mul-float v12, v12, v11

    .line 20185248
    .line 20185249
    invoke-virtual {v3, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185250
    .line 20185251
    .line 20185252
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185253
    .line 20185254
    .line 20185255
    move-result-object v3

    .line 20185256
    invoke-virtual {v3, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185257
    .line 20185258
    .line 20185259
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185260
    .line 20185261
    .line 20185262
    move-result-object v3

    .line 20185263
    div-int/lit8 v11, v2, 0x6

    .line 20185264
    .line 20185265
    int-to-float v11, v11

    .line 20185266
    const/high16 v17, 0x40a00000    # 5.0f

    .line 20185267
    .line 20185268
    mul-float v11, v11, v17

    .line 20185269
    .line 20185270
    invoke-virtual {v3, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185271
    .line 20185272
    .line 20185273
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185274
    .line 20185275
    .line 20185276
    move-result-object v1

    .line 20185277
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185278
    .line 20185279
    .line 20185280
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185281
    .line 20185282
    .line 20185283
    move-result-object v1

    .line 20185284
    div-int/lit8 v2, v2, 0xc

    .line 20185285
    .line 20185286
    int-to-float v2, v2

    .line 20185287
    mul-float v2, v2, v8

    .line 20185288
    .line 20185289
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185290
    .line 20185291
    .line 20185292
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185293
    .line 20185294
    .line 20185295
    move-result-object v1

    .line 20185296
    invoke-virtual {v1, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185297
    .line 20185298
    .line 20185299
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185300
    .line 20185301
    .line 20185302
    move-result-object v1

    .line 20185303
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185304
    .line 20185305
    .line 20185306
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185307
    .line 20185308
    .line 20185309
    move-result-object v1

    .line 20185310
    invoke-virtual {v1, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185311
    .line 20185312
    .line 20185313
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185314
    .line 20185315
    .line 20185316
    move-result-object v1

    .line 20185317
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185318
    .line 20185319
    .line 20185320
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185321
    .line 20185322
    .line 20185323
    move-result-object v1

    .line 20185324
    const/high16 v3, 0x40c00000    # 6.0f

    .line 20185325
    .line 20185326
    div-float v13, v4, v3

    .line 20185327
    .line 20185328
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185329
    .line 20185330
    .line 20185331
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185332
    .line 20185333
    .line 20185334
    move-result-object v1

    .line 20185335
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185336
    .line 20185337
    .line 20185338
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185339
    .line 20185340
    .line 20185341
    move-result-object v1

    .line 20185342
    const/high16 v2, 0x41400000    # 12.0f

    .line 20185343
    .line 20185344
    div-float/2addr v4, v2

    .line 20185345
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185346
    .line 20185347
    .line 20185348
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185349
    .line 20185350
    .line 20185351
    move-result-object v1

    .line 20185352
    invoke-virtual {v1, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185353
    .line 20185354
    .line 20185355
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185356
    .line 20185357
    .line 20185358
    move-result-object v1

    .line 20185359
    const/4 v2, 0x0

    .line 20185360
    invoke-virtual {v1, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185361
    .line 20185362
    .line 20185363
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185364
    .line 20185365
    .line 20185366
    move-result-object v1

    .line 20185367
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185368
    .line 20185369
    .line 20185370
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185371
    .line 20185372
    .line 20185373
    move-result-object v1

    .line 20185374
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185375
    .line 20185376
    .line 20185377
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185378
    .line 20185379
    .line 20185380
    move-result-object v1

    .line 20185381
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185382
    .line 20185383
    .line 20185384
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185385
    .line 20185386
    .line 20185387
    move-result-object v1

    .line 20185388
    invoke-virtual {v1, v13, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185389
    .line 20185390
    .line 20185391
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185392
    .line 20185393
    .line 20185394
    move-result-object v1

    .line 20185395
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185396
    .line 20185397
    .line 20185398
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185399
    .line 20185400
    .line 20185401
    move-result-object v1

    .line 20185402
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20185403
    .line 20185404
    .line 20185405
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185406
    .line 20185407
    .line 20185408
    move-result-object v1

    .line 20185409
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 20185410
    .line 20185411
    .line 20185412
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPath()Landroid/graphics/Path;

    .line 20185413
    .line 20185414
    .line 20185415
    move-result-object v1

    .line 20185416
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 20185417
    .line 20185418
    .line 20185419
    :goto_0
    invoke-super/range {p0 .. p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20185420
    .line 20185421
    .line 20185422
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 20185423
    .line 20185424
    .line 20185425
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getWidth()I

    .line 20185426
    .line 20185427
    .line 20185428
    move-result v9

    .line 20185429
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getHeight()I

    .line 20185430
    .line 20185431
    .line 20185432
    move-result v10

    .line 20185433
    int-to-float v11, v9

    .line 20185434
    const/high16 v1, 0x40400000    # 3.0f

    .line 20185435
    .line 20185436
    div-float v12, v11, v1

    .line 20185437
    .line 20185438
    const/4 v3, 0x0

    .line 20185439
    div-int/lit8 v1, v9, 0x3

    .line 20185440
    .line 20185441
    int-to-float v1, v1

    .line 20185442
    const/high16 v2, 0x40000000    # 2.0f

    .line 20185443
    .line 20185444
    mul-float v13, v1, v2

    .line 20185445
    .line 20185446
    int-to-float v14, v10

    .line 20185447
    const/high16 v1, 0x41400000    # 12.0f

    .line 20185448
    .line 20185449
    div-float v15, v14, v1

    .line 20185450
    .line 20185451
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185452
    .line 20185453
    .line 20185454
    move-result-object v6

    .line 20185455
    move-object/from16 v1, p1

    .line 20185456
    .line 20185457
    move v2, v12

    .line 20185458
    move v4, v13

    .line 20185459
    move v5, v15

    .line 20185460
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185461
    .line 20185462
    .line 20185463
    div-int/lit8 v1, v9, 0x6

    .line 20185464
    .line 20185465
    int-to-float v1, v1

    .line 20185466
    const/high16 v2, 0x40a00000    # 5.0f

    .line 20185467
    .line 20185468
    mul-float v16, v1, v2

    .line 20185469
    .line 20185470
    const/high16 v1, 0x40c00000    # 6.0f

    .line 20185471
    .line 20185472
    div-float v20, v14, v1

    .line 20185473
    .line 20185474
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185475
    .line 20185476
    .line 20185477
    move-result-object v6

    .line 20185478
    move-object/from16 v1, p1

    .line 20185479
    .line 20185480
    move v2, v13

    .line 20185481
    move v3, v15

    .line 20185482
    move/from16 v4, v16

    .line 20185483
    .line 20185484
    move/from16 v5, v20

    .line 20185485
    .line 20185486
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185487
    .line 20185488
    .line 20185489
    div-int/lit8 v9, v9, 0xc

    .line 20185490
    .line 20185491
    int-to-float v1, v9

    .line 20185492
    mul-float v9, v1, v8

    .line 20185493
    .line 20185494
    const/high16 v1, 0x40400000    # 3.0f

    .line 20185495
    .line 20185496
    div-float v18, v14, v1

    .line 20185497
    .line 20185498
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185499
    .line 20185500
    .line 20185501
    move-result-object v6

    .line 20185502
    move-object/from16 v1, p1

    .line 20185503
    .line 20185504
    move/from16 v2, v16

    .line 20185505
    .line 20185506
    move/from16 v3, v20

    .line 20185507
    .line 20185508
    move v4, v9

    .line 20185509
    move/from16 v5, v18

    .line 20185510
    .line 20185511
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185512
    .line 20185513
    .line 20185514
    div-int/lit8 v1, v10, 0x3

    .line 20185515
    .line 20185516
    int-to-float v1, v1

    .line 20185517
    const/high16 v2, 0x40000000    # 2.0f

    .line 20185518
    .line 20185519
    mul-float v19, v1, v2

    .line 20185520
    .line 20185521
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185522
    .line 20185523
    .line 20185524
    move-result-object v6

    .line 20185525
    move-object/from16 v1, p1

    .line 20185526
    .line 20185527
    move v2, v9

    .line 20185528
    move/from16 v3, v18

    .line 20185529
    .line 20185530
    move v4, v11

    .line 20185531
    move/from16 v5, v19

    .line 20185532
    .line 20185533
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185534
    .line 20185535
    .line 20185536
    div-int/lit8 v1, v10, 0x6

    .line 20185537
    .line 20185538
    int-to-float v1, v1

    .line 20185539
    const/high16 v2, 0x40a00000    # 5.0f

    .line 20185540
    .line 20185541
    mul-float v17, v1, v2

    .line 20185542
    .line 20185543
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185544
    .line 20185545
    .line 20185546
    move-result-object v6

    .line 20185547
    move-object/from16 v1, p1

    .line 20185548
    .line 20185549
    move/from16 v2, v16

    .line 20185550
    .line 20185551
    move/from16 v3, v19

    .line 20185552
    .line 20185553
    move v4, v9

    .line 20185554
    move/from16 v5, v17

    .line 20185555
    .line 20185556
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185557
    .line 20185558
    .line 20185559
    div-int/lit8 v10, v10, 0xc

    .line 20185560
    .line 20185561
    int-to-float v1, v10

    .line 20185562
    mul-float v8, v8, v1

    .line 20185563
    .line 20185564
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185565
    .line 20185566
    .line 20185567
    move-result-object v6

    .line 20185568
    move-object/from16 v1, p1

    .line 20185569
    .line 20185570
    move v2, v13

    .line 20185571
    move/from16 v3, v17

    .line 20185572
    .line 20185573
    move/from16 v4, v16

    .line 20185574
    .line 20185575
    move v5, v8

    .line 20185576
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185577
    .line 20185578
    .line 20185579
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185580
    .line 20185581
    .line 20185582
    move-result-object v6

    .line 20185583
    move v2, v12

    .line 20185584
    move v3, v8

    .line 20185585
    move v4, v13

    .line 20185586
    move v5, v14

    .line 20185587
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185588
    .line 20185589
    .line 20185590
    const/high16 v1, 0x40c00000    # 6.0f

    .line 20185591
    .line 20185592
    div-float v9, v11, v1

    .line 20185593
    .line 20185594
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185595
    .line 20185596
    .line 20185597
    move-result-object v6

    .line 20185598
    move-object/from16 v1, p1

    .line 20185599
    .line 20185600
    move v2, v9

    .line 20185601
    move/from16 v3, v17

    .line 20185602
    .line 20185603
    move v4, v12

    .line 20185604
    move v5, v8

    .line 20185605
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185606
    .line 20185607
    .line 20185608
    const/high16 v1, 0x41400000    # 12.0f

    .line 20185609
    .line 20185610
    div-float v8, v11, v1

    .line 20185611
    .line 20185612
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185613
    .line 20185614
    .line 20185615
    move-result-object v6

    .line 20185616
    move-object/from16 v1, p1

    .line 20185617
    .line 20185618
    move v2, v8

    .line 20185619
    move/from16 v3, v19

    .line 20185620
    .line 20185621
    move v4, v9

    .line 20185622
    move/from16 v5, v17

    .line 20185623
    .line 20185624
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185625
    .line 20185626
    .line 20185627
    const/4 v2, 0x0

    .line 20185628
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185629
    .line 20185630
    .line 20185631
    move-result-object v6

    .line 20185632
    move/from16 v3, v18

    .line 20185633
    .line 20185634
    move v4, v8

    .line 20185635
    move/from16 v5, v19

    .line 20185636
    .line 20185637
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185638
    .line 20185639
    .line 20185640
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185641
    .line 20185642
    .line 20185643
    move-result-object v6

    .line 20185644
    move v2, v8

    .line 20185645
    move/from16 v3, v20

    .line 20185646
    .line 20185647
    move v4, v9

    .line 20185648
    move/from16 v5, v18

    .line 20185649
    .line 20185650
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185651
    .line 20185652
    .line 20185653
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->getPaint()Landroid/graphics/Paint;

    .line 20185654
    .line 20185655
    .line 20185656
    move-result-object v6

    .line 20185657
    move v2, v9

    .line 20185658
    move v3, v15

    .line 20185659
    move v4, v12

    .line 20185660
    move/from16 v5, v20

    .line 20185661
    .line 20185662
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20185663
    .line 20185664
    .line 20185665
    return-void
.end method

.class public Lerc/k;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lerc/c<",
        "Lerc/k;",
        ">;"
    }
.end annotation


# static fields
.field public static a0:F = 3.4028235E38f

.field public static b0:F = 1.4E-45f

.field public static c0:I = 0x1

.field public static d0:I = 0xa


# instance fields
.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:Landroid/view/VelocityTracker;

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lerc/k;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    sget v0, Lerc/k;->b0:F

    .line 16842767
    .line 16842768
    iput v0, p0, Lerc/k;->C:F

    .line 16842769
    .line 16842770
    sget v1, Lerc/k;->a0:F

    .line 16842771
    .line 16842772
    iput v1, p0, Lerc/k;->D:F

    .line 16842773
    .line 16842774
    iput v0, p0, Lerc/k;->E:F

    .line 16842775
    .line 16842776
    iput v0, p0, Lerc/k;->F:F

    .line 16842777
    .line 16842778
    iput v1, p0, Lerc/k;->G:F

    .line 16842779
    .line 16842780
    iput v1, p0, Lerc/k;->H:F

    .line 16842781
    .line 16842782
    iput v0, p0, Lerc/k;->I:F

    .line 16842783
    .line 16842784
    iput v0, p0, Lerc/k;->J:F

    .line 16842785
    .line 16842786
    iput v1, p0, Lerc/k;->K:F

    .line 16842787
    .line 16842788
    iput v1, p0, Lerc/k;->L:F

    .line 16842789
    .line 16842790
    iput v1, p0, Lerc/k;->M:F

    .line 16842791
    .line 16842792
    iput v1, p0, Lerc/k;->N:F

    .line 16842793
    .line 16842794
    sget v0, Lerc/k;->c0:I

    .line 16842795
    .line 16842796
    iput v0, p0, Lerc/k;->O:I

    .line 16842797
    .line 16842798
    sget v0, Lerc/k;->d0:I

    .line 16842799
    .line 16842800
    iput v0, p0, Lerc/k;->P:I

    .line 16842801
    .line 16842802
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16842807
    .line 16842808
    .line 16842809
    move-result p1

    .line 16842810
    mul-int p1, p1, p1

    .line 16842811
    .line 16842812
    int-to-float p1, p1

    .line 16842813
    iput p1, p0, Lerc/k;->C:F

    .line 16842814
    .line 16842815
    return-void
.end method

.method public static A(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V
    .locals 3

    .line 34340864
    const-class v0, Lerc/k;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "4"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v0

    .line 34340880
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v1

    .line 34340884
    sub-float/2addr v0, v1

    .line 34340885
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    sub-float/2addr v1, v2

    .line 34340894
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34340898
    .line 34340899
    .line 34340900
    neg-float p0, v0

    .line 34340901
    neg-float v0, v1

    .line 34340902
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method


# virtual methods
.method public B(F)Lerc/k;
    .locals 0

    .line 21495808
    mul-float p1, p1, p1

    .line 21495809
    .line 21495810
    iput p1, p0, Lerc/k;->C:F

    .line 21495811
    .line 21495812
    return-object p0
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 9

    .line 17498112
    const-class v0, Lerc/k;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 17498124
    .line 17498125
    .line 17498126
    move-result v0

    .line 17498127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    const/4 v2, 0x5

    .line 17498132
    const/4 v3, 0x6

    .line 17498133
    if-eq v1, v3, :cond_2

    .line 17498134
    .line 17498135
    if-ne v1, v2, :cond_1

    .line 17498136
    .line 17498137
    goto :goto_0

    .line 17498138
    :cond_1
    iget-boolean v4, p0, Lerc/k;->Z:Z

    .line 17498139
    .line 17498140
    invoke-static {p1, v4}, Lerc/g;->a(Landroid/view/MotionEvent;Z)F

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v4

    .line 17498144
    iput v4, p0, Lerc/k;->U:F

    .line 17498145
    .line 17498146
    iget-boolean v4, p0, Lerc/k;->Z:Z

    .line 17498147
    .line 17498148
    invoke-static {p1, v4}, Lerc/g;->b(Landroid/view/MotionEvent;Z)F

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v4

    .line 17498152
    iput v4, p0, Lerc/k;->V:F

    .line 17498153
    .line 17498154
    goto :goto_1

    .line 17498155
    :cond_2
    :goto_0
    iget v4, p0, Lerc/k;->S:F

    .line 17498156
    .line 17498157
    iget v5, p0, Lerc/k;->U:F

    .line 17498158
    .line 17498159
    iget v6, p0, Lerc/k;->Q:F

    .line 17498160
    .line 17498161
    sub-float/2addr v5, v6

    .line 17498162
    add-float/2addr v4, v5

    .line 17498163
    iput v4, p0, Lerc/k;->S:F

    .line 17498164
    .line 17498165
    iget v4, p0, Lerc/k;->T:F

    .line 17498166
    .line 17498167
    iget v5, p0, Lerc/k;->V:F

    .line 17498168
    .line 17498169
    iget v6, p0, Lerc/k;->R:F

    .line 17498170
    .line 17498171
    sub-float/2addr v5, v6

    .line 17498172
    add-float/2addr v4, v5

    .line 17498173
    iput v4, p0, Lerc/k;->T:F

    .line 17498174
    .line 17498175
    iget-boolean v4, p0, Lerc/k;->Z:Z

    .line 17498176
    .line 17498177
    invoke-static {p1, v4}, Lerc/g;->a(Landroid/view/MotionEvent;Z)F

    .line 17498178
    .line 17498179
    .line 17498180
    move-result v4

    .line 17498181
    iput v4, p0, Lerc/k;->U:F

    .line 17498182
    .line 17498183
    iget-boolean v4, p0, Lerc/k;->Z:Z

    .line 17498184
    .line 17498185
    invoke-static {p1, v4}, Lerc/g;->b(Landroid/view/MotionEvent;Z)F

    .line 17498186
    .line 17498187
    .line 17498188
    move-result v4

    .line 17498189
    iput v4, p0, Lerc/k;->V:F

    .line 17498190
    .line 17498191
    iget v5, p0, Lerc/k;->U:F

    .line 17498192
    .line 17498193
    iput v5, p0, Lerc/k;->Q:F

    .line 17498194
    .line 17498195
    iput v4, p0, Lerc/k;->R:F

    .line 17498196
    .line 17498197
    :goto_1
    const/4 v4, 0x0

    .line 17498198
    if-nez v0, :cond_3

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17498201
    .line 17498202
    .line 17498203
    move-result v5

    .line 17498204
    iget v6, p0, Lerc/k;->O:I

    .line 17498205
    .line 17498206
    if-lt v5, v6, :cond_3

    .line 17498207
    .line 17498208
    iget v5, p0, Lerc/k;->U:F

    .line 17498209
    .line 17498210
    iput v5, p0, Lerc/k;->Q:F

    .line 17498211
    .line 17498212
    iget v5, p0, Lerc/k;->V:F

    .line 17498213
    .line 17498214
    iput v5, p0, Lerc/k;->R:F

    .line 17498215
    .line 17498216
    iput v4, p0, Lerc/k;->S:F

    .line 17498217
    .line 17498218
    iput v4, p0, Lerc/k;->T:F

    .line 17498219
    .line 17498220
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v5

    .line 17498224
    iput-object v5, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 17498225
    .line 17498226
    invoke-static {v5, p1}, Lerc/k;->A(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 17498230
    .line 17498231
    .line 17498232
    goto :goto_2

    .line 17498233
    :cond_3
    iget-object v5, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 17498234
    .line 17498235
    if-eqz v5, :cond_4

    .line 17498236
    .line 17498237
    invoke-static {v5, p1}, Lerc/k;->A(Landroid/view/VelocityTracker;Landroid/view/MotionEvent;)V

    .line 17498238
    .line 17498239
    .line 17498240
    iget-object v5, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 17498241
    .line 17498242
    const/16 v6, 0x3e8

    .line 17498243
    .line 17498244
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object v5, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 17498248
    .line 17498249
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 17498250
    .line 17498251
    .line 17498252
    move-result v5

    .line 17498253
    iput v5, p0, Lerc/k;->W:F

    .line 17498254
    .line 17498255
    iget-object v5, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 17498256
    .line 17498257
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v5

    .line 17498261
    iput v5, p0, Lerc/k;->X:F

    .line 17498262
    .line 17498263
    :cond_4
    :goto_2
    const/4 v5, 0x2

    .line 17498264
    const/4 v6, 0x4

    .line 17498265
    const/4 v7, 0x1

    .line 17498266
    if-ne v1, v7, :cond_7

    .line 17498267
    .line 17498268
    if-eq v0, v6, :cond_6

    .line 17498269
    .line 17498270
    if-ne v0, v5, :cond_5

    .line 17498271
    .line 17498272
    goto :goto_3

    .line 17498273
    :cond_5
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 17498274
    .line 17498275
    .line 17498276
    goto/16 :goto_7

    .line 17498277
    .line 17498278
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 17498279
    .line 17498280
    .line 17498281
    goto/16 :goto_7

    .line 17498282
    .line 17498283
    :cond_7
    if-ne v1, v2, :cond_9

    .line 17498284
    .line 17498285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17498286
    .line 17498287
    .line 17498288
    move-result v2

    .line 17498289
    iget v8, p0, Lerc/k;->P:I

    .line 17498290
    .line 17498291
    if-le v2, v8, :cond_9

    .line 17498292
    .line 17498293
    if-ne v0, v6, :cond_8

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Lerc/c;->c()V

    .line 17498296
    .line 17498297
    .line 17498298
    goto/16 :goto_7

    .line 17498299
    .line 17498300
    :cond_8
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 17498301
    .line 17498302
    .line 17498303
    goto/16 :goto_7

    .line 17498304
    .line 17498305
    :cond_9
    if-ne v1, v3, :cond_a

    .line 17498306
    .line 17498307
    if-ne v0, v6, :cond_a

    .line 17498308
    .line 17498309
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17498310
    .line 17498311
    .line 17498312
    move-result p1

    .line 17498313
    iget v1, p0, Lerc/k;->O:I

    .line 17498314
    .line 17498315
    if-ge p1, v1, :cond_a

    .line 17498316
    .line 17498317
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 17498318
    .line 17498319
    .line 17498320
    goto/16 :goto_7

    .line 17498321
    .line 17498322
    :cond_a
    if-ne v0, v5, :cond_1b

    .line 17498323
    .line 17498324
    iget p1, p0, Lerc/k;->U:F

    .line 17498325
    .line 17498326
    iget v0, p0, Lerc/k;->Q:F

    .line 17498327
    .line 17498328
    sub-float v0, p1, v0

    .line 17498329
    .line 17498330
    iget v1, p0, Lerc/k;->S:F

    .line 17498331
    .line 17498332
    add-float/2addr v0, v1

    .line 17498333
    iget v1, p0, Lerc/k;->F:F

    .line 17498334
    .line 17498335
    sget v2, Lerc/k;->b0:F

    .line 17498336
    .line 17498337
    const/4 v3, 0x0

    .line 17498338
    cmpl-float v5, v1, v2

    .line 17498339
    .line 17498340
    if-eqz v5, :cond_b

    .line 17498341
    .line 17498342
    cmpg-float v1, v0, v1

    .line 17498343
    .line 17498344
    if-gez v1, :cond_b

    .line 17498345
    .line 17498346
    goto :goto_4

    .line 17498347
    :cond_b
    iget v1, p0, Lerc/k;->G:F

    .line 17498348
    .line 17498349
    sget v5, Lerc/k;->a0:F

    .line 17498350
    .line 17498351
    cmpl-float v6, v1, v5

    .line 17498352
    .line 17498353
    if-eqz v6, :cond_c

    .line 17498354
    .line 17498355
    cmpl-float v1, v0, v1

    .line 17498356
    .line 17498357
    if-lez v1, :cond_c

    .line 17498358
    .line 17498359
    goto :goto_4

    .line 17498360
    :cond_c
    iget v1, p0, Lerc/k;->V:F

    .line 17498361
    .line 17498362
    iget v6, p0, Lerc/k;->R:F

    .line 17498363
    .line 17498364
    sub-float/2addr v1, v6

    .line 17498365
    iget v6, p0, Lerc/k;->T:F

    .line 17498366
    .line 17498367
    add-float/2addr v1, v6

    .line 17498368
    iget v6, p0, Lerc/k;->J:F

    .line 17498369
    .line 17498370
    cmpl-float v8, v6, v2

    .line 17498371
    .line 17498372
    if-eqz v8, :cond_d

    .line 17498373
    .line 17498374
    cmpg-float v6, v1, v6

    .line 17498375
    .line 17498376
    if-gez v6, :cond_d

    .line 17498377
    .line 17498378
    goto :goto_4

    .line 17498379
    :cond_d
    iget v6, p0, Lerc/k;->K:F

    .line 17498380
    .line 17498381
    cmpl-float v5, v6, v5

    .line 17498382
    .line 17498383
    if-eqz v5, :cond_e

    .line 17498384
    .line 17498385
    cmpl-float v1, v1, v6

    .line 17498386
    .line 17498387
    if-lez v1, :cond_e

    .line 17498388
    .line 17498389
    :goto_4
    const/4 v1, 0x1

    .line 17498390
    goto :goto_5

    .line 17498391
    :cond_e
    const/4 v1, 0x0

    .line 17498392
    :goto_5
    if-eqz v1, :cond_f

    .line 17498393
    .line 17498394
    invoke-virtual {p0}, Lerc/c;->f()V

    .line 17498395
    .line 17498396
    .line 17498397
    goto/16 :goto_7

    .line 17498398
    .line 17498399
    :cond_f
    iget v1, p0, Lerc/k;->D:F

    .line 17498400
    .line 17498401
    sget v5, Lerc/k;->a0:F

    .line 17498402
    .line 17498403
    cmpl-float v6, v1, v5

    .line 17498404
    .line 17498405
    if-eqz v6, :cond_10

    .line 17498406
    .line 17498407
    cmpg-float v1, v0, v1

    .line 17498408
    .line 17498409
    if-gez v1, :cond_10

    .line 17498410
    .line 17498411
    goto/16 :goto_6

    .line 17498412
    .line 17498413
    :cond_10
    iget v1, p0, Lerc/k;->E:F

    .line 17498414
    .line 17498415
    cmpl-float v6, v1, v2

    .line 17498416
    .line 17498417
    if-eqz v6, :cond_11

    .line 17498418
    .line 17498419
    cmpl-float v1, v0, v1

    .line 17498420
    .line 17498421
    if-lez v1, :cond_11

    .line 17498422
    .line 17498423
    goto/16 :goto_6

    .line 17498424
    .line 17498425
    :cond_11
    iget v1, p0, Lerc/k;->V:F

    .line 17498426
    .line 17498427
    iget v6, p0, Lerc/k;->R:F

    .line 17498428
    .line 17498429
    sub-float/2addr v1, v6

    .line 17498430
    iget v6, p0, Lerc/k;->T:F

    .line 17498431
    .line 17498432
    add-float/2addr v1, v6

    .line 17498433
    iget v6, p0, Lerc/k;->H:F

    .line 17498434
    .line 17498435
    cmpl-float v8, v6, v5

    .line 17498436
    .line 17498437
    if-eqz v8, :cond_12

    .line 17498438
    .line 17498439
    cmpg-float v6, v1, v6

    .line 17498440
    .line 17498441
    if-gez v6, :cond_12

    .line 17498442
    .line 17498443
    goto :goto_6

    .line 17498444
    :cond_12
    iget v6, p0, Lerc/k;->I:F

    .line 17498445
    .line 17498446
    cmpl-float v2, v6, v2

    .line 17498447
    .line 17498448
    if-eqz v2, :cond_13

    .line 17498449
    .line 17498450
    cmpl-float v2, v1, v6

    .line 17498451
    .line 17498452
    if-lez v2, :cond_13

    .line 17498453
    .line 17498454
    goto :goto_6

    .line 17498455
    :cond_13
    mul-float v0, v0, v0

    .line 17498456
    .line 17498457
    mul-float v1, v1, v1

    .line 17498458
    .line 17498459
    add-float/2addr v0, v1

    .line 17498460
    iget v1, p0, Lerc/k;->C:F

    .line 17498461
    .line 17498462
    cmpl-float v2, v1, v5

    .line 17498463
    .line 17498464
    if-eqz v2, :cond_14

    .line 17498465
    .line 17498466
    cmpl-float v0, v0, v1

    .line 17498467
    .line 17498468
    if-ltz v0, :cond_14

    .line 17498469
    .line 17498470
    goto :goto_6

    .line 17498471
    :cond_14
    iget v0, p0, Lerc/k;->W:F

    .line 17498472
    .line 17498473
    iget v1, p0, Lerc/k;->L:F

    .line 17498474
    .line 17498475
    cmpl-float v2, v1, v5

    .line 17498476
    .line 17498477
    if-eqz v2, :cond_16

    .line 17498478
    .line 17498479
    cmpg-float v2, v1, v4

    .line 17498480
    .line 17498481
    if-gez v2, :cond_15

    .line 17498482
    .line 17498483
    cmpg-float v2, v0, v1

    .line 17498484
    .line 17498485
    if-lez v2, :cond_1a

    .line 17498486
    .line 17498487
    :cond_15
    cmpl-float v2, v1, v4

    .line 17498488
    .line 17498489
    if-ltz v2, :cond_16

    .line 17498490
    .line 17498491
    cmpl-float v1, v0, v1

    .line 17498492
    .line 17498493
    if-ltz v1, :cond_16

    .line 17498494
    .line 17498495
    goto :goto_6

    .line 17498496
    :cond_16
    iget v1, p0, Lerc/k;->X:F

    .line 17498497
    .line 17498498
    iget v2, p0, Lerc/k;->M:F

    .line 17498499
    .line 17498500
    cmpl-float v6, v2, v5

    .line 17498501
    .line 17498502
    if-eqz v6, :cond_18

    .line 17498503
    .line 17498504
    cmpg-float v6, v2, v4

    .line 17498505
    .line 17498506
    if-gez v6, :cond_17

    .line 17498507
    .line 17498508
    cmpg-float v6, v0, v2

    .line 17498509
    .line 17498510
    if-lez v6, :cond_1a

    .line 17498511
    .line 17498512
    :cond_17
    cmpl-float v4, v2, v4

    .line 17498513
    .line 17498514
    if-ltz v4, :cond_18

    .line 17498515
    .line 17498516
    cmpl-float v2, v0, v2

    .line 17498517
    .line 17498518
    if-ltz v2, :cond_18

    .line 17498519
    .line 17498520
    goto :goto_6

    .line 17498521
    :cond_18
    mul-float v0, v0, v0

    .line 17498522
    .line 17498523
    mul-float v1, v1, v1

    .line 17498524
    .line 17498525
    add-float/2addr v0, v1

    .line 17498526
    iget v1, p0, Lerc/k;->N:F

    .line 17498527
    .line 17498528
    cmpl-float v2, v1, v5

    .line 17498529
    .line 17498530
    if-eqz v2, :cond_19

    .line 17498531
    .line 17498532
    cmpl-float v0, v0, v1

    .line 17498533
    .line 17498534
    if-ltz v0, :cond_19

    .line 17498535
    .line 17498536
    goto :goto_6

    .line 17498537
    :cond_19
    const/4 v7, 0x0

    .line 17498538
    :cond_1a
    :goto_6
    if-eqz v7, :cond_1b

    .line 17498539
    .line 17498540
    iput p1, p0, Lerc/k;->Q:F

    .line 17498541
    .line 17498542
    iget p1, p0, Lerc/k;->V:F

    .line 17498543
    .line 17498544
    iput p1, p0, Lerc/k;->R:F

    .line 17498545
    .line 17498546
    invoke-virtual {p0}, Lerc/c;->a()V

    .line 17498547
    .line 17498548
    .line 17498549
    :cond_1b
    :goto_7
    return-void
.end method

.method public s()V
    .locals 2

    .line 262144
    const-class v0, Lerc/k;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lerc/k;->Y:Landroid/view/VelocityTracker;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

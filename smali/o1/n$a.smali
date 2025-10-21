.class public Lo1/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    const/16 v2, 0x8

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262158
    .line 262159
    const/4 v1, 0x4

    .line 262160
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262164
    .line 262165
    const/4 v1, 0x5

    .line 262166
    const/4 v3, 0x1

    .line 262167
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262171
    .line 262172
    const/4 v4, 0x6

    .line 262173
    const/4 v5, 0x2

    .line 262174
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262178
    .line 262179
    const/4 v6, 0x7

    .line 262180
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262184
    .line 262185
    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 262186
    .line 262187
    .line 262188
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262189
    .line 262190
    const/16 v3, 0x9

    .line 262191
    .line 262192
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262193
    .line 262194
    .line 262195
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262196
    .line 262197
    const/4 v1, 0x3

    .line 262198
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262202
    .line 262203
    const/16 v1, 0xa

    .line 262204
    .line 262205
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262206
    .line 262207
    .line 262208
    sget-object v0, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 262209
    .line 262210
    const/16 v1, 0xb

    .line 262211
    .line 262212
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method

.method public static a(Lo1/n;Landroid/content/res/TypedArray;Landroid/content/Context;)V
    .locals 4

    .line 50528256
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p2

    .line 50528260
    const/4 v0, 0x0

    .line 50528261
    :goto_0
    if-ge v0, p2, :cond_3

    .line 50528262
    .line 50528263
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 50528264
    .line 50528265
    .line 50528266
    move-result v1

    .line 50528267
    sget-object v2, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 50528268
    .line 50528269
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result v2

    .line 50528273
    packed-switch v2, :pswitch_data_0

    .line 50528274
    .line 50528275
    .line 50528276
    :pswitch_0
    goto/16 :goto_1

    .line 50528277
    .line 50528278
    :pswitch_1
    iget v2, p0, Lo1/n;->i:I

    .line 50528279
    .line 50528280
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v2

    .line 50528284
    iput v2, p0, Lo1/n;->i:I

    .line 50528285
    .line 50528286
    goto/16 :goto_1

    .line 50528287
    .line 50528288
    :pswitch_2
    iget-boolean v2, p0, Lo1/n;->x:Z

    .line 50528289
    .line 50528290
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    iput-boolean v1, p0, Lo1/n;->x:Z

    .line 50528295
    .line 50528296
    goto/16 :goto_2

    .line 50528297
    .line 50528298
    :pswitch_3
    iget v2, p0, Lo1/n;->m:I

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v1

    .line 50528304
    iput v1, p0, Lo1/n;->m:I

    .line 50528305
    .line 50528306
    goto/16 :goto_2

    .line 50528307
    .line 50528308
    :pswitch_4
    iget v2, p0, Lo1/e;->a:I

    .line 50528309
    .line 50528310
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v1

    .line 50528314
    iput v1, p0, Lo1/e;->a:I

    .line 50528315
    .line 50528316
    int-to-float v1, v1

    .line 50528317
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50528318
    .line 50528319
    add-float/2addr v1, v2

    .line 50528320
    const/high16 v2, 0x42c80000    # 100.0f

    .line 50528321
    .line 50528322
    div-float/2addr v1, v2

    .line 50528323
    iput v1, p0, Lo1/n;->s:F

    .line 50528324
    .line 50528325
    goto :goto_2

    .line 50528326
    :pswitch_5
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Z

    .line 50528327
    .line 50528328
    if-eqz v2, :cond_0

    .line 50528329
    .line 50528330
    iget v2, p0, Lo1/e;->b:I

    .line 50528331
    .line 50528332
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result v2

    .line 50528336
    iput v2, p0, Lo1/e;->b:I

    .line 50528337
    .line 50528338
    const/4 v3, -0x1

    .line 50528339
    if-ne v2, v3, :cond_2

    .line 50528340
    .line 50528341
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v1

    .line 50528345
    iput-object v1, p0, Lo1/e;->c:Ljava/lang/String;

    .line 50528346
    .line 50528347
    goto :goto_2

    .line 50528348
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v2

    .line 50528352
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 50528353
    .line 50528354
    const/4 v3, 0x3

    .line 50528355
    if-ne v2, v3, :cond_1

    .line 50528356
    .line 50528357
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v1

    .line 50528361
    iput-object v1, p0, Lo1/e;->c:Ljava/lang/String;

    .line 50528362
    .line 50528363
    goto :goto_2

    .line 50528364
    :cond_1
    iget v2, p0, Lo1/e;->b:I

    .line 50528365
    .line 50528366
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v1

    .line 50528370
    iput v1, p0, Lo1/e;->b:I

    .line 50528371
    .line 50528372
    goto :goto_2

    .line 50528373
    :pswitch_6
    iget v2, p0, Lo1/n;->l:I

    .line 50528374
    .line 50528375
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528376
    .line 50528377
    .line 50528378
    move-result v1

    .line 50528379
    iput v1, p0, Lo1/n;->l:I

    .line 50528380
    .line 50528381
    goto :goto_2

    .line 50528382
    :pswitch_7
    iget v2, p0, Lo1/n;->o:F

    .line 50528383
    .line 50528384
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 50528385
    .line 50528386
    .line 50528387
    move-result v1

    .line 50528388
    iput v1, p0, Lo1/n;->o:F

    .line 50528389
    .line 50528390
    goto :goto_2

    .line 50528391
    :pswitch_8
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object v1

    .line 50528395
    iput-object v1, p0, Lo1/n;->h:Ljava/lang/String;

    .line 50528396
    .line 50528397
    goto :goto_2

    .line 50528398
    :pswitch_9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object v1

    .line 50528402
    iput-object v1, p0, Lo1/n;->k:Ljava/lang/String;

    .line 50528403
    .line 50528404
    goto :goto_2

    .line 50528405
    :pswitch_a
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object v1

    .line 50528409
    iput-object v1, p0, Lo1/n;->j:Ljava/lang/String;

    .line 50528410
    .line 50528411
    goto :goto_2

    .line 50528412
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 50528413
    .line 50528414
    if-eqz v2, :cond_2

    .line 50528415
    .line 50528416
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528417
    .line 50528418
    .line 50528419
    sget-object v2, Lo1/n$a;->a:Landroid/util/SparseIntArray;

    .line 50528420
    .line 50528421
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 50528422
    .line 50528423
    .line 50528424
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 50528425
    .line 50528426
    goto/16 :goto_0

    .line 50528427
    .line 50528428
    :cond_3
    return-void

    .line 50528429
    nop

    .line 50528430
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

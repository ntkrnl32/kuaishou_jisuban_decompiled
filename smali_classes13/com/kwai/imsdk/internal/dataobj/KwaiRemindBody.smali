.class public Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llo9/f;
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:[B

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    new-array v0, v0, [B

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Z[BJ)V
    .locals 9

    .line 189923328
    move-object v0, p0

    .line 189923329
    move-object v1, p4

    .line 189923330
    move-object/from16 v2, p7

    .line 189923331
    .line 189923332
    move-object/from16 v3, p9

    .line 189923333
    .line 189923334
    move-object/from16 v4, p11

    .line 189923335
    .line 189923336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189923337
    .line 189923338
    .line 189923339
    const-class v5, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 189923340
    .line 189923341
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189923342
    .line 189923343
    .line 189923344
    move-result v5

    .line 189923345
    const/4 v6, 0x0

    .line 189923346
    if-eqz v5, :cond_0

    .line 189923347
    .line 189923348
    const/16 v5, 0xb

    .line 189923349
    .line 189923350
    new-array v5, v5, [Ljava/lang/Object;

    .line 189923351
    .line 189923352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923353
    .line 189923354
    .line 189923355
    move-result-object v7

    .line 189923356
    aput-object v7, v5, v6

    .line 189923357
    .line 189923358
    const/4 v7, 0x1

    .line 189923359
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923360
    .line 189923361
    .line 189923362
    move-result-object v8

    .line 189923363
    aput-object v8, v5, v7

    .line 189923364
    .line 189923365
    const/4 v7, 0x2

    .line 189923366
    aput-object v1, v5, v7

    .line 189923367
    .line 189923368
    const/4 v7, 0x3

    .line 189923369
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923370
    .line 189923371
    .line 189923372
    move-result-object v8

    .line 189923373
    aput-object v8, v5, v7

    .line 189923374
    .line 189923375
    const/4 v7, 0x4

    .line 189923376
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923377
    .line 189923378
    .line 189923379
    move-result-object v8

    .line 189923380
    aput-object v8, v5, v7

    .line 189923381
    .line 189923382
    const/4 v7, 0x5

    .line 189923383
    aput-object v2, v5, v7

    .line 189923384
    .line 189923385
    const/4 v7, 0x6

    .line 189923386
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189923387
    .line 189923388
    .line 189923389
    move-result-object v8

    .line 189923390
    aput-object v8, v5, v7

    .line 189923391
    .line 189923392
    const/4 v7, 0x7

    .line 189923393
    aput-object v3, v5, v7

    .line 189923394
    .line 189923395
    const/16 v7, 0x8

    .line 189923396
    .line 189923397
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189923398
    .line 189923399
    .line 189923400
    move-result-object v8

    .line 189923401
    aput-object v8, v5, v7

    .line 189923402
    .line 189923403
    const/16 v7, 0x9

    .line 189923404
    .line 189923405
    aput-object v4, v5, v7

    .line 189923406
    .line 189923407
    const/16 v7, 0xa

    .line 189923408
    .line 189923409
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189923410
    .line 189923411
    .line 189923412
    move-result-object v8

    .line 189923413
    aput-object v8, v5, v7

    .line 189923414
    .line 189923415
    const-class v7, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 189923416
    .line 189923417
    const-string v8, "3"

    .line 189923418
    .line 189923419
    invoke-static {v5, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189923420
    .line 189923421
    .line 189923422
    move-result v5

    .line 189923423
    if-eqz v5, :cond_0

    .line 189923424
    .line 189923425
    return-void

    .line 189923426
    :cond_0
    const-string v5, ""

    .line 189923427
    .line 189923428
    iput-object v5, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 189923429
    .line 189923430
    new-array v5, v6, [B

    .line 189923431
    .line 189923432
    iput-object v5, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 189923433
    .line 189923434
    move v5, p1

    .line 189923435
    iput v5, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 189923436
    .line 189923437
    move-wide v5, p2

    .line 189923438
    iput-wide v5, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 189923439
    .line 189923440
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 189923441
    .line 189923442
    move v1, p5

    .line 189923443
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 189923444
    .line 189923445
    move v1, p6

    .line 189923446
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 189923447
    .line 189923448
    iput-object v2, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 189923449
    .line 189923450
    move/from16 v1, p8

    .line 189923451
    .line 189923452
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 189923453
    .line 189923454
    iput-object v3, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 189923455
    .line 189923456
    move/from16 v1, p10

    .line 189923457
    .line 189923458
    iput-boolean v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 189923459
    .line 189923460
    if-eqz v4, :cond_1

    .line 189923461
    .line 189923462
    iput-object v4, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 189923463
    .line 189923464
    :cond_1
    move-wide/from16 v1, p12

    .line 189923465
    .line 189923466
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 189923467
    .line 189923468
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 18481152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481156
    .line 18481157
    const-string v1, "2"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    const-string v0, ""

    .line 18481167
    .line 18481168
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 18481169
    .line 18481170
    const/4 v0, 0x0

    .line 18481171
    new-array v1, v0, [B

    .line 18481172
    .line 18481173
    iput-object v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 18481174
    .line 18481175
    const-class v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481176
    .line 18481177
    const-string v2, "11"

    .line 18481178
    .line 18481179
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    iput v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481191
    .line 18481192
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-wide v1

    .line 18481196
    iput-wide v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    iput-object v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v1

    .line 18481208
    iput v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v1

    .line 18481214
    iput v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 18481215
    .line 18481216
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v1

    .line 18481220
    if-eqz v1, :cond_2

    .line 18481221
    .line 18481222
    const/4 v0, 0x1

    .line 18481223
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 18481224
    .line 18481225
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 18481230
    .line 18481231
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v0

    .line 18481235
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v0

    .line 18481241
    iput v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 18481242
    .line 18481243
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v0

    .line 18481247
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 18481248
    .line 18481249
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-wide v0

    .line 18481253
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 18481254
    .line 18481255
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-string v0, ""

    .line 18612228
    .line 18612229
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 18612230
    .line 18612231
    const/4 v0, 0x0

    .line 18612232
    new-array v0, v0, [B

    .line 18612233
    .line 18612234
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 18612235
    .line 18612236
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->parseJSONString(Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-string v0, ""

    .line 17039364
    .line 17039365
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    new-array v0, v0, [B

    .line 17039369
    .line 17039370
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 17039371
    .line 17039372
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b(Lorg/json/JSONObject;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-void
.end method

.method public static c(Ll91/d$g1;Ljava/lang/String;I)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 51183617
    .line 51183618
    const-string v1, "15"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    iget v1, p0, Ll91/d$g1;->a:I

    .line 51183641
    .line 51183642
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 51183643
    .line 51183644
    iget-wide v1, p0, Ll91/d$g1;->b:J

    .line 51183645
    .line 51183646
    iput-wide v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 51183647
    .line 51183648
    iget-wide v1, p0, Ll91/d$g1;->c:J

    .line 51183649
    .line 51183650
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v1

    .line 51183654
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 51183655
    .line 51183656
    iget-object v1, p0, Ll91/d$g1;->d:Ljava/lang/String;

    .line 51183657
    .line 51183658
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 51183659
    .line 51183660
    iget v1, p0, Ll91/d$g1;->e:I

    .line 51183661
    .line 51183662
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 51183663
    .line 51183664
    iget v1, p0, Ll91/d$g1;->f:I

    .line 51183665
    .line 51183666
    iput v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 51183667
    .line 51183668
    iput-object p1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 51183669
    .line 51183670
    iput p2, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 51183671
    .line 51183672
    iget-object p1, p0, Ll91/d$g1;->g:[B

    .line 51183673
    .line 51183674
    iput-object p1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 51183675
    .line 51183676
    iget-wide p0, p0, Ll91/d$g1;->j:J

    .line 51183677
    .line 51183678
    iput-wide p0, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 51183679
    .line 51183680
    return-object v0
.end method


# virtual methods
.method public a()Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, [B

    .line 65566
    .line 65567
    iput-object v1, v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    :cond_1
    return-object v0

    .line 65570
    :catch_0
    move-exception v0

    .line 65571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v2, "KwaiRemindBody clone failed: "

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->getMessage()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const/4 v0, 0x0

    .line 65596
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481153
    .line 18481154
    const-string v1, "9"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "type"

    .line 18481164
    .line 18481165
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    iput v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18481170
    .line 18481171
    const-string v0, "msgId"

    .line 18481172
    .line 18481173
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-wide v0

    .line 18481177
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 18481178
    .line 18481179
    const-string v0, "targetId"

    .line 18481180
    .line 18481181
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 18481186
    .line 18481187
    const-string v0, "start_index"

    .line 18481188
    .line 18481189
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v0

    .line 18481193
    iput v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 18481194
    .line 18481195
    const-string v0, "length"

    .line 18481196
    .line 18481197
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v0

    .line 18481201
    iput v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 18481202
    .line 18481203
    const-string v0, "conversationType"

    .line 18481204
    .line 18481205
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v0

    .line 18481209
    iput v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 18481210
    .line 18481211
    const-string v0, "conversationId"

    .line 18481212
    .line 18481213
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 18481218
    .line 18481219
    const-string v0, "targetName"

    .line 18481220
    .line 18481221
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    iput-object v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 18481226
    .line 18481227
    const-string v0, "targetRead"

    .line 18481228
    .line 18481229
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v0

    .line 18481233
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 18481234
    .line 18481235
    const-string v0, "extra"

    .line 18481236
    .line 18481237
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v0

    .line 18481241
    const-class v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18481242
    .line 18481243
    const-string v2, "7"

    .line 18481244
    .line 18481245
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v1

    .line 18481249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481250
    .line 18481251
    if-eq v1, v2, :cond_1

    .line 18481252
    .line 18481253
    check-cast v1, [B

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_1
    const/4 v1, 0x2

    .line 18481257
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    :goto_0
    iput-object v1, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 18481262
    .line 18481263
    const-string v0, "fromUid"

    .line 18481264
    .line 18481265
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-wide v0

    .line 18481269
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 18481270
    .line 18481271
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->a()Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x1

    .line 18677780
    if-ne p0, p1, :cond_1

    .line 18677781
    .line 18677782
    return v0

    .line 18677783
    :cond_1
    const/4 v1, 0x0

    .line 18677784
    if-eqz p1, :cond_4

    .line 18677785
    .line 18677786
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v2

    .line 18677790
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v3

    .line 18677794
    if-eq v2, v3, :cond_2

    .line 18677795
    .line 18677796
    goto :goto_1

    .line 18677797
    :cond_2
    check-cast p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18677798
    .line 18677799
    iget v2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18677800
    .line 18677801
    iget v3, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 18677802
    .line 18677803
    if-ne v2, v3, :cond_3

    .line 18677804
    .line 18677805
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 18677806
    .line 18677807
    iget-wide v4, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 18677808
    .line 18677809
    cmp-long p1, v2, v4

    .line 18677810
    .line 18677811
    if-nez p1, :cond_3

    .line 18677812
    .line 18677813
    goto :goto_0

    .line 18677814
    :cond_3
    const/4 v0, 0x0

    .line 18677815
    :goto_0
    return v0

    .line 18677816
    :cond_4
    :goto_1
    return v1
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 18415617
    .line 18415618
    const-string v1, "8"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    const/4 v1, 0x0

    .line 18415640
    if-eqz v0, :cond_1

    .line 18415641
    .line 18415642
    return v1

    .line 18415643
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18415644
    .line 18415645
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415649
    .line 18415650
    .line 18415651
    const/4 p1, 0x1

    .line 18415652
    return p1

    .line 18415653
    :catch_0
    move-exception p1

    .line 18415654
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return v1
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lorg/json/JSONObject;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 524304
    .line 524305
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :try_start_0
    const-string v2, "type"

    .line 524309
    .line 524310
    iget v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 524311
    .line 524312
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "msgId"

    .line 524316
    .line 524317
    iget-wide v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 524318
    .line 524319
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524320
    .line 524321
    .line 524322
    const-string v2, "targetId"

    .line 524323
    .line 524324
    iget-object v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524327
    .line 524328
    .line 524329
    const-string v2, "start_index"

    .line 524330
    .line 524331
    iget v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 524332
    .line 524333
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, "length"

    .line 524337
    .line 524338
    iget v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 524339
    .line 524340
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524341
    .line 524342
    .line 524343
    const-string v2, "conversationType"

    .line 524344
    .line 524345
    iget v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 524346
    .line 524347
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524348
    .line 524349
    .line 524350
    const-string v2, "conversationId"

    .line 524351
    .line 524352
    iget-object v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 524353
    .line 524354
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524355
    .line 524356
    .line 524357
    const-string v2, "targetName"

    .line 524358
    .line 524359
    iget-object v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 524360
    .line 524361
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524362
    .line 524363
    .line 524364
    const-string v2, "targetRead"

    .line 524365
    .line 524366
    iget-boolean v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 524367
    .line 524368
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 524369
    .line 524370
    .line 524371
    const-string v2, "extra"

    .line 524372
    .line 524373
    iget-object v3, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 524374
    .line 524375
    if-eqz v3, :cond_2

    .line 524376
    .line 524377
    const-class v4, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 524378
    .line 524379
    const-string v5, "6"

    .line 524380
    .line 524381
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v4

    .line 524385
    if-eq v4, v0, :cond_1

    .line 524386
    .line 524387
    check-cast v4, Ljava/lang/String;

    .line 524388
    .line 524389
    goto :goto_0

    .line 524390
    :cond_1
    const/4 v0, 0x2

    .line 524391
    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    goto :goto_0

    .line 524396
    :cond_2
    const-string v4, ""

    .line 524397
    .line 524398
    :goto_0
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524399
    .line 524400
    .line 524401
    const-string v0, "fromUid"

    .line 524402
    .line 524403
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 524404
    .line 524405
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524406
    .line 524407
    .line 524408
    goto :goto_1

    .line 524409
    :catch_0
    move-exception v0

    .line 524410
    const-string v2, "KwaiRemindBody#toJSONObject"

    .line 524411
    .line 524412
    invoke-static {v2, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524413
    .line 524414
    .line 524415
    :goto_1
    return-object v1
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->toJSONString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 33947660
    .line 33947661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c:J

    .line 33947665
    .line 33947666
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->d:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->e:I

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->f:I

    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->g:Ljava/lang/String;

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->h:I

    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->i:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-boolean p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->j:Z

    .line 33947700
    .line 33947701
    int-to-byte p2, p2

    .line 33947702
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object p2, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->k:[B

    .line 33947706
    .line 33947707
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 33947708
    .line 33947709
    .line 33947710
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->l:J

    .line 33947711
    .line 33947712
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method

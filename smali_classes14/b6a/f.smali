.class public final Lb6a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:[[I

.field public final b:[[I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[[I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lb6a/f;-><init>([[I[[III[I[[IILrfk/u;)V

    return-void
.end method

.method public constructor <init>([[I[[III[I[[I)V
    .locals 4

    .line 101908480
    const-class v0, Lb6a/f;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908502
    .line 101908503
    .line 101908504
    move-result-object v3

    .line 101908505
    aput-object v3, v1, v2

    .line 101908506
    .line 101908507
    const/4 v2, 0x3

    .line 101908508
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908509
    .line 101908510
    .line 101908511
    move-result-object v3

    .line 101908512
    aput-object v3, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x4

    .line 101908515
    aput-object p5, v1, v2

    .line 101908516
    .line 101908517
    const/4 v2, 0x5

    .line 101908518
    aput-object p6, v1, v2

    .line 101908519
    .line 101908520
    const-string v2, "1"

    .line 101908521
    .line 101908522
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    move-result v0

    .line 101908526
    if-eqz v0, :cond_0

    .line 101908527
    .line 101908528
    return-void

    .line 101908529
    :cond_0
    iput-object p1, p0, Lb6a/f;->a:[[I

    .line 101908530
    .line 101908531
    iput-object p2, p0, Lb6a/f;->b:[[I

    .line 101908532
    .line 101908533
    iput p3, p0, Lb6a/f;->c:I

    .line 101908534
    .line 101908535
    iput p4, p0, Lb6a/f;->d:I

    .line 101908536
    .line 101908537
    iput-object p5, p0, Lb6a/f;->e:[I

    .line 101908538
    .line 101908539
    iput-object p6, p0, Lb6a/f;->f:[[I

    .line 101908540
    .line 101908541
    return-void
.end method

.method public synthetic constructor <init>([[I[[III[I[[IILrfk/u;)V
    .locals 5

    .line 135659520
    and-int/lit8 p8, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p8, :cond_0

    .line 135659524
    .line 135659525
    move-object p8, v0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move-object p8, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    move-object v1, v0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move-object v1, p2

    .line 135659535
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659536
    .line 135659537
    const/4 p2, -0x1

    .line 135659538
    if-eqz p1, :cond_2

    .line 135659539
    .line 135659540
    const/4 v2, -0x1

    .line 135659541
    goto :goto_2

    .line 135659542
    :cond_2
    move v2, p3

    .line 135659543
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659544
    .line 135659545
    if-eqz p1, :cond_3

    .line 135659546
    .line 135659547
    const/4 v3, -0x1

    .line 135659548
    goto :goto_3

    .line 135659549
    :cond_3
    move v3, p4

    .line 135659550
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659551
    .line 135659552
    if-eqz p1, :cond_4

    .line 135659553
    .line 135659554
    move-object v4, v0

    .line 135659555
    goto :goto_4

    .line 135659556
    :cond_4
    move-object v4, p5

    .line 135659557
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 135659558
    .line 135659559
    if-eqz p1, :cond_5

    .line 135659560
    .line 135659561
    move-object p7, v0

    .line 135659562
    goto :goto_5

    .line 135659563
    :cond_5
    move-object p7, p6

    .line 135659564
    :goto_5
    move-object p1, p0

    .line 135659565
    move-object p2, p8

    .line 135659566
    move-object p3, v1

    .line 135659567
    move p4, v2

    .line 135659568
    move p5, v3

    .line 135659569
    move-object p6, v4

    .line 135659570
    invoke-direct/range {p1 .. p7}, Lb6a/f;-><init>([[I[[III[I[[I)V

    .line 135659571
    .line 135659572
    .line 135659573
    return-void
.end method


# virtual methods
.method public final a()[[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lb6a/f;->b:[[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lb6a/f;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()[[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lb6a/f;->f:[[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lb6a/f;->e:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()[[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lb6a/f;->a:[[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lb6a/f;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "VideoStrategyExecutorResult(sizeVolume="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lb6a/f;->a:[[I

    .line 262170
    .line 262171
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, ", durationVolume="

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lb6a/f;->b:[[I

    .line 262184
    .line 262185
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, ", expandStartOffset="

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget v1, p0, Lb6a/f;->c:I

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, ", expandStartRowIndex="

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget v1, p0, Lb6a/f;->d:I

    .line 262208
    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v1, ", preloadTaskMode="

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lb6a/f;->e:[I

    .line 262218
    .line 262219
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    const-string/jumbo v2, "toString(this)"

    .line 262224
    .line 262225
    .line 262226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    const-string v1, ", preloadIndexes="

    .line 262233
    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    iget-object v1, p0, Lb6a/f;->f:[[I

    .line 262238
    .line 262239
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v1

    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    const/16 v1, 0x29

    .line 262247
    .line 262248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    return-object v0
.end method

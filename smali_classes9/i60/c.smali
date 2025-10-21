.class public final Li60/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li60/c$a;,
        Li60/c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Li60/c$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li60/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li60/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Li60/c;->Companion:Li60/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # D
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 169279488
    and-int/lit8 p11, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p11, :cond_0

    .line 169279492
    .line 169279493
    sget-object p11, Li60/c$a;->a:Li60/c$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p11}, Li60/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p11

    .line 169279499
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p11, p1, 0x1

    .line 169279506
    .line 169279507
    if-nez p11, :cond_1

    .line 169279508
    .line 169279509
    iput v0, p0, Li60/c;->a:I

    .line 169279510
    .line 169279511
    goto :goto_0

    .line 169279512
    :cond_1
    iput p2, p0, Li60/c;->a:I

    .line 169279513
    .line 169279514
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279515
    .line 169279516
    if-nez p2, :cond_2

    .line 169279517
    .line 169279518
    iput v0, p0, Li60/c;->b:I

    .line 169279519
    .line 169279520
    goto :goto_1

    .line 169279521
    :cond_2
    iput p3, p0, Li60/c;->b:I

    .line 169279522
    .line 169279523
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279524
    .line 169279525
    const-string p3, ""

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput-object p3, p0, Li60/c;->c:Ljava/lang/String;

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-object p4, p0, Li60/c;->c:Ljava/lang/String;

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    if-nez p2, :cond_4

    .line 169279537
    .line 169279538
    const-wide/16 p4, 0x0

    .line 169279539
    .line 169279540
    iput-wide p4, p0, Li60/c;->d:D

    .line 169279541
    .line 169279542
    goto :goto_3

    .line 169279543
    :cond_4
    iput-wide p5, p0, Li60/c;->d:D

    .line 169279544
    .line 169279545
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279546
    .line 169279547
    if-nez p2, :cond_5

    .line 169279548
    .line 169279549
    iput v0, p0, Li60/c;->e:I

    .line 169279550
    .line 169279551
    goto :goto_4

    .line 169279552
    :cond_5
    iput p7, p0, Li60/c;->e:I

    .line 169279553
    .line 169279554
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279555
    .line 169279556
    if-nez p2, :cond_6

    .line 169279557
    .line 169279558
    iput v0, p0, Li60/c;->f:I

    .line 169279559
    .line 169279560
    goto :goto_5

    .line 169279561
    :cond_6
    iput p8, p0, Li60/c;->f:I

    .line 169279562
    .line 169279563
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279564
    .line 169279565
    if-nez p2, :cond_7

    .line 169279566
    .line 169279567
    iput-object p3, p0, Li60/c;->g:Ljava/lang/String;

    .line 169279568
    .line 169279569
    goto :goto_6

    .line 169279570
    :cond_7
    iput-object p9, p0, Li60/c;->g:Ljava/lang/String;

    .line 169279571
    .line 169279572
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279573
    .line 169279574
    if-nez p1, :cond_8

    .line 169279575
    .line 169279576
    iput-object p3, p0, Li60/c;->h:Ljava/lang/String;

    .line 169279577
    .line 169279578
    goto :goto_7

    .line 169279579
    :cond_8
    iput-object p10, p0, Li60/c;->h:Ljava/lang/String;

    .line 169279580
    .line 169279581
    :goto_7
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 137232384
    const-string v0, "name"

    .line 137232385
    .line 137232386
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    const-string v0, "action2"

    .line 137232390
    .line 137232391
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232392
    .line 137232393
    .line 137232394
    const-string v0, "params"

    .line 137232395
    .line 137232396
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232397
    .line 137232398
    .line 137232399
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232400
    .line 137232401
    .line 137232402
    iput p1, p0, Li60/c;->a:I

    .line 137232403
    .line 137232404
    iput p2, p0, Li60/c;->b:I

    .line 137232405
    .line 137232406
    iput-object p3, p0, Li60/c;->c:Ljava/lang/String;

    .line 137232407
    .line 137232408
    iput-wide p4, p0, Li60/c;->d:D

    .line 137232409
    .line 137232410
    iput p6, p0, Li60/c;->e:I

    .line 137232411
    .line 137232412
    iput p7, p0, Li60/c;->f:I

    .line 137232413
    .line 137232414
    iput-object p8, p0, Li60/c;->g:Ljava/lang/String;

    .line 137232415
    .line 137232416
    iput-object p9, p0, Li60/c;->h:Ljava/lang/String;

    .line 137232417
    .line 137232418
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 176095232
    move/from16 v0, p10

    .line 176095233
    .line 176095234
    and-int/lit8 v1, v0, 0x1

    .line 176095235
    .line 176095236
    const/4 v2, 0x0

    .line 176095237
    if-eqz v1, :cond_0

    .line 176095238
    .line 176095239
    const/4 v1, 0x0

    .line 176095240
    goto :goto_0

    .line 176095241
    :cond_0
    move v1, p1

    .line 176095242
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 176095243
    .line 176095244
    if-eqz v3, :cond_1

    .line 176095245
    .line 176095246
    const/4 v3, 0x0

    .line 176095247
    goto :goto_1

    .line 176095248
    :cond_1
    move v3, p2

    .line 176095249
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 176095250
    .line 176095251
    const-string v5, ""

    .line 176095252
    .line 176095253
    if-eqz v4, :cond_2

    .line 176095254
    .line 176095255
    move-object v4, v5

    .line 176095256
    goto :goto_2

    .line 176095257
    :cond_2
    move-object v4, p3

    .line 176095258
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 176095259
    .line 176095260
    if-eqz v6, :cond_3

    .line 176095261
    .line 176095262
    const-wide/16 v6, 0x0

    .line 176095263
    .line 176095264
    goto :goto_3

    .line 176095265
    :cond_3
    move-wide v6, p4

    .line 176095266
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 176095267
    .line 176095268
    if-eqz v8, :cond_4

    .line 176095269
    .line 176095270
    const/4 v8, 0x0

    .line 176095271
    goto :goto_4

    .line 176095272
    :cond_4
    move/from16 v8, p6

    .line 176095273
    .line 176095274
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 176095275
    .line 176095276
    if-eqz v9, :cond_5

    .line 176095277
    .line 176095278
    goto :goto_5

    .line 176095279
    :cond_5
    move/from16 v2, p7

    .line 176095280
    .line 176095281
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 176095282
    .line 176095283
    if-eqz v9, :cond_6

    .line 176095284
    .line 176095285
    move-object v9, v5

    .line 176095286
    goto :goto_6

    .line 176095287
    :cond_6
    move-object/from16 v9, p8

    .line 176095288
    .line 176095289
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 176095290
    .line 176095291
    if-eqz v0, :cond_7

    .line 176095292
    .line 176095293
    goto :goto_7

    .line 176095294
    :cond_7
    move-object/from16 v5, p9

    .line 176095295
    .line 176095296
    :goto_7
    move-object p1, p0

    .line 176095297
    move p2, v1

    .line 176095298
    move p3, v3

    .line 176095299
    move-object p4, v4

    .line 176095300
    move-wide p5, v6

    .line 176095301
    move/from16 p7, v8

    .line 176095302
    .line 176095303
    move/from16 p8, v2

    .line 176095304
    .line 176095305
    move-object/from16 p9, v9

    .line 176095306
    .line 176095307
    move-object/from16 p10, v5

    .line 176095308
    .line 176095309
    invoke-direct/range {p1 .. p10}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;)V

    .line 176095310
    .line 176095311
    .line 176095312
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Li60/c;->g:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Li60/c;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Li60/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Li60/c;

    iget v1, p0, Li60/c;->a:I

    iget v3, p1, Li60/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Li60/c;->b:I

    iget v3, p1, Li60/c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Li60/c;->c:Ljava/lang/String;

    iget-object v3, p1, Li60/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Li60/c;->d:D

    iget-wide v5, p1, Li60/c;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Li60/c;->e:I

    iget v3, p1, Li60/c;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Li60/c;->f:I

    iget v3, p1, Li60/c;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Li60/c;->g:Ljava/lang/String;

    iget-object v3, p1, Li60/c;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Li60/c;->h:Ljava/lang/String;

    iget-object p1, p1, Li60/c;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Li60/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Li60/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Li60/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Li60/c;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Li60/c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Li60/c;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/c;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li60/c;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-class v0, Li60/c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Li60/c;->a:I

    iget v1, p0, Li60/c;->b:I

    iget-object v2, p0, Li60/c;->c:Ljava/lang/String;

    iget-wide v3, p0, Li60/c;->d:D

    iget v5, p0, Li60/c;->e:I

    iget v6, p0, Li60/c;->f:I

    iget-object v7, p0, Li60/c;->g:Ljava/lang/String;

    iget-object v8, p0, Li60/c;->h:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ElementPackage(type="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action2="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

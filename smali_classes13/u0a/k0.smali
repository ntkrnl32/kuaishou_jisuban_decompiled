.class public final Lu0a/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/k0$a;,
        Lu0a/k0$b;,
        Lu0a/k0$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/k0$c;

.field public static final i:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/k0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/k0$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/k0$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/k0;->Companion:Lu0a/k0$c;

    .line 65543
    .line 65544
    const/16 v0, 0x8

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    new-instance v2, Lqhk/e;

    .line 65561
    .line 65562
    sget-object v3, Lu0a/c5$a;->a:Lu0a/c5$a;

    .line 65563
    .line 65564
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v3, 0x4

    .line 65568
    aput-object v2, v0, v3

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    new-instance v1, Lqhk/e;

    .line 65577
    .line 65578
    sget-object v2, Lu0a/k0$b$a;->a:Lu0a/k0$b$a;

    .line 65579
    .line 65580
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v2, 0x7

    .line 65584
    aput-object v1, v0, v2

    .line 65585
    .line 65586
    sput-object v0, Lu0a/k0;->i:[Lmhk/g;

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lu0a/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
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

    .line 171442176
    and-int/lit8 p10, p1, 0x0

    .line 171442177
    .line 171442178
    const/4 v0, 0x0

    .line 171442179
    if-eqz p10, :cond_0

    .line 171442180
    .line 171442181
    sget-object p10, Lu0a/k0$a;->a:Lu0a/k0$a;

    .line 171442182
    .line 171442183
    invoke-virtual {p10}, Lu0a/k0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171442184
    .line 171442185
    .line 171442186
    move-result-object p10

    .line 171442187
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171442188
    .line 171442189
    .line 171442190
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442191
    .line 171442192
    .line 171442193
    and-int/lit8 p10, p1, 0x1

    .line 171442194
    .line 171442195
    const-string v1, ""

    .line 171442196
    .line 171442197
    if-nez p10, :cond_1

    .line 171442198
    .line 171442199
    iput-object v1, p0, Lu0a/k0;->a:Ljava/lang/String;

    .line 171442200
    .line 171442201
    goto :goto_0

    .line 171442202
    :cond_1
    iput-object p2, p0, Lu0a/k0;->a:Ljava/lang/String;

    .line 171442203
    .line 171442204
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171442205
    .line 171442206
    if-nez p2, :cond_2

    .line 171442207
    .line 171442208
    iput-object v1, p0, Lu0a/k0;->b:Ljava/lang/String;

    .line 171442209
    .line 171442210
    goto :goto_1

    .line 171442211
    :cond_2
    iput-object p3, p0, Lu0a/k0;->b:Ljava/lang/String;

    .line 171442212
    .line 171442213
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171442214
    .line 171442215
    if-nez p2, :cond_3

    .line 171442216
    .line 171442217
    iput-object v1, p0, Lu0a/k0;->c:Ljava/lang/String;

    .line 171442218
    .line 171442219
    goto :goto_2

    .line 171442220
    :cond_3
    iput-object p4, p0, Lu0a/k0;->c:Ljava/lang/String;

    .line 171442221
    .line 171442222
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171442223
    .line 171442224
    if-nez p2, :cond_4

    .line 171442225
    .line 171442226
    iput v0, p0, Lu0a/k0;->d:I

    .line 171442227
    .line 171442228
    goto :goto_3

    .line 171442229
    :cond_4
    iput p5, p0, Lu0a/k0;->d:I

    .line 171442230
    .line 171442231
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171442232
    .line 171442233
    if-nez p2, :cond_5

    .line 171442234
    .line 171442235
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171442236
    .line 171442237
    .line 171442238
    move-result-object p2

    .line 171442239
    iput-object p2, p0, Lu0a/k0;->e:Ljava/util/List;

    .line 171442240
    .line 171442241
    goto :goto_4

    .line 171442242
    :cond_5
    iput-object p6, p0, Lu0a/k0;->e:Ljava/util/List;

    .line 171442243
    .line 171442244
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171442245
    .line 171442246
    if-nez p2, :cond_6

    .line 171442247
    .line 171442248
    iput v0, p0, Lu0a/k0;->f:I

    .line 171442249
    .line 171442250
    goto :goto_5

    .line 171442251
    :cond_6
    iput p7, p0, Lu0a/k0;->f:I

    .line 171442252
    .line 171442253
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171442254
    .line 171442255
    if-nez p2, :cond_7

    .line 171442256
    .line 171442257
    iput v0, p0, Lu0a/k0;->g:I

    .line 171442258
    .line 171442259
    goto :goto_6

    .line 171442260
    :cond_7
    iput p8, p0, Lu0a/k0;->g:I

    .line 171442261
    .line 171442262
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171442263
    .line 171442264
    if-nez p1, :cond_8

    .line 171442265
    .line 171442266
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171442267
    .line 171442268
    .line 171442269
    move-result-object p1

    .line 171442270
    iput-object p1, p0, Lu0a/k0;->h:Ljava/util/List;

    .line 171442271
    .line 171442272
    goto :goto_7

    .line 171442273
    :cond_8
    iput-object p9, p0, Lu0a/k0;->h:Ljava/util/List;

    .line 171442274
    .line 171442275
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lu0a/c5;",
            ">;II",
            "Ljava/util/List<",
            "Lu0a/k0$b;",
            ">;)V"
        }
    .end annotation

    .line 137297920
    const-string v0, "id"

    .line 137297921
    .line 137297922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "packageId"

    .line 137297926
    .line 137297927
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    const-string v0, "name"

    .line 137297931
    .line 137297932
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297933
    .line 137297934
    .line 137297935
    const-string v0, "bigUrl"

    .line 137297936
    .line 137297937
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297938
    .line 137297939
    .line 137297940
    const-string v0, "emoticonCode"

    .line 137297941
    .line 137297942
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297943
    .line 137297944
    .line 137297945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297946
    .line 137297947
    .line 137297948
    iput-object p1, p0, Lu0a/k0;->a:Ljava/lang/String;

    .line 137297949
    .line 137297950
    iput-object p2, p0, Lu0a/k0;->b:Ljava/lang/String;

    .line 137297951
    .line 137297952
    iput-object p3, p0, Lu0a/k0;->c:Ljava/lang/String;

    .line 137297953
    .line 137297954
    iput p4, p0, Lu0a/k0;->d:I

    .line 137297955
    .line 137297956
    iput-object p5, p0, Lu0a/k0;->e:Ljava/util/List;

    .line 137297957
    .line 137297958
    iput p6, p0, Lu0a/k0;->f:I

    .line 137297959
    .line 137297960
    iput p7, p0, Lu0a/k0;->g:I

    .line 137297961
    .line 137297962
    iput-object p8, p0, Lu0a/k0;->h:Ljava/util/List;

    .line 137297963
    .line 137297964
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;ILrfk/u;)V
    .locals 10

    .line 172687360
    move/from16 v0, p9

    .line 172687361
    .line 172687362
    and-int/lit8 v1, v0, 0x1

    .line 172687363
    .line 172687364
    const/4 v2, 0x0

    .line 172687365
    const-string v3, ""

    .line 172687366
    .line 172687367
    if-eqz v1, :cond_0

    .line 172687368
    .line 172687369
    move-object v1, v3

    .line 172687370
    goto :goto_0

    .line 172687371
    :cond_0
    move-object v1, v2

    .line 172687372
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 172687373
    .line 172687374
    if-eqz v4, :cond_1

    .line 172687375
    .line 172687376
    move-object v4, v3

    .line 172687377
    goto :goto_1

    .line 172687378
    :cond_1
    move-object v4, v2

    .line 172687379
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 172687380
    .line 172687381
    if-eqz v5, :cond_2

    .line 172687382
    .line 172687383
    goto :goto_2

    .line 172687384
    :cond_2
    move-object v3, v2

    .line 172687385
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 172687386
    .line 172687387
    const/4 v6, 0x0

    .line 172687388
    if-eqz v5, :cond_3

    .line 172687389
    .line 172687390
    const/4 v5, 0x0

    .line 172687391
    goto :goto_3

    .line 172687392
    :cond_3
    move v5, p4

    .line 172687393
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 172687394
    .line 172687395
    if-eqz v7, :cond_4

    .line 172687396
    .line 172687397
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 172687398
    .line 172687399
    .line 172687400
    move-result-object v7

    .line 172687401
    goto :goto_4

    .line 172687402
    :cond_4
    move-object v7, v2

    .line 172687403
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 172687404
    .line 172687405
    if-eqz v8, :cond_5

    .line 172687406
    .line 172687407
    const/4 v8, 0x0

    .line 172687408
    goto :goto_5

    .line 172687409
    :cond_5
    move/from16 v8, p6

    .line 172687410
    .line 172687411
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 172687412
    .line 172687413
    if-eqz v9, :cond_6

    .line 172687414
    .line 172687415
    goto :goto_6

    .line 172687416
    :cond_6
    move/from16 v6, p7

    .line 172687417
    .line 172687418
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172687419
    .line 172687420
    if-eqz v0, :cond_7

    .line 172687421
    .line 172687422
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 172687423
    .line 172687424
    .line 172687425
    move-result-object v2

    .line 172687426
    :cond_7
    move-object p1, p0

    .line 172687427
    move-object p2, v1

    .line 172687428
    move-object p3, v4

    .line 172687429
    move-object p4, v3

    .line 172687430
    move p5, v5

    .line 172687431
    move-object/from16 p6, v7

    .line 172687432
    .line 172687433
    move/from16 p7, v8

    .line 172687434
    .line 172687435
    move/from16 p8, v6

    .line 172687436
    .line 172687437
    move-object/from16 p9, v2

    .line 172687438
    .line 172687439
    invoke-direct/range {p1 .. p9}, Lu0a/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;IILjava/util/List;)V

    .line 172687440
    .line 172687441
    .line 172687442
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/k0;

    iget-object v1, p0, Lu0a/k0;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/k0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/k0;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/k0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/k0;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/k0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/k0;->d:I

    iget v3, p1, Lu0a/k0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/k0;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/k0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/k0;->f:I

    iget v3, p1, Lu0a/k0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lu0a/k0;->g:I

    iget v3, p1, Lu0a/k0;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu0a/k0;->h:Ljava/util/List;

    iget-object p1, p1, Lu0a/k0;->h:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/k0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k0;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/k0;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/k0;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Emoticon(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bigUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/k0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", emoticonCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/k0;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lh60/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/s1$a;,
        Lh60/s1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/s1$b;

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

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/s1$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/s1$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/s1;->Companion:Lh60/s1$b;

    .line 262151
    .line 262152
    const/16 v0, 0x8

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    const/4 v2, 0x3

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    const/4 v2, 0x4

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    const/4 v2, 0x5

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    new-instance v2, Lqhk/e;

    .line 262175
    .line 262176
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262177
    .line 262178
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262179
    .line 262180
    .line 262181
    const/4 v3, 0x6

    .line 262182
    aput-object v2, v0, v3

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    sput-object v0, Lh60/s1;->i:[Lmhk/g;

    .line 262188
    .line 262189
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

    invoke-direct/range {v0 .. v10}, Lh60/s1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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

    .line 169279488
    and-int/lit8 p10, p1, 0x0

    .line 169279489
    .line 169279490
    const/4 v0, 0x0

    .line 169279491
    if-eqz p10, :cond_0

    .line 169279492
    .line 169279493
    sget-object p10, Lh60/s1$a;->a:Lh60/s1$a;

    .line 169279494
    .line 169279495
    invoke-virtual {p10}, Lh60/s1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 169279496
    .line 169279497
    .line 169279498
    move-result-object p10

    .line 169279499
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 169279500
    .line 169279501
    .line 169279502
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169279503
    .line 169279504
    .line 169279505
    and-int/lit8 p10, p1, 0x1

    .line 169279506
    .line 169279507
    const-string v1, ""

    .line 169279508
    .line 169279509
    if-nez p10, :cond_1

    .line 169279510
    .line 169279511
    iput-object v1, p0, Lh60/s1;->a:Ljava/lang/String;

    .line 169279512
    .line 169279513
    goto :goto_0

    .line 169279514
    :cond_1
    iput-object p2, p0, Lh60/s1;->a:Ljava/lang/String;

    .line 169279515
    .line 169279516
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 169279517
    .line 169279518
    if-nez p2, :cond_2

    .line 169279519
    .line 169279520
    iput v0, p0, Lh60/s1;->b:I

    .line 169279521
    .line 169279522
    goto :goto_1

    .line 169279523
    :cond_2
    iput p3, p0, Lh60/s1;->b:I

    .line 169279524
    .line 169279525
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 169279526
    .line 169279527
    if-nez p2, :cond_3

    .line 169279528
    .line 169279529
    iput-object v1, p0, Lh60/s1;->c:Ljava/lang/String;

    .line 169279530
    .line 169279531
    goto :goto_2

    .line 169279532
    :cond_3
    iput-object p4, p0, Lh60/s1;->c:Ljava/lang/String;

    .line 169279533
    .line 169279534
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 169279535
    .line 169279536
    if-nez p2, :cond_4

    .line 169279537
    .line 169279538
    iput-object v1, p0, Lh60/s1;->d:Ljava/lang/String;

    .line 169279539
    .line 169279540
    goto :goto_3

    .line 169279541
    :cond_4
    iput-object p5, p0, Lh60/s1;->d:Ljava/lang/String;

    .line 169279542
    .line 169279543
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 169279544
    .line 169279545
    if-nez p2, :cond_5

    .line 169279546
    .line 169279547
    iput-object v1, p0, Lh60/s1;->e:Ljava/lang/String;

    .line 169279548
    .line 169279549
    goto :goto_4

    .line 169279550
    :cond_5
    iput-object p6, p0, Lh60/s1;->e:Ljava/lang/String;

    .line 169279551
    .line 169279552
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 169279553
    .line 169279554
    if-nez p2, :cond_6

    .line 169279555
    .line 169279556
    iput-object v1, p0, Lh60/s1;->f:Ljava/lang/String;

    .line 169279557
    .line 169279558
    goto :goto_5

    .line 169279559
    :cond_6
    iput-object p7, p0, Lh60/s1;->f:Ljava/lang/String;

    .line 169279560
    .line 169279561
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 169279562
    .line 169279563
    if-nez p2, :cond_7

    .line 169279564
    .line 169279565
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 169279566
    .line 169279567
    .line 169279568
    move-result-object p2

    .line 169279569
    iput-object p2, p0, Lh60/s1;->g:Ljava/util/List;

    .line 169279570
    .line 169279571
    goto :goto_6

    .line 169279572
    :cond_7
    iput-object p8, p0, Lh60/s1;->g:Ljava/util/List;

    .line 169279573
    .line 169279574
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 169279575
    .line 169279576
    if-nez p1, :cond_8

    .line 169279577
    .line 169279578
    iput-object v1, p0, Lh60/s1;->h:Ljava/lang/String;

    .line 169279579
    .line 169279580
    goto :goto_7

    .line 169279581
    :cond_8
    iput-object p9, p0, Lh60/s1;->h:Ljava/lang/String;

    .line 169279582
    .line 169279583
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 135659520
    const-string v0, "url"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "sourceName"

    .line 135659526
    .line 135659527
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "title"

    .line 135659531
    .line 135659532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string v0, "iconUrl"

    .line 135659536
    .line 135659537
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659538
    .line 135659539
    .line 135659540
    const-string v0, "desc"

    .line 135659541
    .line 135659542
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659543
    .line 135659544
    .line 135659545
    const-string v0, "imageUrls"

    .line 135659546
    .line 135659547
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659548
    .line 135659549
    .line 135659550
    const-string v0, "errImageUrl"

    .line 135659551
    .line 135659552
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659553
    .line 135659554
    .line 135659555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659556
    .line 135659557
    .line 135659558
    iput-object p1, p0, Lh60/s1;->a:Ljava/lang/String;

    .line 135659559
    .line 135659560
    iput p2, p0, Lh60/s1;->b:I

    .line 135659561
    .line 135659562
    iput-object p3, p0, Lh60/s1;->c:Ljava/lang/String;

    .line 135659563
    .line 135659564
    iput-object p4, p0, Lh60/s1;->d:Ljava/lang/String;

    .line 135659565
    .line 135659566
    iput-object p5, p0, Lh60/s1;->e:Ljava/lang/String;

    .line 135659567
    .line 135659568
    iput-object p6, p0, Lh60/s1;->f:Ljava/lang/String;

    .line 135659569
    .line 135659570
    iput-object p7, p0, Lh60/s1;->g:Ljava/util/List;

    .line 135659571
    .line 135659572
    iput-object p8, p0, Lh60/s1;->h:Ljava/lang/String;

    .line 135659573
    .line 135659574
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 176095232
    move/from16 v0, p9

    .line 176095233
    .line 176095234
    and-int/lit8 v1, v0, 0x1

    .line 176095235
    .line 176095236
    const/4 v2, 0x0

    .line 176095237
    const-string v3, ""

    .line 176095238
    .line 176095239
    if-eqz v1, :cond_0

    .line 176095240
    .line 176095241
    move-object v1, v3

    .line 176095242
    goto :goto_0

    .line 176095243
    :cond_0
    move-object v1, v2

    .line 176095244
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 176095245
    .line 176095246
    if-eqz v4, :cond_1

    .line 176095247
    .line 176095248
    const/4 v4, 0x0

    .line 176095249
    goto :goto_1

    .line 176095250
    :cond_1
    move v4, p2

    .line 176095251
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 176095252
    .line 176095253
    if-eqz v5, :cond_2

    .line 176095254
    .line 176095255
    move-object v5, v3

    .line 176095256
    goto :goto_2

    .line 176095257
    :cond_2
    move-object v5, v2

    .line 176095258
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 176095259
    .line 176095260
    if-eqz v6, :cond_3

    .line 176095261
    .line 176095262
    move-object v6, v3

    .line 176095263
    goto :goto_3

    .line 176095264
    :cond_3
    move-object v6, v2

    .line 176095265
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 176095266
    .line 176095267
    if-eqz v7, :cond_4

    .line 176095268
    .line 176095269
    move-object v7, v3

    .line 176095270
    goto :goto_4

    .line 176095271
    :cond_4
    move-object v7, v2

    .line 176095272
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 176095273
    .line 176095274
    if-eqz v8, :cond_5

    .line 176095275
    .line 176095276
    move-object v8, v3

    .line 176095277
    goto :goto_5

    .line 176095278
    :cond_5
    move-object v8, v2

    .line 176095279
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 176095280
    .line 176095281
    if-eqz v9, :cond_6

    .line 176095282
    .line 176095283
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 176095284
    .line 176095285
    .line 176095286
    move-result-object v9

    .line 176095287
    goto :goto_6

    .line 176095288
    :cond_6
    move-object v9, v2

    .line 176095289
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 176095290
    .line 176095291
    if-eqz v0, :cond_7

    .line 176095292
    .line 176095293
    move-object v2, v3

    .line 176095294
    :cond_7
    move-object p1, p0

    .line 176095295
    move-object p2, v1

    .line 176095296
    move p3, v4

    .line 176095297
    move-object p4, v5

    .line 176095298
    move-object p5, v6

    .line 176095299
    move-object/from16 p6, v7

    .line 176095300
    .line 176095301
    move-object/from16 p7, v8

    .line 176095302
    .line 176095303
    move-object/from16 p8, v9

    .line 176095304
    .line 176095305
    move-object/from16 p9, v2

    .line 176095306
    .line 176095307
    invoke-direct/range {p1 .. p9}, Lh60/s1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 176095308
    .line 176095309
    .line 176095310
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/s1;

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
    instance-of v1, p1, Lh60/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/s1;

    iget-object v1, p0, Lh60/s1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/s1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/s1;->b:I

    iget v3, p1, Lh60/s1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/s1;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/s1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/s1;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/s1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lh60/s1;->e:Ljava/lang/String;

    iget-object v3, p1, Lh60/s1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/s1;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/s1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/s1;->g:Ljava/util/List;

    iget-object v3, p1, Lh60/s1;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/s1;->h:Ljava/lang/String;

    iget-object p1, p1, Lh60/s1;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/s1;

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
    iget-object v0, p0, Lh60/s1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/s1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/s1;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    const-class v0, Lh60/s1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/s1;->a:Ljava/lang/String;

    iget v1, p0, Lh60/s1;->b:I

    iget-object v2, p0, Lh60/s1;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/s1;->d:Ljava/lang/String;

    iget-object v4, p0, Lh60/s1;->e:Ljava/lang/String;

    iget-object v5, p0, Lh60/s1;->f:Ljava/lang/String;

    iget-object v6, p0, Lh60/s1;->g:Ljava/util/List;

    iget-object v7, p0, Lh60/s1;->h:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "IMMessageMultiImageLinkPackage(url="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrls="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errImageUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

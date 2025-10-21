.class public final Ln0a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0a/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/i$a;,
        Ln0a/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/i$b;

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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln0a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln0a/i$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ln0a/i$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ln0a/i;->Companion:Ln0a/i$b;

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
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    new-instance v2, Lqhk/e;

    .line 65567
    .line 65568
    sget-object v3, Ln0a/a$a;->a:Ln0a/a$a;

    .line 65569
    .line 65570
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v3, 0x6

    .line 65574
    aput-object v2, v0, v3

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    sput-object v0, Ln0a/i;->i:[Lmhk/g;

    .line 65580
    .line 65581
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

    invoke-direct/range {v0 .. v10}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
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
    sget-object p10, Ln0a/i$a;->a:Ln0a/i$a;

    .line 171442182
    .line 171442183
    invoke-virtual {p10}, Ln0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p10, :cond_1

    .line 171442196
    .line 171442197
    iput v0, p0, Ln0a/i;->a:I

    .line 171442198
    .line 171442199
    goto :goto_0

    .line 171442200
    :cond_1
    iput p2, p0, Ln0a/i;->a:I

    .line 171442201
    .line 171442202
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171442203
    .line 171442204
    const-string p10, ""

    .line 171442205
    .line 171442206
    if-nez p2, :cond_2

    .line 171442207
    .line 171442208
    iput-object p10, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 171442209
    .line 171442210
    goto :goto_1

    .line 171442211
    :cond_2
    iput-object p3, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 171442212
    .line 171442213
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171442214
    .line 171442215
    if-nez p2, :cond_3

    .line 171442216
    .line 171442217
    iput-object p10, p0, Ln0a/i;->c:Ljava/lang/String;

    .line 171442218
    .line 171442219
    goto :goto_2

    .line 171442220
    :cond_3
    iput-object p4, p0, Ln0a/i;->c:Ljava/lang/String;

    .line 171442221
    .line 171442222
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171442223
    .line 171442224
    if-nez p2, :cond_4

    .line 171442225
    .line 171442226
    iput-object p10, p0, Ln0a/i;->d:Ljava/lang/String;

    .line 171442227
    .line 171442228
    goto :goto_3

    .line 171442229
    :cond_4
    iput-object p5, p0, Ln0a/i;->d:Ljava/lang/String;

    .line 171442230
    .line 171442231
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171442232
    .line 171442233
    if-nez p2, :cond_5

    .line 171442234
    .line 171442235
    iput-object p10, p0, Ln0a/i;->e:Ljava/lang/String;

    .line 171442236
    .line 171442237
    goto :goto_4

    .line 171442238
    :cond_5
    iput-object p6, p0, Ln0a/i;->e:Ljava/lang/String;

    .line 171442239
    .line 171442240
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171442241
    .line 171442242
    if-nez p2, :cond_6

    .line 171442243
    .line 171442244
    iput-boolean v0, p0, Ln0a/i;->f:Z

    .line 171442245
    .line 171442246
    goto :goto_5

    .line 171442247
    :cond_6
    iput-boolean p7, p0, Ln0a/i;->f:Z

    .line 171442248
    .line 171442249
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171442250
    .line 171442251
    if-nez p2, :cond_7

    .line 171442252
    .line 171442253
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171442254
    .line 171442255
    .line 171442256
    move-result-object p2

    .line 171442257
    iput-object p2, p0, Ln0a/i;->g:Ljava/util/List;

    .line 171442258
    .line 171442259
    goto :goto_6

    .line 171442260
    :cond_7
    iput-object p8, p0, Ln0a/i;->g:Ljava/util/List;

    .line 171442261
    .line 171442262
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171442263
    .line 171442264
    if-nez p1, :cond_8

    .line 171442265
    .line 171442266
    iput-object p10, p0, Ln0a/i;->h:Ljava/lang/String;

    .line 171442267
    .line 171442268
    goto :goto_7

    .line 171442269
    :cond_8
    iput-object p9, p0, Ln0a/i;->h:Ljava/lang/String;

    .line 171442270
    .line 171442271
    :goto_7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ln0a/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 137297920
    const-string v0, "url"

    .line 137297921
    .line 137297922
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297923
    .line 137297924
    .line 137297925
    const-string v0, "scale"

    .line 137297926
    .line 137297927
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297928
    .line 137297929
    .line 137297930
    const-string v0, "webpUrl"

    .line 137297931
    .line 137297932
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297933
    .line 137297934
    .line 137297935
    const-string v0, "webpScaleUrl"

    .line 137297936
    .line 137297937
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137297938
    .line 137297939
    .line 137297940
    const-string v0, "channel"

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
    iput p1, p0, Ln0a/i;->a:I

    .line 137297949
    .line 137297950
    iput-object p2, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 137297951
    .line 137297952
    iput-object p3, p0, Ln0a/i;->c:Ljava/lang/String;

    .line 137297953
    .line 137297954
    iput-object p4, p0, Ln0a/i;->d:Ljava/lang/String;

    .line 137297955
    .line 137297956
    iput-object p5, p0, Ln0a/i;->e:Ljava/lang/String;

    .line 137297957
    .line 137297958
    iput-boolean p6, p0, Ln0a/i;->f:Z

    .line 137297959
    .line 137297960
    iput-object p7, p0, Ln0a/i;->g:Ljava/util/List;

    .line 137297961
    .line 137297962
    iput-object p8, p0, Ln0a/i;->h:Ljava/lang/String;

    .line 137297963
    .line 137297964
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V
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
    if-eqz v1, :cond_0

    .line 172687366
    .line 172687367
    const/4 v1, 0x0

    .line 172687368
    goto :goto_0

    .line 172687369
    :cond_0
    move v1, p1

    .line 172687370
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 172687371
    .line 172687372
    const-string v4, ""

    .line 172687373
    .line 172687374
    if-eqz v3, :cond_1

    .line 172687375
    .line 172687376
    move-object v3, v4

    .line 172687377
    goto :goto_1

    .line 172687378
    :cond_1
    move-object v3, p2

    .line 172687379
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 172687380
    .line 172687381
    if-eqz v5, :cond_2

    .line 172687382
    .line 172687383
    move-object v5, v4

    .line 172687384
    goto :goto_2

    .line 172687385
    :cond_2
    move-object v5, p3

    .line 172687386
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 172687387
    .line 172687388
    if-eqz v6, :cond_3

    .line 172687389
    .line 172687390
    move-object v6, v4

    .line 172687391
    goto :goto_3

    .line 172687392
    :cond_3
    move-object v6, p4

    .line 172687393
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 172687394
    .line 172687395
    if-eqz v7, :cond_4

    .line 172687396
    .line 172687397
    move-object v7, v4

    .line 172687398
    goto :goto_4

    .line 172687399
    :cond_4
    move-object v7, p5

    .line 172687400
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 172687401
    .line 172687402
    if-eqz v8, :cond_5

    .line 172687403
    .line 172687404
    goto :goto_5

    .line 172687405
    :cond_5
    move/from16 v2, p6

    .line 172687406
    .line 172687407
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 172687408
    .line 172687409
    const/4 v9, 0x0

    .line 172687410
    if-eqz v8, :cond_6

    .line 172687411
    .line 172687412
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 172687413
    .line 172687414
    .line 172687415
    move-result-object v8

    .line 172687416
    goto :goto_6

    .line 172687417
    :cond_6
    move-object v8, v9

    .line 172687418
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 172687419
    .line 172687420
    if-eqz v0, :cond_7

    .line 172687421
    .line 172687422
    move-object v9, v4

    .line 172687423
    :cond_7
    move-object p1, p0

    .line 172687424
    move p2, v1

    .line 172687425
    move-object p3, v3

    .line 172687426
    move-object p4, v5

    .line 172687427
    move-object p5, v6

    .line 172687428
    move-object/from16 p6, v7

    .line 172687429
    .line 172687430
    move/from16 p7, v2

    .line 172687431
    .line 172687432
    move-object/from16 p8, v8

    .line 172687433
    .line 172687434
    move-object/from16 p9, v9

    .line 172687435
    .line 172687436
    invoke-direct/range {p1 .. p9}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 172687437
    .line 172687438
    .line 172687439
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln0a/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ln0a/i;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln0a/i;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ln0a/i;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ln0a/i;

    const-string v1, "6"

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
    instance-of v1, p1, Ln0a/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln0a/i;

    iget v1, p0, Ln0a/i;->a:I

    iget v3, p1, Ln0a/i;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln0a/i;->b:Ljava/lang/String;

    iget-object v3, p1, Ln0a/i;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln0a/i;->c:Ljava/lang/String;

    iget-object v3, p1, Ln0a/i;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln0a/i;->d:Ljava/lang/String;

    iget-object v3, p1, Ln0a/i;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ln0a/i;->e:Ljava/lang/String;

    iget-object v3, p1, Ln0a/i;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ln0a/i;->f:Z

    iget-boolean v3, p1, Ln0a/i;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ln0a/i;->g:Ljava/util/List;

    iget-object v3, p1, Ln0a/i;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ln0a/i;->h:Ljava/lang/String;

    iget-object p1, p1, Ln0a/i;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public getUrl(ZZ)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Ln0a/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Ln0a/i;->e:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object p1, p0, Ln0a/i;->d:Ljava/lang/String;

    .line 33947671
    .line 33947672
    :goto_0
    return-object p1

    .line 33947673
    :cond_2
    if-eqz p2, :cond_3

    .line 33947674
    .line 33947675
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p2, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Ln0a/i;->c:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_3
    iget-object p1, p0, Ln0a/i;->b:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :goto_1
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ln0a/i;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ln0a/i;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ln0a/i;->f:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->g:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/i;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln0a/i;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResourceRule(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln0a/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", webpScaleUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needVerify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln0a/i;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cdnUrlConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/i;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Luhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luhi/i;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Luhi/e;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Luhi/e;->a:I

    .line 50331667
    .line 50331668
    iput p2, p0, Luhi/e;->b:I

    .line 50331669
    .line 50331670
    iput p3, p0, Luhi/e;->c:I

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 524288
    iget v0, p0, Luhi/e;->c:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-nez v0, :cond_1

    .line 524292
    .line 524293
    iget v0, p0, Luhi/e;->b:I

    .line 524294
    .line 524295
    iget v2, p0, Luhi/e;->a:I

    .line 524296
    .line 524297
    if-ne v0, v2, :cond_0

    .line 524298
    .line 524299
    goto :goto_0

    .line 524300
    :cond_0
    const/4 v1, 0x0

    .line 524301
    :cond_1
    :goto_0
    return v1
.end method

.method public b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Luhi/e;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x3

    .line 786448
    new-array v0, v0, [Lkotlin/Pair;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    iget v2, p0, Luhi/e;->a:I

    .line 786452
    .line 786453
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const-string v3, "friendTabCount"

    .line 786458
    .line 786459
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    aput-object v2, v0, v1

    .line 786464
    .line 786465
    const/4 v1, 0x1

    .line 786466
    iget v2, p0, Luhi/e;->b:I

    .line 786467
    .line 786468
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    const-string v3, "bottomTabCount"

    .line 786473
    .line 786474
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    aput-object v2, v0, v1

    .line 786479
    .line 786480
    const/4 v1, 0x2

    .line 786481
    iget v2, p0, Luhi/e;->c:I

    .line 786482
    .line 786483
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    const-string v3, "friedRedDotMixInBottomType"

    .line 786488
    .line 786489
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v2

    .line 786493
    aput-object v2, v0, v1

    .line 786494
    .line 786495
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luhi/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luhi/e;

    iget v1, p0, Luhi/e;->a:I

    iget v3, p1, Luhi/e;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Luhi/e;->b:I

    iget v3, p1, Luhi/e;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luhi/e;->c:I

    iget p1, p1, Luhi/e;->c:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Luhi/e;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Luhi/e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/e;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luhi/e;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FriendTabRedDot(friendTabCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTabRedDotCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", friedRedDotMixInBottomType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

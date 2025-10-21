.class public final Luhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luhi/i;


# instance fields
.field public final a:Luhi/c;

.field public final b:I


# direct methods
.method public constructor <init>(Luhi/c;I)V
    .locals 1

    .line 34209792
    const-string v0, "conversationsRedDot"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Luhi/d;->a:Luhi/c;

    .line 34209801
    .line 34209802
    iput p2, p0, Luhi/d;->b:I

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 524288
    const-class v0, Luhi/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Luhi/d;->b:I

    .line 524308
    .line 524309
    int-to-long v0, v0

    .line 524310
    iget-object v2, p0, Luhi/d;->a:Luhi/c;

    .line 524311
    .line 524312
    invoke-virtual {v2}, Luhi/c;->b()J

    .line 524313
    .line 524314
    .line 524315
    move-result-wide v2

    .line 524316
    cmp-long v4, v0, v2

    .line 524317
    .line 524318
    if-nez v4, :cond_1

    .line 524319
    .line 524320
    const/4 v0, 0x1

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    :goto_0
    return v0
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
    const-class v0, Luhi/d;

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
    const/4 v0, 0x2

    .line 786448
    new-array v0, v0, [Lkotlin/Pair;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    iget v2, p0, Luhi/d;->b:I

    .line 786452
    .line 786453
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const-string v3, "bottomConvsRedDotCount"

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
    iget-object v2, p0, Luhi/d;->a:Luhi/c;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Luhi/c;->b()J

    .line 786469
    .line 786470
    .line 786471
    move-result-wide v2

    .line 786472
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const-string v3, "msgConvsRedDotCount"

    .line 786477
    .line 786478
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    aput-object v2, v0, v1

    .line 786483
    .line 786484
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    return-object v0
.end method

.method public final c()Luhi/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Luhi/d;->a:Luhi/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luhi/d;

    const-string v1, "7"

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
    instance-of v1, p1, Luhi/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luhi/d;

    iget-object v1, p0, Luhi/d;->a:Luhi/c;

    iget-object v3, p1, Luhi/d;->a:Luhi/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luhi/d;->b:I

    iget p1, p1, Luhi/d;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Luhi/d;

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
    iget-object v0, p0, Luhi/d;->a:Luhi/c;

    invoke-virtual {v0}, Luhi/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/d;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luhi/d;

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

    const-string v1, "ConversationsRedDotChange(conversationsRedDot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luhi/d;->a:Luhi/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTabRedDotCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

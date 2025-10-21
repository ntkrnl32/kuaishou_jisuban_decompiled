.class public final Luhi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luhi/i;


# instance fields
.field public final a:Luhi/f;

.field public final b:I

.field public final c:Luhi/f;

.field public final d:I


# direct methods
.method public constructor <init>(Luhi/f;ILuhi/f;I)V
    .locals 1

    .line 68091904
    const-string v0, "bottomTabHeader"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "msgTabHeader"

    .line 68091910
    .line 68091911
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Luhi/g;->a:Luhi/f;

    .line 68091918
    .line 68091919
    iput p2, p0, Luhi/g;->b:I

    .line 68091920
    .line 68091921
    iput-object p3, p0, Luhi/g;->c:Luhi/f;

    .line 68091922
    .line 68091923
    iput p4, p0, Luhi/g;->d:I

    .line 68091924
    .line 68091925
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 524288
    const-class v0, Luhi/g;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-virtual {p0}, Luhi/g;->d()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    invoke-virtual {p0}, Luhi/g;->e()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-ne v0, v1, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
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
    const-class v0, Luhi/g;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const/4 v0, 0x4

    .line 786448
    new-array v0, v0, [Lkotlin/Pair;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    invoke-virtual {p0}, Luhi/g;->e()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "msgNofityCount"

    .line 786460
    .line 786461
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    aput-object v2, v0, v1

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    invoke-virtual {p0}, Luhi/g;->d()I

    .line 786469
    .line 786470
    .line 786471
    move-result v2

    .line 786472
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    const-string v3, "bottomNofityCount"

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
    const/4 v1, 0x2

    .line 786485
    iget v2, p0, Luhi/g;->d:I

    .line 786486
    .line 786487
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const-string v3, "msgMixBoxCount"

    .line 786492
    .line 786493
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    aput-object v2, v0, v1

    .line 786498
    .line 786499
    const/4 v1, 0x3

    .line 786500
    iget v2, p0, Luhi/g;->b:I

    .line 786501
    .line 786502
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v2

    .line 786506
    const-string v3, "bottomMixBoxCount"

    .line 786507
    .line 786508
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    aput-object v2, v0, v1

    .line 786513
    .line 786514
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    iget-object v1, p0, Luhi/g;->c:Luhi/f;

    .line 786519
    .line 786520
    const-string v2, "msg"

    .line 786521
    .line 786522
    invoke-virtual {v1, v2}, Luhi/f;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    invoke-static {v0, v1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    iget-object v1, p0, Luhi/g;->a:Luhi/f;

    .line 786531
    .line 786532
    const-string v2, "bottom"

    .line 786533
    .line 786534
    invoke-virtual {v1, v2}, Luhi/f;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v1

    .line 786538
    invoke-static {v0, v1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    return-object v0
.end method

.method public final c()Luhi/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Luhi/g;->a:Luhi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 524288
    const-class v0, Luhi/g;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Luhi/g;->a:Luhi/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Luhi/f;->b()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    iget v1, p0, Luhi/g;->b:I

    .line 524314
    .line 524315
    add-int/2addr v0, v1

    .line 524316
    return v0
.end method

.method public final e()I
    .locals 2

    .line 524288
    const-class v0, Luhi/g;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Luhi/g;->c:Luhi/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Luhi/f;->b()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    iget v1, p0, Luhi/g;->d:I

    .line 524314
    .line 524315
    add-int/2addr v0, v1

    .line 524316
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luhi/g;

    const-string v1, "9"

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
    instance-of v1, p1, Luhi/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luhi/g;

    iget-object v1, p0, Luhi/g;->a:Luhi/f;

    iget-object v3, p1, Luhi/g;->a:Luhi/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Luhi/g;->b:I

    iget v3, p1, Luhi/g;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Luhi/g;->c:Luhi/f;

    iget-object v3, p1, Luhi/g;->c:Luhi/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Luhi/g;->d:I

    iget p1, p1, Luhi/g;->d:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Luhi/g;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Luhi/g;->a:Luhi/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luhi/g;->c:Luhi/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luhi/g;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luhi/g;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotifyRedDotWrapper(bottomTabHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luhi/g;->a:Luhi/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomMixBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgTabHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luhi/g;->c:Luhi/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msgTabMixBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luhi/g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

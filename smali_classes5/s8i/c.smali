.class public final Ls8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Ls8i/c;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v4

    .line 68091923
    const-class v6, Ls8i/c;

    .line 68091924
    .line 68091925
    const-string v7, "1"

    .line 68091926
    .line 68091927
    move-object v2, p2

    .line 68091928
    move-object v3, p3

    .line 68091929
    move-object v5, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    if-eqz v0, :cond_0

    .line 68091935
    .line 68091936
    return-void

    .line 68091937
    :cond_0
    iput p1, p0, Ls8i/c;->a:I

    .line 68091938
    .line 68091939
    iput-object p2, p0, Ls8i/c;->b:Ljava/util/List;

    .line 68091940
    .line 68091941
    iput-object p3, p0, Ls8i/c;->c:Ljava/lang/String;

    .line 68091942
    .line 68091943
    iput-boolean p4, p0, Ls8i/c;->d:Z

    .line 68091944
    .line 68091945
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p2, p5, 0x4

    .line 102498305
    .line 102498306
    const/4 p6, 0x0

    .line 102498307
    if-eqz p2, :cond_0

    .line 102498308
    .line 102498309
    move-object p3, p6

    .line 102498310
    :cond_0
    and-int/lit8 p2, p5, 0x8

    .line 102498311
    .line 102498312
    if-eqz p2, :cond_1

    .line 102498313
    .line 102498314
    const/4 p4, 0x0

    .line 102498315
    :cond_1
    invoke-direct {p0, p1, p6, p3, p4}, Ls8i/c;-><init>(ILjava/util/List;Ljava/lang/String;Z)V

    .line 102498316
    .line 102498317
    .line 102498318
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 786432
    const-class v0, Ls8i/c;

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget v0, p0, Ls8i/c;->a:I

    .line 786448
    .line 786449
    const/4 v1, 0x4

    .line 786450
    const-string v2, "SINGLE"

    .line 786451
    .line 786452
    const/4 v3, 0x1

    .line 786453
    const-string v4, "NONE"

    .line 786454
    .line 786455
    if-eq v0, v1, :cond_3

    .line 786456
    .line 786457
    const/4 v1, 0x5

    .line 786458
    if-eq v0, v1, :cond_1

    .line 786459
    .line 786460
    :goto_0
    move-object v2, v4

    .line 786461
    goto :goto_2

    .line 786462
    :cond_1
    iget-object v0, p0, Ls8i/c;->b:Ljava/util/List;

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-le v0, v3, :cond_6

    .line 786472
    .line 786473
    const-string v2, "MULTI"

    .line 786474
    .line 786475
    goto :goto_2

    .line 786476
    :cond_3
    iget-object v0, p0, Ls8i/c;->b:Ljava/util/List;

    .line 786477
    .line 786478
    if-eqz v0, :cond_5

    .line 786479
    .line 786480
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-eqz v0, :cond_4

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_4
    const/4 v3, 0x0

    .line 786488
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_6
    :goto_2
    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ls8i/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ls8i/c;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ls8i/c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ls8i/c;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls8i/c;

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
    instance-of v1, p1, Ls8i/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls8i/c;

    iget v1, p0, Ls8i/c;->a:I

    iget v3, p1, Ls8i/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls8i/c;->b:Ljava/util/List;

    iget-object v3, p1, Ls8i/c;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls8i/c;->c:Ljava/lang/String;

    iget-object v3, p1, Ls8i/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Ls8i/c;->d:Z

    iget-boolean p1, p1, Ls8i/c;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ls8i/c;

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
    iget v0, p0, Ls8i/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls8i/c;->b:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls8i/c;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls8i/c;->d:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls8i/c;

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

    const-string v1, "VisitorEntranceViewInfo(entranceStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls8i/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headerUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8i/c;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visitorText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls8i/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showRedPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls8i/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

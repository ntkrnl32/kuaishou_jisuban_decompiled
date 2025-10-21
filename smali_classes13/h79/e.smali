.class public final Lh79/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final blackList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public final domainWhiteList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "domainWhiteList"
    .end annotation
.end field

.field public final expireTimeMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "expireTimeMs"
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lh79/e;->version:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 6

    .line 196608
    const-class v0, Lh79/e;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    .line 196628
    .line 196629
    const/4 v1, 0x0

    .line 196630
    if-eqz v0, :cond_1

    .line 196631
    .line 196632
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196633
    .line 196634
    .line 196635
    move-result-wide v2

    .line 196636
    const-wide/16 v4, 0x0

    .line 196637
    .line 196638
    cmp-long v0, v2, v4

    .line 196639
    .line 196640
    if-lez v0, :cond_1

    .line 196641
    .line 196642
    invoke-static {}, Lw89/d;->a()J

    .line 196643
    .line 196644
    .line 196645
    move-result-wide v2

    .line 196646
    iget-object v0, p0, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    .line 196647
    .line 196648
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196649
    .line 196650
    .line 196651
    move-result-wide v4

    .line 196652
    cmp-long v0, v2, v4

    .line 196653
    .line 196654
    if-lez v0, :cond_1

    .line 196655
    .line 196656
    return v1

    .line 196657
    :cond_1
    iget-object v0, p0, Lh79/e;->domainWhiteList:Ljava/util/Set;

    .line 196658
    .line 196659
    const/4 v2, 0x1

    .line 196660
    if-eqz v0, :cond_3

    .line 196661
    .line 196662
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196663
    .line 196664
    .line 196665
    move-result v0

    .line 196666
    if-eqz v0, :cond_2

    .line 196667
    .line 196668
    goto :goto_0

    .line 196669
    :cond_2
    const/4 v0, 0x0

    .line 196670
    goto :goto_1

    .line 196671
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 196672
    :goto_1
    if-nez v0, :cond_7

    .line 196673
    .line 196674
    iget-object v0, p0, Lh79/e;->blackList:Ljava/util/Set;

    .line 196675
    .line 196676
    if-eqz v0, :cond_5

    .line 196677
    .line 196678
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 196679
    .line 196680
    .line 196681
    move-result v0

    .line 196682
    if-eqz v0, :cond_4

    .line 196683
    .line 196684
    goto :goto_2

    .line 196685
    :cond_4
    const/4 v0, 0x0

    .line 196686
    goto :goto_3

    .line 196687
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 196688
    :goto_3
    if-eqz v0, :cond_6

    .line 196689
    .line 196690
    goto :goto_4

    .line 196691
    :cond_6
    return v2

    .line 196692
    :cond_7
    :goto_4
    return v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lh79/e;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh79/e;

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
    instance-of v1, p1, Lh79/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh79/e;

    iget-object v1, p0, Lh79/e;->domainWhiteList:Ljava/util/Set;

    iget-object v3, p1, Lh79/e;->domainWhiteList:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh79/e;->blackList:Ljava/util/Set;

    iget-object v3, p1, Lh79/e;->blackList:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    iget-object v3, p1, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh79/e;->version:Ljava/lang/Long;

    iget-object p1, p1, Lh79/e;->version:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh79/e;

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
    iget-object v0, p0, Lh79/e;->domainWhiteList:Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lh79/e;->blackList:Ljava/util/Set;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lh79/e;->version:Ljava/lang/Long;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lh79/e;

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

    const-string v1, "ControlHostListInfo(domainWhiteList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh79/e;->domainWhiteList:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh79/e;->blackList:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expireTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh79/e;->expireTimeMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh79/e;->version:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lbvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z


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

    invoke-direct/range {v0 .. v8}, Lbvf/e;-><init>(ZLjava/util/Set;Ljava/lang/String;ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    .line 102301696
    const-string v0, "validPlayPhotoSet"

    .line 102301697
    .line 102301698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301702
    .line 102301703
    .line 102301704
    iput-boolean p1, p0, Lbvf/e;->a:Z

    .line 102301705
    .line 102301706
    iput-object p2, p0, Lbvf/e;->b:Ljava/util/Set;

    .line 102301707
    .line 102301708
    iput-object p3, p0, Lbvf/e;->c:Ljava/lang/String;

    .line 102301709
    .line 102301710
    iput-boolean p4, p0, Lbvf/e;->d:Z

    .line 102301711
    .line 102301712
    iput-boolean p5, p0, Lbvf/e;->e:Z

    .line 102301713
    .line 102301714
    iput-boolean p6, p0, Lbvf/e;->f:Z

    .line 102301715
    .line 102301716
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Set;Ljava/lang/String;ZZZILrfk/u;)V
    .locals 7

    .line 134938624
    and-int/lit8 p2, p7, 0x1

    .line 134938625
    .line 134938626
    const/4 p3, 0x0

    .line 134938627
    if-eqz p2, :cond_0

    .line 134938628
    .line 134938629
    const/4 v1, 0x0

    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    move v1, p1

    .line 134938632
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 134938633
    .line 134938634
    if-eqz p1, :cond_1

    .line 134938635
    .line 134938636
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 134938637
    .line 134938638
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 134938639
    .line 134938640
    .line 134938641
    goto :goto_1

    .line 134938642
    :cond_1
    const/4 p1, 0x0

    .line 134938643
    :goto_1
    move-object v2, p1

    .line 134938644
    const/4 v3, 0x0

    .line 134938645
    and-int/lit8 p1, p7, 0x8

    .line 134938646
    .line 134938647
    if-eqz p1, :cond_2

    .line 134938648
    .line 134938649
    const/4 v4, 0x0

    .line 134938650
    goto :goto_2

    .line 134938651
    :cond_2
    move v4, p4

    .line 134938652
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 134938653
    .line 134938654
    if-eqz p1, :cond_3

    .line 134938655
    .line 134938656
    const/4 v5, 0x0

    .line 134938657
    goto :goto_3

    .line 134938658
    :cond_3
    move v5, p5

    .line 134938659
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 134938660
    .line 134938661
    if-eqz p1, :cond_4

    .line 134938662
    .line 134938663
    const/4 v6, 0x0

    .line 134938664
    goto :goto_4

    .line 134938665
    :cond_4
    move v6, p6

    .line 134938666
    :goto_4
    move-object v0, p0

    .line 134938667
    invoke-direct/range {v0 .. v6}, Lbvf/e;-><init>(ZLjava/util/Set;Ljava/lang/String;ZZZ)V

    .line 134938668
    .line 134938669
    .line 134938670
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbvf/e;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lbvf/e;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lbvf/e;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lbvf/e;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbvf/e;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lbvf/e;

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
    instance-of v1, p1, Lbvf/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lbvf/e;

    iget-boolean v1, p0, Lbvf/e;->a:Z

    iget-boolean v3, p1, Lbvf/e;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lbvf/e;->b:Ljava/util/Set;

    iget-object v3, p1, Lbvf/e;->b:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lbvf/e;->c:Ljava/lang/String;

    iget-object v3, p1, Lbvf/e;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lbvf/e;->d:Z

    iget-boolean v3, p1, Lbvf/e;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lbvf/e;->e:Z

    iget-boolean v3, p1, Lbvf/e;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lbvf/e;->f:Z

    iget-boolean p1, p1, Lbvf/e;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lbvf/e;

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
    iget-boolean v0, p0, Lbvf/e;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbvf/e;->b:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lbvf/e;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lbvf/e;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lbvf/e;->e:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lbvf/e;->f:Z

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lbvf/e;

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

    const-string v1, "PushPermissionPlayRecord(closeElementByUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbvf/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", validPlayPhotoSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbvf/e;->b:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadCountPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbvf/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isElementShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbvf/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDialogShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbvf/e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbvf/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

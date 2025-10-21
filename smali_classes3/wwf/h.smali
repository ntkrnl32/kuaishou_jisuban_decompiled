.class public final Lwwf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 102301696
    const-string v0, "widgetClass"

    .line 102301697
    .line 102301698
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "dimensionRatio"

    .line 102301702
    .line 102301703
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301707
    .line 102301708
    .line 102301709
    iput p1, p0, Lwwf/h;->a:I

    .line 102301710
    .line 102301711
    iput p2, p0, Lwwf/h;->b:I

    .line 102301712
    .line 102301713
    iput p3, p0, Lwwf/h;->c:I

    .line 102301714
    .line 102301715
    iput-object p4, p0, Lwwf/h;->d:Ljava/lang/String;

    .line 102301716
    .line 102301717
    iput p5, p0, Lwwf/h;->e:I

    .line 102301718
    .line 102301719
    iput-object p6, p0, Lwwf/h;->f:Ljava/lang/String;

    .line 102301720
    .line 102301721
    return-void
.end method


# virtual methods
.method public final a(Lwwf/k;)Lgxf/a;
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lwwf/h;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lgxf/a;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "widget"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v1, Lgxf/a;

    .line 17563669
    .line 17563670
    iget v3, p0, Lwwf/h;->a:I

    .line 17563671
    .line 17563672
    iget v4, p0, Lwwf/h;->b:I

    .line 17563673
    .line 17563674
    iget v5, p0, Lwwf/h;->c:I

    .line 17563675
    .line 17563676
    iget-object v6, p0, Lwwf/h;->d:Ljava/lang/String;

    .line 17563677
    .line 17563678
    iget v7, p0, Lwwf/h;->e:I

    .line 17563679
    .line 17563680
    iget-object v8, p0, Lwwf/h;->f:Ljava/lang/String;

    .line 17563681
    .line 17563682
    invoke-interface {p1}, Lwwf/k;->i()Lwwf/m;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    const-class v2, Lwwf/m;

    .line 17563690
    .line 17563691
    const-string v9, "3"

    .line 17563692
    .line 17563693
    invoke-static {p1, v2, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    if-eq v2, v0, :cond_1

    .line 17563698
    .line 17563699
    check-cast v2, Ljava/util/List;

    .line 17563700
    .line 17563701
    move-object v9, v2

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_1
    iget-object v0, p1, Lwwf/m;->a:Ljava/util/Map;

    .line 17563704
    .line 17563705
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v2

    .line 17563717
    xor-int/lit8 v2, v2, 0x1

    .line 17563718
    .line 17563719
    if-eqz v2, :cond_4

    .line 17563720
    .line 17563721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v9

    .line 17563729
    if-eqz v9, :cond_3

    .line 17563730
    .line 17563731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v9

    .line 17563735
    move-object v10, v9

    .line 17563736
    check-cast v10, Ljava/lang/String;

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v10}, Lwwf/m;->d(Ljava/lang/String;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v10

    .line 17563742
    if-eqz v10, :cond_2

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_3
    const/4 v9, 0x0

    .line 17563746
    :goto_0
    check-cast v9, Ljava/lang/String;

    .line 17563747
    .line 17563748
    if-eqz v9, :cond_4

    .line 17563749
    .line 17563750
    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    const/4 p1, 0x0

    .line 17563754
    invoke-interface {v0, p1, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_4
    move-object v9, v0

    .line 17563758
    :goto_1
    move-object v2, v1

    .line 17563759
    invoke-direct/range {v2 .. v9}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 17563760
    .line 17563761
    .line 17563762
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lwwf/h;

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
    instance-of v1, p1, Lwwf/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwwf/h;

    iget v1, p0, Lwwf/h;->a:I

    iget v3, p1, Lwwf/h;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwwf/h;->b:I

    iget v3, p1, Lwwf/h;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lwwf/h;->c:I

    iget v3, p1, Lwwf/h;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lwwf/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lwwf/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lwwf/h;->e:I

    iget v3, p1, Lwwf/h;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lwwf/h;->f:Ljava/lang/String;

    iget-object p1, p1, Lwwf/h;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lwwf/h;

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
    iget v0, p0, Lwwf/h;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwwf/h;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwwf/h;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwwf/h;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwwf/h;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwwf/h;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lwwf/h;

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

    const-string v1, "GuideInfo(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwwf/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwwf/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwwf/h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwwf/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwwf/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dimensionRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwwf/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

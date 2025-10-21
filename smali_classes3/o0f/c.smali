.class public final Lo0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public end:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "end"
    .end annotation
.end field

.field public randomPeriod:I
    .annotation runtime Lxs/c;
        value = "random"
    .end annotation
.end field

.field public start:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lo0f/c;-><init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51576832
    const-string v0, "start"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "end"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p1, p0, Lo0f/c;->start:Ljava/lang/String;

    .line 51576846
    .line 51576847
    iput-object p2, p0, Lo0f/c;->end:Ljava/lang/String;

    .line 51576848
    .line 51576849
    iput p3, p0, Lo0f/c;->randomPeriod:I

    .line 51576850
    .line 51576851
    new-instance p1, Lo0f/a;

    .line 51576852
    .line 51576853
    invoke-direct {p1, p0}, Lo0f/a;-><init>(Lo0f/c;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object p1

    .line 51576860
    iput-object p1, p0, Lo0f/c;->a:Ltek/u;

    .line 51576861
    .line 51576862
    new-instance p1, Lo0f/b;

    .line 51576863
    .line 51576864
    invoke-direct {p1, p0}, Lo0f/b;-><init>(Lo0f/c;)V

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object p1

    .line 51576871
    iput-object p1, p0, Lo0f/c;->b:Ltek/u;

    .line 51576872
    .line 51576873
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 86310912
    and-int/lit8 p1, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 p2, 0x0

    .line 86310915
    const-string p5, ""

    .line 86310916
    .line 86310917
    if-eqz p1, :cond_0

    .line 86310918
    .line 86310919
    move-object p1, p5

    .line 86310920
    goto :goto_0

    .line 86310921
    :cond_0
    move-object p1, p2

    .line 86310922
    :goto_0
    and-int/lit8 v0, p4, 0x2

    .line 86310923
    .line 86310924
    if-eqz v0, :cond_1

    .line 86310925
    .line 86310926
    move-object p2, p5

    .line 86310927
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 86310928
    .line 86310929
    if-eqz p4, :cond_2

    .line 86310930
    .line 86310931
    const/4 p3, 0x0

    .line 86310932
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lo0f/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86310933
    .line 86310934
    .line 86310935
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()I
    .locals 2

    .line 0
    const-class v0, Lo0f/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lo0f/c;->b:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c()I
    .locals 2

    .line 0
    const-class v0, Lo0f/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lo0f/c;->a:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;I)I
    .locals 8

    .line 34930688
    const-class v0, Lo0f/c;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Number;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 v0, 0x1

    .line 34930708
    new-array v2, v0, [C

    .line 34930709
    .line 34930710
    const/16 v1, 0x3a

    .line 34930711
    .line 34930712
    const/4 v7, 0x0

    .line 34930713
    aput-char v1, v2, v7

    .line 34930714
    .line 34930715
    const/4 v3, 0x0

    .line 34930716
    const/4 v4, 0x0

    .line 34930717
    const/4 v5, 0x6

    .line 34930718
    const/4 v6, 0x0

    .line 34930719
    move-object v1, p1

    .line 34930720
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object p1

    .line 34930724
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v1

    .line 34930728
    const/4 v2, 0x2

    .line 34930729
    if-ne v1, v2, :cond_1

    .line 34930730
    .line 34930731
    const/4 v1, 0x1

    .line 34930732
    goto :goto_0

    .line 34930733
    :cond_1
    const/4 v1, 0x0

    .line 34930734
    :goto_0
    const/4 v2, 0x0

    .line 34930735
    if-eqz v1, :cond_2

    .line 34930736
    .line 34930737
    goto :goto_1

    .line 34930738
    :cond_2
    move-object p1, v2

    .line 34930739
    :goto_1
    if-nez p1, :cond_3

    .line 34930740
    .line 34930741
    const p1, 0x7fffffff

    .line 34930742
    .line 34930743
    .line 34930744
    return p1

    .line 34930745
    :cond_3
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object v1

    .line 34930749
    check-cast v1, Ljava/lang/String;

    .line 34930750
    .line 34930751
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object p1

    .line 34930755
    check-cast p1, Ljava/lang/String;

    .line 34930756
    .line 34930757
    invoke-static {v1, v7}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v1

    .line 34930761
    invoke-static {p1, v7}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result p1

    .line 34930765
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p2

    .line 34930769
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34930770
    .line 34930771
    .line 34930772
    move-result v3

    .line 34930773
    if-lez v3, :cond_4

    .line 34930774
    .line 34930775
    const/4 v3, 0x1

    .line 34930776
    goto :goto_2

    .line 34930777
    :cond_4
    const/4 v3, 0x0

    .line 34930778
    :goto_2
    if-eqz v3, :cond_5

    .line 34930779
    .line 34930780
    move-object v2, p2

    .line 34930781
    :cond_5
    if-eqz v2, :cond_6

    .line 34930782
    .line 34930783
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34930784
    .line 34930785
    .line 34930786
    move-result p2

    .line 34930787
    new-instance v2, Ljava/util/Random;

    .line 34930788
    .line 34930789
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 34930790
    .line 34930791
    .line 34930792
    invoke-virtual {v2, p2}, Ljava/util/Random;->nextInt(I)I

    .line 34930793
    .line 34930794
    .line 34930795
    move-result v7

    .line 34930796
    :cond_6
    mul-int/lit8 v1, v1, 0x3c

    .line 34930797
    .line 34930798
    add-int/2addr v1, p1

    .line 34930799
    add-int/2addr v1, v7

    .line 34930800
    const/16 p1, 0x5a0

    .line 34930801
    .line 34930802
    invoke-static {v1, v0, p1}, Lagk/u;->I(III)I

    .line 34930803
    .line 34930804
    .line 34930805
    move-result p1

    .line 34930806
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lo0f/c;

    const-string v1, "13"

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
    instance-of v1, p1, Lo0f/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lo0f/c;

    iget-object v1, p0, Lo0f/c;->start:Ljava/lang/String;

    iget-object v3, p1, Lo0f/c;->start:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lo0f/c;->end:Ljava/lang/String;

    iget-object v3, p1, Lo0f/c;->end:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lo0f/c;->randomPeriod:I

    iget p1, p1, Lo0f/c;->randomPeriod:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lo0f/c;

    const-string v1, "12"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lo0f/c;->start:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo0f/c;->end:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo0f/c;->randomPeriod:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lo0f/c;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisableSharePrefetchPeriod(start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0f/c;->start:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo0f/c;->end:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", randomPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo0f/c;->randomPeriod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

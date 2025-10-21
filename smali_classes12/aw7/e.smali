.class public Law7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law7/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17694720
    const-class v0, Law7/e;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Law7/e;->b(Ljava/lang/String;)Law7/e$a;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    const/4 v1, 0x0

    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v3, "expTag="

    .line 17694753
    .line 17694754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694765
    .line 17694766
    const-string v3, "exp_tag"

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694769
    .line 17694770
    .line 17694771
    return-object p0

    .line 17694772
    :cond_1
    iget-boolean v2, v0, Law7/e$a;->d:Z

    .line 17694773
    .line 17694774
    if-eqz v2, :cond_2

    .line 17694775
    .line 17694776
    return-object p0

    .line 17694777
    :cond_2
    iget v2, v0, Law7/e$a;->c:I

    .line 17694778
    .line 17694779
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v1

    .line 17694783
    iget v2, v0, Law7/e$a;->c:I

    .line 17694784
    .line 17694785
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v3

    .line 17694789
    if-ge v2, v3, :cond_3

    .line 17694790
    .line 17694791
    iget v0, v0, Law7/e$a;->c:I

    .line 17694792
    .line 17694793
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p0

    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_3
    const-string p0, ""

    .line 17694799
    .line 17694800
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const-string v1, "$s"

    .line 17694809
    .line 17694810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p0

    .line 17694820
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Law7/e$a;
    .locals 9

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Law7/e;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "3"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Law7/e$a;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    const/16 v3, 0x2f

    .line 17694737
    .line 17694738
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 17694739
    .line 17694740
    .line 17694741
    move-result v3

    .line 17694742
    const-string v4, "$s"

    .line 17694743
    .line 17694744
    const/4 v5, 0x0

    .line 17694745
    const/16 v6, 0x5f

    .line 17694746
    .line 17694747
    const/4 v7, -0x1

    .line 17694748
    if-eq v3, v7, :cond_6

    .line 17694749
    .line 17694750
    const-string v8, "4"

    .line 17694751
    .line 17694752
    invoke-static {v1, v8, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    if-eq v1, v0, :cond_1

    .line 17694757
    .line 17694758
    move-object v2, v1

    .line 17694759
    check-cast v2, Law7/e$a;

    .line 17694760
    .line 17694761
    goto :goto_1

    .line 17694762
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v0

    .line 17694766
    add-int/2addr v0, v7

    .line 17694767
    if-lt v3, v0, :cond_2

    .line 17694768
    .line 17694769
    goto :goto_1

    .line 17694770
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17694771
    .line 17694772
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v0

    .line 17694776
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v1

    .line 17694780
    if-eq v1, v7, :cond_5

    .line 17694781
    .line 17694782
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v8

    .line 17694786
    add-int/2addr v8, v7

    .line 17694787
    if-lt v1, v8, :cond_3

    .line 17694788
    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 17694791
    .line 17694792
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    add-int/2addr v3, v1

    .line 17694797
    add-int/lit8 v3, v3, 0x1

    .line 17694798
    .line 17694799
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v1

    .line 17694803
    if-ne v1, v7, :cond_4

    .line 17694804
    .line 17694805
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v1

    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_4
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    :goto_0
    add-int/2addr v1, v3

    .line 17694815
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    new-instance v2, Law7/e$a;

    .line 17694820
    .line 17694821
    invoke-direct {v2, p0, v3, v1, v0}, Law7/e$a;-><init>(Ljava/lang/String;IIZ)V

    .line 17694822
    .line 17694823
    .line 17694824
    :cond_5
    :goto_1
    return-object v2

    .line 17694825
    :cond_6
    const-string v3, "5"

    .line 17694826
    .line 17694827
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v1

    .line 17694831
    if-eq v1, v0, :cond_7

    .line 17694832
    .line 17694833
    check-cast v1, Law7/e$a;

    .line 17694834
    .line 17694835
    goto :goto_3

    .line 17694836
    :cond_7
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    if-ne v0, v7, :cond_8

    .line 17694841
    .line 17694842
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694843
    .line 17694844
    .line 17694845
    move-result v0

    .line 17694846
    move-object v1, p0

    .line 17694847
    goto :goto_2

    .line 17694848
    :cond_8
    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v1

    .line 17694852
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result v1

    .line 17694856
    new-instance v2, Law7/e$a;

    .line 17694857
    .line 17694858
    invoke-direct {v2, p0, v5, v0, v1}, Law7/e$a;-><init>(Ljava/lang/String;IIZ)V

    .line 17694859
    .line 17694860
    .line 17694861
    move-object v1, v2

    .line 17694862
    :goto_3
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17694720
    const-class v0, Law7/e;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Law7/e;->b(Ljava/lang/String;)Law7/e$a;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    const/4 v1, 0x0

    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v3, "expTag="

    .line 17694753
    .line 17694754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694765
    .line 17694766
    const-string v3, "exp_tag"

    .line 17694767
    .line 17694768
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694769
    .line 17694770
    .line 17694771
    return-object p0

    .line 17694772
    :cond_1
    iget-boolean v2, v0, Law7/e$a;->d:Z

    .line 17694773
    .line 17694774
    if-nez v2, :cond_2

    .line 17694775
    .line 17694776
    return-object p0

    .line 17694777
    :cond_2
    iget v2, v0, Law7/e$a;->c:I

    .line 17694778
    .line 17694779
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    iget v3, v0, Law7/e$a;->c:I

    .line 17694784
    .line 17694785
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v4

    .line 17694789
    if-ge v3, v4, :cond_3

    .line 17694790
    .line 17694791
    iget v0, v0, Law7/e$a;->c:I

    .line 17694792
    .line 17694793
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p0

    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_3
    const-string p0, ""

    .line 17694799
    .line 17694800
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v3

    .line 17694809
    add-int/lit8 v3, v3, -0x2

    .line 17694810
    .line 17694811
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694822
    .line 17694823
    .line 17694824
    move-result-object p0

    .line 17694825
    return-object p0
.end method

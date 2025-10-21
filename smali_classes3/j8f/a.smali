.class public final Lj8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;
    .annotation runtime Lxs/c;
        value = "feedInfo"
    .end annotation
.end field

.field public result:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lj8f/a;-><init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lj8f/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lj8f/a;->result:Ljava/lang/Integer;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p1, 0x0

    .line 67960833
    invoke-direct {p0, p1, p1}, Lj8f/a;-><init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj8f/a;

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
    instance-of v1, p1, Lj8f/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj8f/a;

    iget-object v1, p0, Lj8f/a;->result:Ljava/lang/Integer;

    iget-object v3, p1, Lj8f/a;->result:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    iget-object p1, p1, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lj8f/a;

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
    iget-object v0, p0, Lj8f/a;->result:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2162688
    const-class v0, Lj8f/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v1, "result:"

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Lj8f/a;->result:Ljava/lang/Integer;

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ",feedInfo:{photoId:"

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162724
    .line 2162725
    const/4 v2, 0x0

    .line 2162726
    if-eqz v1, :cond_1

    .line 2162727
    .line 2162728
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->g()Ljava/lang/String;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    goto :goto_0

    .line 2162733
    :cond_1
    move-object v1, v2

    .line 2162734
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162735
    .line 2162736
    .line 2162737
    const-string v1, ",followed:"

    .line 2162738
    .line 2162739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    .line 2162742
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162743
    .line 2162744
    if-eqz v1, :cond_2

    .line 2162745
    .line 2162746
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->d()Ljava/lang/Boolean;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1

    .line 2162750
    goto :goto_1

    .line 2162751
    :cond_2
    move-object v1, v2

    .line 2162752
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    const-string v1, ",liked:"

    .line 2162756
    .line 2162757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162758
    .line 2162759
    .line 2162760
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162761
    .line 2162762
    if-eqz v1, :cond_3

    .line 2162763
    .line 2162764
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->f()Ljava/lang/Boolean;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    goto :goto_2

    .line 2162769
    :cond_3
    move-object v1, v2

    .line 2162770
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    const-string v1, ",collected:"

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162776
    .line 2162777
    .line 2162778
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162779
    .line 2162780
    if-eqz v1, :cond_4

    .line 2162781
    .line 2162782
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->a()Ljava/lang/Boolean;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    goto :goto_3

    .line 2162787
    :cond_4
    move-object v1, v2

    .line 2162788
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    const-string v1, ",commentCount:"

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162797
    .line 2162798
    if-eqz v1, :cond_5

    .line 2162799
    .line 2162800
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->c()Ljava/lang/Long;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    goto :goto_4

    .line 2162805
    :cond_5
    move-object v1, v2

    .line 2162806
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v1, ",collectedCount:"

    .line 2162810
    .line 2162811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    .line 2162814
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162815
    .line 2162816
    if-eqz v1, :cond_6

    .line 2162817
    .line 2162818
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->b()Ljava/lang/Long;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v1

    .line 2162822
    goto :goto_5

    .line 2162823
    :cond_6
    move-object v1, v2

    .line 2162824
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    .line 2162827
    const-string v1, ",likedCount:"

    .line 2162828
    .line 2162829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    iget-object v1, p0, Lj8f/a;->feedInfo:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;

    .line 2162833
    .line 2162834
    if-eqz v1, :cond_7

    .line 2162835
    .line 2162836
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PhotoUpdateInfo;->e()Ljava/lang/Long;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v2

    .line 2162840
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v1, "}"

    .line 2162844
    .line 2162845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    const-string v1, "builder.toString()"

    .line 2162853
    .line 2162854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162855
    .line 2162856
    .line 2162857
    return-object v0
.end method

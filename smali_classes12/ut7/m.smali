.class public final Lut7/m;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 17694720
    const-class v0, Lut7/m;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "7"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17694742
    .line 17694743
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    const-string v2, "type"

    .line 17694748
    .line 17694749
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694750
    .line 17694751
    .line 17694752
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17694753
    .line 17694754
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    const-string v2, "show"

    .line 17694759
    .line 17694760
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mPriority:I

    .line 17694764
    .line 17694765
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v1

    .line 17694769
    const-string v2, "prior"

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694772
    .line 17694773
    .line 17694774
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 17694775
    .line 17694776
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    const-string v2, "menu"

    .line 17694781
    .line 17694782
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-static {p0}, Lut7/m;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v1

    .line 17694789
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    const-string v2, "count"

    .line 17694794
    .line 17694795
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694796
    .line 17694797
    .line 17694798
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 17694799
    .line 17694800
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v1

    .line 17694804
    const-string v2, "time"

    .line 17694805
    .line 17694806
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17694807
    .line 17694808
    .line 17694809
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mSpecial:Z

    .line 17694810
    .line 17694811
    if-eqz v1, :cond_1

    .line 17694812
    .line 17694813
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694814
    .line 17694815
    const-string v2, "sp"

    .line 17694816
    .line 17694817
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17694821
    .line 17694822
    const/4 v2, 0x1

    .line 17694823
    if-ne v1, v2, :cond_2

    .line 17694824
    .line 17694825
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mMenuShow:Z

    .line 17694826
    .line 17694827
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p0

    .line 17694831
    const-string v1, "ms"

    .line 17694832
    .line 17694833
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17694834
    .line 17694835
    .line 17694836
    :cond_2
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lut7/m;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "5"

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
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    iget v3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17694737
    .line 17694738
    const/4 v4, 0x1

    .line 17694739
    if-ne v3, v4, :cond_6

    .line 17694740
    .line 17694741
    invoke-static {p0}, Lut7/m;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v3

    .line 17694745
    if-nez v3, :cond_6

    .line 17694746
    .line 17694747
    const-string v3, "6"

    .line 17694748
    .line 17694749
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    if-eq v1, v0, :cond_1

    .line 17694754
    .line 17694755
    check-cast v1, Ljava/lang/Boolean;

    .line 17694756
    .line 17694757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v0

    .line 17694761
    goto :goto_1

    .line 17694762
    :cond_1
    const/4 v0, 0x0

    .line 17694763
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694764
    .line 17694765
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    if-eqz v1, :cond_2

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    .line 17694773
    .line 17694774
    iget-object v3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694775
    .line 17694776
    invoke-direct {v1, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 17694777
    .line 17694778
    .line 17694779
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v3

    .line 17694783
    if-nez v3, :cond_5

    .line 17694784
    .line 17694785
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v3

    .line 17694789
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694790
    .line 17694791
    invoke-static {v3}, Lut7/m;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v5

    .line 17694795
    if-eqz v5, :cond_4

    .line 17694796
    .line 17694797
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 17694798
    .line 17694799
    .line 17694800
    const/4 v0, 0x1

    .line 17694801
    goto :goto_1

    .line 17694802
    :cond_4
    iget-object v5, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694803
    .line 17694804
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v5

    .line 17694808
    if-nez v5, :cond_3

    .line 17694809
    .line 17694810
    iget-object v3, v3, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694811
    .line 17694812
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    .line 17694817
    .line 17694818
    :cond_6
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17694819
    .line 17694820
    if-le v0, v4, :cond_8

    .line 17694821
    .line 17694822
    invoke-static {p0}, Lut7/m;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v0

    .line 17694826
    if-nez v0, :cond_8

    .line 17694827
    .line 17694828
    :cond_7
    return-object v2

    .line 17694829
    :cond_8
    invoke-static {p0}, Lut7/m;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v0

    .line 17694833
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694834
    .line 17694835
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v1

    .line 17694839
    if-nez v1, :cond_b

    .line 17694840
    .line 17694841
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 17694842
    .line 17694843
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17694844
    .line 17694845
    .line 17694846
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694847
    .line 17694848
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object p0

    .line 17694852
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694853
    .line 17694854
    .line 17694855
    move-result v2

    .line 17694856
    if-eqz v2, :cond_a

    .line 17694857
    .line 17694858
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v2

    .line 17694862
    check-cast v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694863
    .line 17694864
    invoke-static {v2}, Lut7/m;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object v2

    .line 17694868
    if-eqz v2, :cond_9

    .line 17694869
    .line 17694870
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17694871
    .line 17694872
    .line 17694873
    goto :goto_2

    .line 17694874
    :cond_a
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17694875
    .line 17694876
    .line 17694877
    move-result p0

    .line 17694878
    if-lez p0, :cond_b

    .line 17694879
    .line 17694880
    const-string p0, "child"

    .line 17694881
    .line 17694882
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17694883
    .line 17694884
    .line 17694885
    :cond_b
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I
    .locals 5

    .line 17170432
    const-class v0, Lut7/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17170457
    .line 17170458
    iget-wide v3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17170459
    .line 17170460
    sub-long/2addr v1, v3

    .line 17170461
    long-to-int p0, v1

    .line 17170462
    const v1, 0x7fffffff

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p0, v0, v1}, Le2/a;->b(III)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;
    .locals 4

    .line 17694720
    const-class v0, Lut7/m;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "3"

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
    invoke-static {p0}, Lut7/m;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    iget-object v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694741
    .line 17694742
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p0

    .line 17694752
    return-object p0

    .line 17694753
    :cond_1
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 17694754
    .line 17694755
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694759
    .line 17694760
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p0

    .line 17694764
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v2

    .line 17694768
    if-eqz v2, :cond_5

    .line 17694769
    .line 17694770
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    check-cast v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17694775
    .line 17694776
    if-nez v2, :cond_3

    .line 17694777
    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_3
    iget-object v3, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17694780
    .line 17694781
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v3

    .line 17694785
    if-eqz v3, :cond_4

    .line 17694786
    .line 17694787
    invoke-static {v2}, Lut7/m;->e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v3

    .line 17694791
    if-eqz v3, :cond_2

    .line 17694792
    .line 17694793
    invoke-static {v2}, Lut7/m;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v2

    .line 17694797
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17694798
    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_4
    invoke-static {v2}, Lut7/m;->b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/google/gson/JsonObject;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v2

    .line 17694805
    if-eqz v2, :cond_2

    .line 17694806
    .line 17694807
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17694808
    .line 17694809
    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_5
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result p0

    .line 17694815
    if-lez p0, :cond_6

    .line 17694816
    .line 17694817
    const-string p0, "child"

    .line 17694818
    .line 17694819
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p0

    .line 17694826
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17170432
    const-class v0, Lut7/m;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lut7/m;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-lez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.class public final Lepb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)Z
    .locals 4

    .line 24182784
    const-class v0, Lepb/b;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "<this>"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 24182810
    .line 24182811
    const/4 v1, 0x2

    .line 24182812
    const/4 v2, 0x0

    .line 24182813
    if-ge v0, v1, :cond_1

    .line 24182814
    .line 24182815
    return v2

    .line 24182816
    :cond_1
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 24182817
    .line 24182818
    const/4 v1, 0x3

    .line 24182819
    if-eq v0, v1, :cond_2

    .line 24182820
    .line 24182821
    return v2

    .line 24182822
    :cond_2
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 24182823
    .line 24182824
    const/4 v0, 0x1

    .line 24182825
    if-eqz p0, :cond_6

    .line 24182826
    .line 24182827
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v1

    .line 24182831
    if-eqz v1, :cond_4

    .line 24182832
    .line 24182833
    :cond_3
    const/4 p0, 0x0

    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0

    .line 24182839
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v1

    .line 24182843
    if-eqz v1, :cond_3

    .line 24182844
    .line 24182845
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;

    .line 24182850
    .line 24182851
    iget-object v1, v1, Lcom/kwai/user/base/chat/target/bean/ChatPetActionInfo;->name:Ljava/lang/String;

    .line 24182852
    .line 24182853
    const-string v3, "shuashipin"

    .line 24182854
    .line 24182855
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    move-result v1

    .line 24182859
    if-eqz v1, :cond_5

    .line 24182860
    .line 24182861
    const/4 p0, 0x1

    .line 24182862
    :goto_0
    if-ne p0, v0, :cond_6

    .line 24182863
    .line 24182864
    const/4 v2, 0x1

    .line 24182865
    :cond_6
    return v2
.end method

.method public static final b(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;)Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;
    .locals 3

    .line 24182784
    const-class v0, Lepb/b;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "<this>"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 24182811
    .line 24182812
    iput-wide v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 24182813
    .line 24182814
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 24182815
    .line 24182816
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 24182817
    .line 24182818
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mFormLevel:I

    .line 24182819
    .line 24182820
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mFormLevel:I

    .line 24182821
    .line 24182822
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 24182823
    .line 24182824
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 24182825
    .line 24182826
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mNickName:Ljava/lang/String;

    .line 24182827
    .line 24182828
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mNickName:Ljava/lang/String;

    .line 24182829
    .line 24182830
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 24182831
    .line 24182832
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 24182833
    .line 24182834
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 24182835
    .line 24182836
    iput-boolean v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 24182837
    .line 24182838
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 24182839
    .line 24182840
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 24182841
    .line 24182842
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 24182843
    .line 24182844
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 24182845
    .line 24182846
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 24182847
    .line 24182848
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 24182849
    .line 24182850
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 24182851
    .line 24182852
    iput v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 24182853
    .line 24182854
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 24182855
    .line 24182856
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 24182857
    .line 24182858
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 24182859
    .line 24182860
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 24182861
    .line 24182862
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mSpineInfo:Ljava/lang/String;

    .line 24182863
    .line 24182864
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mSpineInfo:Ljava/lang/String;

    .line 24182865
    .line 24182866
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 24182867
    .line 24182868
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 24182869
    .line 24182870
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 24182871
    .line 24182872
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 24182873
    .line 24182874
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 24182875
    .line 24182876
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 24182877
    .line 24182878
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 24182879
    .line 24182880
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 24182881
    .line 24182882
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 24182883
    .line 24182884
    iput-object p0, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 24182885
    .line 24182886
    return-object v0
.end method

.method public static final c(Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;
    .locals 3

    .line 34078720
    const-class v0, Lepb/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "<this>"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "dressUpType"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 34078747
    .line 34078748
    if-eqz p0, :cond_3

    .line 34078749
    .line 34078750
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    xor-int/lit8 v0, v0, 0x1

    .line 34078755
    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    move-object p0, v1

    .line 34078760
    :goto_0
    if-nez p0, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_1

    .line 34078763
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    check-cast p0, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;

    .line 34078768
    .line 34078769
    return-object p0

    .line 34078770
    :cond_3
    :goto_1
    return-object v1
.end method

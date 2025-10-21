.class public Lyob/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lyob/h;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "9"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-interface {p0}, Lrpc/b;->startSync()V

    .line 24117261
    .line 24117262
    .line 24117263
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method

.method public static b(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lyob/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "12"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034769
    .line 25034770
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getSubbiz()Ljava/lang/String;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v1

    .line 25034774
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetType()I

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v2

    .line 25034778
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;->getTargetId()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p0

    .line 25034782
    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    return-object v0
.end method

.method public static c(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 4

    .line 24182784
    const-class v0, Lyob/h;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "14"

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
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182801
    .line 24182802
    const/4 v1, 0x0

    .line 24182803
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v2

    .line 24182807
    const-string v3, "0"

    .line 24182808
    .line 24182809
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 24182810
    .line 24182811
    .line 24182812
    const v1, 0x7f112ff0

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 24182820
    .line 24182821
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 24182826
    .line 24182827
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 24182832
    .line 24182833
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    if-eqz v1, :cond_1

    .line 24182838
    .line 24182839
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0

    .line 24182843
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p0

    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 24182849
    .line 24182850
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24182851
    .line 24182852
    .line 24182853
    :goto_0
    iput-object p0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 24182854
    .line 24182855
    const/4 p0, 0x1

    .line 24182856
    iput p0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 24182857
    .line 24182858
    return-object v0
.end method

.method public static d(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lyob/h;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, ""

    .line 24182801
    .line 24182802
    if-nez p0, :cond_1

    .line 24182803
    .line 24182804
    return-object v0

    .line 24182805
    :cond_1
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 24182806
    .line 24182807
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-nez v1, :cond_2

    .line 24182812
    .line 24182813
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 24182814
    .line 24182815
    return-object p0

    .line 24182816
    :cond_2
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 24182817
    .line 24182818
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-nez v1, :cond_4

    .line 24182823
    .line 24182824
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 24182825
    .line 24182826
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p0

    .line 24182830
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v1

    .line 24182834
    if-eqz v1, :cond_4

    .line 24182835
    .line 24182836
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182841
    .line 24182842
    if-eqz v1, :cond_3

    .line 24182843
    .line 24182844
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v2

    .line 24182850
    if-nez v2, :cond_3

    .line 24182851
    .line 24182852
    iget-object p0, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 24182853
    .line 24182854
    return-object p0

    .line 24182855
    :cond_4
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 3

    .line 25034752
    const-class v0, Lyob/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "18"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 25034769
    .line 25034770
    const/4 v1, 0x0

    .line 25034771
    const-string v2, "0"

    .line 25034772
    .line 25034773
    invoke-direct {v0, v2, v1, p0}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object p0

    .line 25034780
    invoke-virtual {p0, v0}, Ldpb/g0;->m(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p0

    .line 25034784
    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 3

    .line 34078720
    const-class v0, Lyob/h;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    const-string v2, "0"

    .line 34078740
    .line 34078741
    invoke-direct {v0, v2, v1, p0, p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    invoke-virtual {p0, v0}, Ldpb/g0;->m(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    return-object p0
.end method

.method public static g(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lyob/h;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "21"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lio/reactivex/Observable;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object v0

    .line 24117268
    invoke-virtual {v0, p0}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p0

    .line 24117272
    return-object p0
.end method

.method public static h(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 41091072
    const-class v0, Lyob/h;

    .line 41091073
    .line 41091074
    const-string v1, "20"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    check-cast v0, Lio/reactivex/Observable;

    .line 41091086
    .line 41091087
    return-object v0

    .line 41091088
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 41091089
    .line 41091090
    const/4 v1, 0x0

    .line 41091091
    const-string v2, "0"

    .line 41091092
    .line 41091093
    invoke-direct {v0, v2, v1, p0, p1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 41091094
    .line 41091095
    .line 41091096
    invoke-static {v0}, Lyob/h;->g(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 41091097
    .line 41091098
    .line 41091099
    move-result-object p0

    .line 41091100
    return-object p0
.end method

.method public static i(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)I
    .locals 3

    .line 25034752
    const-class v0, Lyob/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "22"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    if-eqz p0, :cond_1

    .line 25034773
    .line 25034774
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 25034775
    .line 25034776
    :cond_1
    if-nez v1, :cond_2

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_2
    invoke-static {v1}, Lyob/j;->b(Lcom/kwai/framework/model/user/UserVerifiedDetail;)I

    .line 25034781
    .line 25034782
    .line 25034783
    move-result p0

    .line 25034784
    return p0
.end method

.method public static j(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lyob/h;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "5"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v1

    .line 24182795
    if-eq v1, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast v1, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v1, 0x0

    .line 24182805
    if-nez p0, :cond_1

    .line 24182806
    .line 24182807
    return v1

    .line 24182808
    :cond_1
    iget v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 24182809
    .line 24182810
    if-nez v3, :cond_4

    .line 24182811
    .line 24182812
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 24182813
    .line 24182814
    const-class v3, Lynb/i2;

    .line 24182815
    .line 24182816
    const-string v4, "4"

    .line 24182817
    .line 24182818
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    if-eq v2, v0, :cond_2

    .line 24182823
    .line 24182824
    check-cast v2, Ljava/lang/Boolean;

    .line 24182825
    .line 24182826
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result p0

    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_2
    const-string/jumbo v0, "uid"

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182835
    .line 24182836
    .line 24182837
    sget-object v0, Lynb/i2;->a:Lynb/i2;

    .line 24182838
    .line 24182839
    invoke-virtual {v0}, Lynb/i2;->b()Lcom/kwai/social/startup/reminder/model/ImAiAssistantConfig;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    if-eqz v0, :cond_3

    .line 24182844
    .line 24182845
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/ImAiAssistantConfig;->uidList:Ljava/util/ArrayList;

    .line 24182846
    .line 24182847
    if-eqz v0, :cond_3

    .line 24182848
    .line 24182849
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result p0

    .line 24182853
    goto :goto_0

    .line 24182854
    :cond_3
    const/4 p0, 0x0

    .line 24182855
    :goto_0
    if-eqz p0, :cond_4

    .line 24182856
    .line 24182857
    const/4 v1, 0x1

    .line 24182858
    :cond_4
    return v1
.end method

.method public static k(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v0, Lyob/h;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string v0, "0"

    .line 50593816
    .line 50593817
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    const/4 v1, 0x0

    .line 50593822
    if-eqz v0, :cond_2

    .line 50593823
    .line 50593824
    if-eqz p1, :cond_1

    .line 50593825
    .line 50593826
    goto :goto_0

    .line 50593827
    :cond_1
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object v0

    .line 50593831
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 50593832
    .line 50593833
    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0, v2, v1}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p0

    .line 50593840
    invoke-static {p0}, Lyob/h;->j(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 50593841
    .line 50593842
    .line 50593843
    move-result p0

    .line 50593844
    return p0

    .line 50593845
    :cond_2
    :goto_0
    return v1
.end method

.method public static l(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lyob/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getSubBiz()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const-string v2, "0"

    .line 17170461
    .line 17170462
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    if-eqz v1, :cond_2

    .line 17170467
    .line 17170468
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p0

    .line 17170474
    if-nez p0, :cond_2

    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    :cond_2
    return v0
.end method

.method public static m(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 2

    .line 16908288
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x2

    .line 16908291
    const/4 v1, 0x1

    .line 16908292
    if-eq p0, v0, :cond_1

    .line 16908293
    .line 16908294
    if-ne p0, v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v1, 0x0

    .line 16908298
    :cond_1
    :goto_0
    return v1
.end method

.method public static n(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 2

    .line 16908288
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p0, v0, :cond_1

    .line 16908292
    .line 16908293
    const/4 v1, 0x3

    .line 16908294
    if-ne p0, v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v0, 0x0

    .line 16908298
    :cond_1
    :goto_0
    return v0
.end method

.method public static o(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 4

    .line 24117248
    const/4 v0, 0x0

    .line 24117249
    if-nez p0, :cond_0

    .line 24117250
    .line 24117251
    return v0

    .line 24117252
    :cond_0
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 24117253
    .line 24117254
    const/4 v2, 0x1

    .line 24117255
    if-eq v1, v2, :cond_1

    .line 24117256
    .line 24117257
    const/4 v3, 0x3

    .line 24117258
    if-eq v1, v3, :cond_1

    .line 24117259
    .line 24117260
    iget-boolean p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 24117261
    .line 24117262
    if-eqz p0, :cond_2

    .line 24117263
    .line 24117264
    :cond_1
    const/4 v0, 0x1

    .line 24117265
    :cond_2
    return v0
.end method

.method public static p(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 16908291
    .line 16908292
    if-nez p0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return p0
.end method

.method public static q(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p0, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 16908293
    .line 16908294
    const/4 v1, 0x2

    .line 16908295
    const/4 v2, 0x1

    .line 16908296
    if-eq p0, v1, :cond_1

    .line 16908297
    .line 16908298
    if-ne p0, v2, :cond_2

    .line 16908299
    .line 16908300
    :cond_1
    const/4 v0, 0x1

    .line 16908301
    :cond_2
    return v0
.end method

.method public static r(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static s(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 3

    .line 24117248
    const/4 v0, 0x0

    .line 24117249
    if-eqz p0, :cond_1

    .line 24117250
    .line 24117251
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 24117252
    .line 24117253
    if-nez v1, :cond_0

    .line 24117254
    .line 24117255
    goto :goto_0

    .line 24117256
    :cond_0
    iget-boolean v1, v1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 24117257
    .line 24117258
    const/4 v2, 0x1

    .line 24117259
    if-eqz v1, :cond_1

    .line 24117260
    .line 24117261
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 24117262
    .line 24117263
    if-ne p0, v2, :cond_1

    .line 24117264
    .line 24117265
    const/4 v0, 0x1

    .line 24117266
    :cond_1
    :goto_0
    return v0
.end method

.method public static t(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lkotlin/Triple;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lyob/h;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "11"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lkotlin/Triple;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Lkotlin/Triple;

    .line 24969233
    .line 24969234
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 24969235
    .line 24969236
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 24969237
    .line 24969238
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 24969239
    .line 24969240
    invoke-direct {v0, v1, v2, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-object v0
.end method

.method public static u(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;I)V
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 41091072
    const-class v0, Lyob/h;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091078
    .line 41091079
    .line 41091080
    move-result v0

    .line 41091081
    if-eqz v0, :cond_0

    .line 41091082
    .line 41091083
    return-void

    .line 41091084
    :cond_0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 41091085
    .line 41091086
    if-ne v0, p1, :cond_1

    .line 41091087
    .line 41091088
    return-void

    .line 41091089
    :cond_1
    iput p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 41091090
    .line 41091091
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 41091092
    .line 41091093
    .line 41091094
    invoke-static {p0}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public static v(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z
    .locals 3

    .line 17170432
    const-class v0, Lyob/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    const/4 v0, 0x1

    .line 17170453
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 17170454
    .line 17170455
    const/4 v2, 0x2

    .line 17170456
    if-ne v1, v2, :cond_2

    .line 17170457
    .line 17170458
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 17170459
    .line 17170460
    if-eq v1, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 v2, 0x3

    .line 17170463
    if-ne v1, v2, :cond_2

    .line 17170464
    .line 17170465
    :cond_1
    invoke-static {p0}, Lyob/h;->j(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    if-nez p0, :cond_2

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 v0, 0x0

    .line 17170473
    :goto_0
    return v0
.end method

.method public static w(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/framework/model/user/User;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lyob/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lyob/h;->y(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/framework/model/user/User;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_2

    .line 17235991
    .line 17235992
    iget-object v1, v1, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;->mPendantUrls:Ljava/util/List;

    .line 17235993
    .line 17235994
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 17236002
    .line 17236003
    iget-object v1, v1, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;->mPendantUrls:Ljava/util/List;

    .line 17236004
    .line 17236005
    new-array v2, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236006
    .line 17236007
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    new-array v1, v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236015
    .line 17236016
    :goto_0
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236017
    .line 17236018
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 17236019
    .line 17236020
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;->mPendantId:Ljava/lang/Integer;

    .line 17236021
    .line 17236022
    iput-object p0, v0, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 17236023
    .line 17236024
    :cond_2
    return-object v0
.end method

.method public static x(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Ljava/lang/String;)Lcom/kwai/framework/model/user/User;
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lyob/h;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "16"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lyob/h;->y(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/framework/model/user/User;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    const/4 v0, 0x1

    .line 34078741
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078742
    .line 34078743
    new-instance v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078744
    .line 34078745
    const-string v2, ""

    .line 34078746
    .line 34078747
    invoke-direct {v1, v2, p1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const/4 p1, 0x0

    .line 34078751
    aput-object v1, v0, p1

    .line 34078752
    .line 34078753
    iput-object v0, p0, Lcom/kwai/framework/model/user/User;->mPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078754
    .line 34078755
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    iput-object p1, p0, Lcom/kwai/framework/model/user/User;->mPendantId:Ljava/lang/Integer;

    .line 34078760
    .line 34078761
    return-object p0
.end method

.method public static y(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/framework/model/user/User;
    .locals 8
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lyob/h;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "17"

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
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 24182801
    .line 24182802
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 24182803
    .line 24182804
    iget-object v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 24182805
    .line 24182806
    iget-object v4, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 24182807
    .line 24182808
    iget-object v5, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 24182809
    .line 24182810
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 24182811
    .line 24182812
    const/4 v7, 0x0

    .line 24182813
    if-eqz v1, :cond_1

    .line 24182814
    .line 24182815
    new-array v6, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182816
    .line 24182817
    invoke-interface {v1, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v1

    .line 24182821
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    new-array v1, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 24182825
    .line 24182826
    :goto_0
    move-object v6, v1

    .line 24182827
    move-object v1, v0

    .line 24182828
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 24182832
    .line 24182833
    if-eqz v1, :cond_2

    .line 24182834
    .line 24182835
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/UserSettingOption;->isPrivacyUser:Z

    .line 24182836
    .line 24182837
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 24182838
    .line 24182839
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/UserSettingOption;->isMessageDenied:Z

    .line 24182840
    .line 24182841
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mMessageDeny:Z

    .line 24182842
    .line 24182843
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/UserSettingOption;->isCommentDenied:Z

    .line 24182844
    .line 24182845
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/User;->mCommentDeny:Z

    .line 24182846
    .line 24182847
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/UserSettingOption;->isDownloadDenied:Z

    .line 24182848
    .line 24182849
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mDownloadDeny:Z

    .line 24182850
    .line 24182851
    :cond_2
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 24182852
    .line 24182853
    const/4 v2, 0x1

    .line 24182854
    if-ne v1, v2, :cond_3

    .line 24182855
    .line 24182856
    const/4 v1, 0x1

    .line 24182857
    goto :goto_1

    .line 24182858
    :cond_3
    const/4 v1, 0x0

    .line 24182859
    :goto_1
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mUserMessageDeny:Z

    .line 24182860
    .line 24182861
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 24182862
    .line 24182863
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 24182864
    .line 24182865
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 24182866
    .line 24182867
    if-ne v1, v2, :cond_4

    .line 24182868
    .line 24182869
    const/4 v7, 0x1

    .line 24182870
    :cond_4
    iput-boolean v7, v0, Lcom/kwai/framework/model/user/User;->mFriend:Z

    .line 24182871
    .line 24182872
    iget-object v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 24182873
    .line 24182874
    if-eqz v3, :cond_5

    .line 24182875
    .line 24182876
    iput-object v3, v0, Lcom/kwai/framework/model/user/User;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 24182877
    .line 24182878
    :cond_5
    iget-boolean v3, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 24182879
    .line 24182880
    if-eqz v3, :cond_6

    .line 24182881
    .line 24182882
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182883
    .line 24182884
    iput-object v3, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182885
    .line 24182886
    :cond_6
    if-eq v1, v2, :cond_7

    .line 24182887
    .line 24182888
    const/4 v2, 0x3

    .line 24182889
    if-ne v1, v2, :cond_8

    .line 24182890
    .line 24182891
    :cond_7
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182892
    .line 24182893
    iput-object v1, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 24182894
    .line 24182895
    :cond_8
    iget-boolean p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 24182896
    .line 24182897
    iput-boolean p0, v0, Lcom/kwai/framework/model/user/User;->mAccountCanceled:Z

    .line 24182898
    .line 24182899
    return-object v0
.end method

.class public final synthetic Lz7d/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/g0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lz7d/g0;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 589832
    .line 589833
    const-string v2, "17"

    .line 589834
    .line 589835
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    if-eqz v1, :cond_0

    .line 589840
    .line 589841
    goto/16 :goto_2

    .line 589842
    .line 589843
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    const-string v2, "head_position"

    .line 589848
    .line 589849
    const-string v3, "BOTTOM_BAR"

    .line 589850
    .line 589851
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->Ke()Lcom/kwai/framework/model/user/User;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 589859
    .line 589860
    if-nez v2, :cond_1

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    iget v2, v2, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 589864
    .line 589865
    const/4 v3, 0x1

    .line 589866
    if-eq v2, v3, :cond_6

    .line 589867
    .line 589868
    const/4 v3, 0x2

    .line 589869
    if-eq v2, v3, :cond_5

    .line 589870
    .line 589871
    const/4 v3, 0x3

    .line 589872
    if-eq v2, v3, :cond_4

    .line 589873
    .line 589874
    const/4 v3, 0x4

    .line 589875
    if-eq v2, v3, :cond_3

    .line 589876
    .line 589877
    const/4 v3, 0x5

    .line 589878
    if-eq v2, v3, :cond_2

    .line 589879
    .line 589880
    :goto_0
    const-string v2, ""

    .line 589881
    .line 589882
    goto :goto_1

    .line 589883
    :cond_2
    const-string v2, "NEWS"

    .line 589884
    .line 589885
    goto :goto_1

    .line 589886
    :cond_3
    const-string v2, "COMPANY"

    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_4
    const-string v2, "MUSIC"

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_5
    const-string v2, "BLUE"

    .line 589893
    .line 589894
    goto :goto_1

    .line 589895
    :cond_6
    const-string v2, "ORANGE"

    .line 589896
    .line 589897
    :goto_1
    const-string v3, "author_info"

    .line 589898
    .line 589899
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589900
    .line 589901
    .line 589902
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589903
    .line 589904
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    const-string v3, "SHOW_AUTHOR_AVATAR"

    .line 589908
    .line 589909
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589910
    .line 589911
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v1

    .line 589915
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 589916
    .line 589917
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 589918
    .line 589919
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589923
    .line 589924
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589925
    .line 589926
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v3

    .line 589930
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 589931
    .line 589932
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589933
    .line 589934
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 589935
    .line 589936
    .line 589937
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589938
    .line 589939
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    const/4 v3, 0x0

    .line 589944
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 589957
    .line 589958
    .line 589959
    :goto_2
    return-void
.end method

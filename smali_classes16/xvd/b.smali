.class public Lxvd/b;
.super Lfr7/h;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Lfr7/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V
    .locals 2

    .line 34340864
    const-class v0, Lxvd/b;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    const v0, -0x58fbc50f

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    check-cast v0, Lli8/r;

    .line 34340891
    .line 34340892
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340893
    .line 34340894
    invoke-interface {v0, p1, p2}, Lli8/r;->dv(Lcom/kwai/framework/model/feed/BaseFeed;Lsvi/j5;)V

    .line 34340895
    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    invoke-super {p0, p1, p2}, Lfr7/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lsvi/j5;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :goto_0
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22675456
    const-class v0, Lxvd/b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V
    .locals 8

    .line 68812800
    const-class v0, Lxvd/b;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    const-class v6, Lxvd/b;

    .line 68812813
    .line 68812814
    const-string v7, "1"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p3

    .line 68812824
    if-eqz p3, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    const/4 p3, 0x0

    .line 68812828
    iget-object p4, p0, Lacg/a;->c:Lydi/g;

    .line 68812829
    .line 68812830
    instance-of v0, p4, Ler7/n;

    .line 68812831
    .line 68812832
    if-eqz v0, :cond_1

    .line 68812833
    .line 68812834
    check-cast p4, Ler7/n;

    .line 68812835
    .line 68812836
    invoke-virtual {p4}, Ler7/n;->C2()Ler7/a;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object p3

    .line 68812840
    :cond_1
    const-class v0, Lzvd/b;

    .line 68812841
    .line 68812842
    const/4 v2, 0x0

    .line 68812843
    const-string v1, "2"

    .line 68812844
    .line 68812845
    move-object v3, p1

    .line 68812846
    move v4, p2

    .line 68812847
    move-object v5, p3

    .line 68812848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68812849
    .line 68812850
    .line 68812851
    move-result p4

    .line 68812852
    if-eqz p4, :cond_2

    .line 68812853
    .line 68812854
    goto :goto_1

    .line 68812855
    :cond_2
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68812856
    .line 68812857
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68812858
    .line 68812859
    .line 68812860
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812861
    .line 68812862
    invoke-static {v0}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68812863
    .line 68812864
    .line 68812865
    move-result v0

    .line 68812866
    if-eqz v0, :cond_3

    .line 68812867
    .line 68812868
    const-string p3, "ODD_OPERATING_CARD"

    .line 68812869
    .line 68812870
    iput-object p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68812871
    .line 68812872
    iget-object p3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812873
    .line 68812874
    const/4 v0, -0x1

    .line 68812875
    invoke-static {p3, v0}, Lkr7/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/lang/String;

    .line 68812876
    .line 68812877
    .line 68812878
    move-result-object p3

    .line 68812879
    iput-object p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68812880
    .line 68812881
    goto :goto_0

    .line 68812882
    :cond_3
    const-string v0, "SHOW_PHOTO"

    .line 68812883
    .line 68812884
    iput-object v0, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68812885
    .line 68812886
    if-eqz p3, :cond_4

    .line 68812887
    .line 68812888
    new-instance v0, Lorg/json/JSONObject;

    .line 68812889
    .line 68812890
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68812891
    .line 68812892
    .line 68812893
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812894
    .line 68812895
    const/4 v2, 0x0

    .line 68812896
    invoke-interface {p3, v0, v1, v2}, Ler7/a;->a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 68812897
    .line 68812898
    .line 68812899
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68812900
    .line 68812901
    .line 68812902
    move-result-object p3

    .line 68812903
    iput-object p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68812904
    .line 68812905
    :cond_4
    :goto_0
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68812906
    .line 68812907
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68812908
    .line 68812909
    .line 68812910
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812911
    .line 68812912
    add-int/lit8 p2, p2, 0x1

    .line 68812913
    .line 68812914
    invoke-static {v0, p2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68812915
    .line 68812916
    .line 68812917
    move-result-object p2

    .line 68812918
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68812919
    .line 68812920
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812921
    .line 68812922
    const/4 v0, 0x2

    .line 68812923
    invoke-static {p2, v0}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68812924
    .line 68812925
    .line 68812926
    move-result-object p2

    .line 68812927
    const/4 v0, 0x5

    .line 68812928
    iput v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->sourceTypeNew:I

    .line 68812929
    .line 68812930
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68812931
    .line 68812932
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812933
    .line 68812934
    invoke-static {p2}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68812935
    .line 68812936
    .line 68812937
    move-result-object p2

    .line 68812938
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68812939
    .line 68812940
    .line 68812941
    move-result-object p2

    .line 68812942
    iput-object p2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68812943
    .line 68812944
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812945
    .line 68812946
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68812947
    .line 68812948
    .line 68812949
    const/4 v0, 0x3

    .line 68812950
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p2

    .line 68812954
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812955
    .line 68812956
    .line 68812957
    move-result-object p2

    .line 68812958
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812959
    .line 68812960
    .line 68812961
    move-result-object p2

    .line 68812962
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68812963
    .line 68812964
    .line 68812965
    move-result-object p1

    .line 68812966
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68812967
    .line 68812968
    .line 68812969
    move-result-object p1

    .line 68812970
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68812971
    .line 68812972
    .line 68812973
    :goto_1
    return-void
.end method

.class public final synthetic Lh3d/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3d/x;->b:Landroid/app/Activity;

    iput-object p2, p0, Lh3d/x;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lh3d/x;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 589824
    iget-object v6, p0, Lh3d/x;->b:Landroid/app/Activity;

    .line 589825
    .line 589826
    iget-object v7, p0, Lh3d/x;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589827
    .line 589828
    iget-object v8, p0, Lh3d/x;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589829
    .line 589830
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 589831
    .line 589832
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 589833
    .line 589834
    const/4 v3, 0x0

    .line 589835
    const-string v5, "63"

    .line 589836
    .line 589837
    move-object v0, v6

    .line 589838
    move-object v1, v7

    .line 589839
    move-object v2, v8

    .line 589840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    if-eq v0, v9, :cond_0

    .line 589845
    .line 589846
    check-cast v0, Ljava/lang/Boolean;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    goto/16 :goto_1

    .line 589853
    .line 589854
    :cond_0
    const-string v0, "$activity"

    .line 589855
    .line 589856
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    const-string v0, "$scheme"

    .line 589860
    .line 589861
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    const-string v0, "$dataWrapper"

    .line 589865
    .line 589866
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589870
    .line 589871
    move-object v7, v0

    .line 589872
    check-cast v7, Ljava/lang/String;

    .line 589873
    .line 589874
    const-class v4, Lcom/yxcorp/gifshow/ad/j;

    .line 589875
    .line 589876
    const/4 v3, 0x0

    .line 589877
    const-string v5, "11"

    .line 589878
    .line 589879
    move-object v0, v6

    .line 589880
    move-object v1, v7

    .line 589881
    move-object v2, v8

    .line 589882
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    if-eq v0, v9, :cond_1

    .line 589887
    .line 589888
    check-cast v0, Ljava/lang/Boolean;

    .line 589889
    .line 589890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v0

    .line 589894
    goto :goto_0

    .line 589895
    :cond_1
    :try_start_0
    invoke-interface {v8}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    if-eqz v0, :cond_3

    .line 589900
    .line 589901
    new-instance v0, Ljava/util/HashMap;

    .line 589902
    .line 589903
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589907
    .line 589908
    invoke-interface {v8}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v2

    .line 589912
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589913
    .line 589914
    .line 589915
    const-string v2, "QPhoto"

    .line 589916
    .line 589917
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    invoke-static {v7}, Lndd/t;->l(Ljava/lang/String;)I

    .line 589921
    .line 589922
    .line 589923
    move-result v2

    .line 589924
    const/4 v3, 0x3

    .line 589925
    if-ne v2, v3, :cond_2

    .line 589926
    .line 589927
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 589928
    .line 589929
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v2

    .line 589933
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    const-string v3, "qPhoto.entity"

    .line 589938
    .line 589939
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589943
    .line 589944
    .line 589945
    :cond_2
    invoke-static {v7}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-static {v6, v1, v0}, Lemi/b;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589953
    goto :goto_0

    .line 589954
    :catchall_0
    move-exception v0

    .line 589955
    const-string v1, "AdProcessUtils"

    .line 589956
    .line 589957
    const-string v2, " navigateByActionScheme error"

    .line 589958
    .line 589959
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589960
    .line 589961
    .line 589962
    :cond_3
    const/4 v0, 0x0

    .line 589963
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/ad/j;

    .line 589964
    .line 589965
    const-string v2, "63"

    .line 589966
    .line 589967
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589968
    .line 589969
    .line 589970
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    return-object v0
.end method

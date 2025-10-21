.class public Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;,
        Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87162880
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x2

    .line 87162887
    const/4 v3, 0x0

    .line 87162888
    const/4 v4, 0x1

    .line 87162889
    if-eqz v1, :cond_0

    .line 87162890
    .line 87162891
    const/4 v1, 0x5

    .line 87162892
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162893
    .line 87162894
    aput-object p1, v1, v3

    .line 87162895
    .line 87162896
    aput-object p2, v1, v4

    .line 87162897
    .line 87162898
    aput-object p3, v1, v2

    .line 87162899
    .line 87162900
    const/4 v5, 0x3

    .line 87162901
    aput-object p4, v1, v5

    .line 87162902
    .line 87162903
    const/4 v5, 0x4

    .line 87162904
    aput-object p5, v1, v5

    .line 87162905
    .line 87162906
    const-string v5, "1"

    .line 87162907
    .line 87162908
    move-object v12, p0

    .line 87162909
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162910
    .line 87162911
    .line 87162912
    move-result v0

    .line 87162913
    if-eqz v0, :cond_1

    .line 87162914
    .line 87162915
    return-void

    .line 87162916
    :cond_0
    move-object v12, p0

    .line 87162917
    :cond_1
    new-instance v7, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;

    .line 87162918
    .line 87162919
    invoke-direct {v7}, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;-><init>()V

    .line 87162920
    .line 87162921
    .line 87162922
    invoke-static {}, Lic9/c;->a()Z

    .line 87162923
    .line 87162924
    .line 87162925
    move-result v0

    .line 87162926
    const-string v1, "GetAppListFunction"

    .line 87162927
    .line 87162928
    if-eqz v0, :cond_4

    .line 87162929
    .line 87162930
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 87162931
    .line 87162932
    .line 87162933
    move-result-object v0

    .line 87162934
    const-string v2, "yoda_brdge_get_app_list_async"

    .line 87162935
    .line 87162936
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 87162937
    .line 87162938
    .line 87162939
    move-result v0

    .line 87162940
    if-nez v0, :cond_3

    .line 87162941
    .line 87162942
    iput v4, v7, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 87162943
    .line 87162944
    const v0, -0x23061b8e

    .line 87162945
    .line 87162946
    .line 87162947
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87162948
    .line 87162949
    .line 87162950
    move-result-object v0

    .line 87162951
    check-cast v0, La69/c;

    .line 87162952
    .line 87162953
    invoke-virtual {v0}, La69/c;->a()Ljava/util/List;

    .line 87162954
    .line 87162955
    .line 87162956
    move-result-object v0

    .line 87162957
    new-instance v2, Ljava/util/ArrayList;

    .line 87162958
    .line 87162959
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87162960
    .line 87162961
    .line 87162962
    move-result v3

    .line 87162963
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87162964
    .line 87162965
    .line 87162966
    iput-object v2, v7, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;->mAppList:Ljava/util/List;

    .line 87162967
    .line 87162968
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87162969
    .line 87162970
    .line 87162971
    move-result-object v0

    .line 87162972
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87162973
    .line 87162974
    .line 87162975
    move-result v2

    .line 87162976
    if-eqz v2, :cond_2

    .line 87162977
    .line 87162978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87162979
    .line 87162980
    .line 87162981
    move-result-object v2

    .line 87162982
    check-cast v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 87162983
    .line 87162984
    iget-object v3, v7, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;->mAppList:Ljava/util/List;

    .line 87162985
    .line 87162986
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;

    .line 87162987
    .line 87162988
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$b;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;)V

    .line 87162989
    .line 87162990
    .line 87162991
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87162992
    .line 87162993
    .line 87162994
    goto :goto_0

    .line 87162995
    :cond_2
    const-string v0, "GetAppList sync"

    .line 87162996
    .line 87162997
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87162998
    .line 87162999
    .line 87163000
    const/4 v10, 0x0

    .line 87163001
    move-object v5, p0

    .line 87163002
    move-object v6, p1

    .line 87163003
    move-object v8, p2

    .line 87163004
    move-object/from16 v9, p3

    .line 87163005
    .line 87163006
    move-object/from16 v11, p5

    .line 87163007
    .line 87163008
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163009
    .line 87163010
    .line 87163011
    return-void

    .line 87163012
    :cond_3
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 87163013
    .line 87163014
    .line 87163015
    move-result-object v0

    .line 87163016
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;

    .line 87163017
    .line 87163018
    move-object v5, v1

    .line 87163019
    move-object v6, p0

    .line 87163020
    move-object v8, p1

    .line 87163021
    move-object v9, p2

    .line 87163022
    move-object/from16 v10, p3

    .line 87163023
    .line 87163024
    move-object/from16 v11, p5

    .line 87163025
    .line 87163026
    invoke-direct/range {v5 .. v11}, Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$a;-><init>(Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction;Lcom/yxcorp/gifshow/webview/bridge/GetAppListFunction$Result;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163027
    .line 87163028
    .line 87163029
    const-string v2, "yoda"

    .line 87163030
    .line 87163031
    invoke-virtual {v0, v2, v1, v4, v4}, Ltc9/m;->n(Ljava/lang/String;Luc9/n;ZZ)V

    .line 87163032
    .line 87163033
    .line 87163034
    return-void

    .line 87163035
    :cond_4
    const-string v0, "GetAppList not agree privacy"

    .line 87163036
    .line 87163037
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163038
    .line 87163039
    .line 87163040
    iput v2, v7, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 87163041
    .line 87163042
    const/4 v10, 0x0

    .line 87163043
    move-object v5, p0

    .line 87163044
    move-object v6, p1

    .line 87163045
    move-object v8, p2

    .line 87163046
    move-object/from16 v9, p3

    .line 87163047
    .line 87163048
    move-object/from16 v11, p5

    .line 87163049
    .line 87163050
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163051
    .line 87163052
    .line 87163053
    return-void
.end method

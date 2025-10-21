.class public Lcom/yxcorp/gifshow/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/Action;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/model/Action;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 53411840
    sget-object p2, Lcom/yxcorp/gifshow/util/c$a;->a:[I

    .line 53411841
    .line 53411842
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Action;->mActionType:Lcom/yxcorp/gifshow/model/ActionType;

    .line 53411843
    .line 53411844
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53411845
    .line 53411846
    .line 53411847
    move-result v0

    .line 53411848
    aget p2, p2, v0

    .line 53411849
    .line 53411850
    const/4 v0, 0x1

    .line 53411851
    if-eq p2, v0, :cond_5

    .line 53411852
    .line 53411853
    const/4 v1, 0x2

    .line 53411854
    if-eq p2, v1, :cond_3

    .line 53411855
    .line 53411856
    const/4 v1, 0x3

    .line 53411857
    if-eq p2, v1, :cond_3

    .line 53411858
    .line 53411859
    const/4 p1, 0x4

    .line 53411860
    if-eq p2, p1, :cond_0

    .line 53411861
    .line 53411862
    goto/16 :goto_2

    .line 53411863
    .line 53411864
    :cond_0
    new-instance p1, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 53411865
    .line 53411866
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 53411867
    .line 53411868
    invoke-direct {p1, p2}, Lcom/yxcorp/plugin/login/TencentPlatform;-><init>(Landroid/content/Context;)V

    .line 53411869
    .line 53411870
    .line 53411871
    invoke-static {}, Lgc9/a;->p()Z

    .line 53411872
    .line 53411873
    .line 53411874
    move-result p2

    .line 53411875
    if-eqz p2, :cond_2

    .line 53411876
    .line 53411877
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/TencentPlatform;->isLogined()Z

    .line 53411878
    .line 53411879
    .line 53411880
    move-result p2

    .line 53411881
    if-nez p2, :cond_1

    .line 53411882
    .line 53411883
    goto :goto_0

    .line 53411884
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/TencentPlatform;->isLogined()Z

    .line 53411885
    .line 53411886
    .line 53411887
    move-result p0

    .line 53411888
    if-eqz p0, :cond_9

    .line 53411889
    .line 53411890
    invoke-static {v0}, Lgc9/a;->j0(Z)V

    .line 53411891
    .line 53411892
    .line 53411893
    const p0, 0x7f120625

    .line 53411894
    .line 53411895
    .line 53411896
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 53411897
    .line 53411898
    const p2, 0x7f110396

    .line 53411899
    .line 53411900
    .line 53411901
    invoke-virtual {p1, p2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object p1

    .line 53411905
    invoke-static {p0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 53411906
    .line 53411907
    .line 53411908
    goto/16 :goto_2

    .line 53411909
    .line 53411910
    :cond_2
    :goto_0
    new-instance p2, Lsvi/g;

    .line 53411911
    .line 53411912
    invoke-direct {p2, p1}, Lsvi/g;-><init>(Lcjj/a;)V

    .line 53411913
    .line 53411914
    .line 53411915
    invoke-virtual {p1, p0, p2}, Lcom/yxcorp/plugin/login/TencentPlatform;->login(Landroid/content/Context;Lnhj/a;)V

    .line 53411916
    .line 53411917
    .line 53411918
    goto :goto_2

    .line 53411919
    :cond_3
    if-eqz p0, :cond_9

    .line 53411920
    .line 53411921
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53411922
    .line 53411923
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411924
    .line 53411925
    .line 53411926
    move-result p2

    .line 53411927
    if-eqz p2, :cond_4

    .line 53411928
    .line 53411929
    goto :goto_2

    .line 53411930
    :cond_4
    const p2, 0x66dce92a

    .line 53411931
    .line 53411932
    .line 53411933
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53411934
    .line 53411935
    .line 53411936
    move-result-object p2

    .line 53411937
    check-cast p2, Lrd9/l;

    .line 53411938
    .line 53411939
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53411940
    .line 53411941
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object p1

    .line 53411945
    invoke-virtual {p2, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 53411946
    .line 53411947
    .line 53411948
    move-result-object p1

    .line 53411949
    if-eqz p1, :cond_9

    .line 53411950
    .line 53411951
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 53411952
    .line 53411953
    .line 53411954
    goto :goto_2

    .line 53411955
    :cond_5
    iget-object p0, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53411956
    .line 53411957
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411958
    .line 53411959
    .line 53411960
    move-result p0

    .line 53411961
    if-eqz p0, :cond_6

    .line 53411962
    .line 53411963
    goto :goto_2

    .line 53411964
    :cond_6
    new-instance p0, Ljava/util/HashMap;

    .line 53411965
    .line 53411966
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 53411967
    .line 53411968
    .line 53411969
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/Action;->mEcho:Ljava/lang/String;

    .line 53411970
    .line 53411971
    if-eqz p2, :cond_7

    .line 53411972
    .line 53411973
    const-string v0, "echo"

    .line 53411974
    .line 53411975
    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411976
    .line 53411977
    .line 53411978
    :cond_7
    iget-object p2, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53411979
    .line 53411980
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 53411981
    .line 53411982
    .line 53411983
    move-result-object p2

    .line 53411984
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53411985
    .line 53411986
    .line 53411987
    move-result-object p2

    .line 53411988
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result p2

    .line 53411992
    if-eqz p2, :cond_8

    .line 53411993
    .line 53411994
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53411995
    .line 53411996
    sget-object p2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 53411997
    .line 53411998
    invoke-static {p1, p2}, Lb89/d;->d(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 53411999
    .line 53412000
    .line 53412001
    move-result-object p1

    .line 53412002
    goto :goto_1

    .line 53412003
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 53412004
    .line 53412005
    :goto_1
    const p2, 0x330163e

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object p2

    .line 53412012
    check-cast p2, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 53412013
    .line 53412014
    invoke-interface {p2, p1, p0}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->requestAction(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object p0

    .line 53412018
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p1

    .line 53412022
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p2

    .line 53412026
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53412027
    .line 53412028
    .line 53412029
    :cond_9
    :goto_2
    return-void
.end method

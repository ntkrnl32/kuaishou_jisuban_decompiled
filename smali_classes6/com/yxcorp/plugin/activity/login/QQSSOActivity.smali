.class public Lcom/yxcorp/plugin/activity/login/QQSSOActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/lang/String; = "com.yxcorp.plugin.activity.login.QQSSOActivity"


# instance fields
.field public c:Z

.field public d:Lcom/yxcorp/plugin/login/TencentPlatform;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://qqsso"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 53411841
    .line 53411842
    const-string v1, "3"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    invoke-super {p0, p1, p1, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 53411856
    .line 53411857
    .line 53411858
    const-string v0, "qq"

    .line 53411859
    .line 53411860
    invoke-static {p3, v0}, Lcom/yxcorp/plugin/util/a;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 53411861
    .line 53411862
    .line 53411863
    const/16 v0, 0x1619

    .line 53411864
    .line 53411865
    const/4 v1, -0x1

    .line 53411866
    if-ne v0, p1, :cond_9

    .line 53411867
    .line 53411868
    const-class p1, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 53411869
    .line 53411870
    const-string v0, "6"

    .line 53411871
    .line 53411872
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53411873
    .line 53411874
    .line 53411875
    move-result p1

    .line 53411876
    if-eqz p1, :cond_1

    .line 53411877
    .line 53411878
    goto/16 :goto_3

    .line 53411879
    .line 53411880
    :cond_1
    const/4 p1, 0x0

    .line 53411881
    if-eq p2, v1, :cond_4

    .line 53411882
    .line 53411883
    if-eqz p3, :cond_2

    .line 53411884
    .line 53411885
    goto :goto_0

    .line 53411886
    :cond_2
    if-nez p2, :cond_b

    .line 53411887
    .line 53411888
    sget-object p2, Ldjj/a;->a:Ldjj/a;

    .line 53411889
    .line 53411890
    iget-object p3, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 53411891
    .line 53411892
    invoke-virtual {p3}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object p3

    .line 53411896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411897
    .line 53411898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411899
    .line 53411900
    .line 53411901
    const-string v1, "\u6388\u6743\u8fd4\u56de\u53d6\u6d88--disableToast:"

    .line 53411902
    .line 53411903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411904
    .line 53411905
    .line 53411906
    iget-boolean v1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 53411907
    .line 53411908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411909
    .line 53411910
    .line 53411911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411912
    .line 53411913
    .line 53411914
    move-result-object v0

    .line 53411915
    invoke-virtual {p2, p3, v0}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411916
    .line 53411917
    .line 53411918
    iget-boolean p2, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 53411919
    .line 53411920
    if-nez p2, :cond_3

    .line 53411921
    .line 53411922
    const p2, 0x7f120626

    .line 53411923
    .line 53411924
    .line 53411925
    const p3, 0x7f11043a

    .line 53411926
    .line 53411927
    .line 53411928
    invoke-static {p2, p3}, Lkea/i;->b(II)Lkea/i;

    .line 53411929
    .line 53411930
    .line 53411931
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 53411932
    .line 53411933
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 53411934
    .line 53411935
    .line 53411936
    new-instance p3, Lcom/yxcorp/gifshow/exception/SSOCancelException;

    .line 53411937
    .line 53411938
    invoke-direct {p3}, Lcom/yxcorp/gifshow/exception/SSOCancelException;-><init>()V

    .line 53411939
    .line 53411940
    .line 53411941
    const-string v0, "exception"

    .line 53411942
    .line 53411943
    invoke-static {p2, v0, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 53411944
    .line 53411945
    .line 53411946
    move-result-object p2

    .line 53411947
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 53411948
    .line 53411949
    .line 53411950
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 53411951
    .line 53411952
    .line 53411953
    goto/16 :goto_3

    .line 53411954
    .line 53411955
    :cond_4
    :goto_0
    if-nez p3, :cond_5

    .line 53411956
    .line 53411957
    const/4 p2, 0x0

    .line 53411958
    goto :goto_1

    .line 53411959
    :cond_5
    const-string p2, "key_error_code"

    .line 53411960
    .line 53411961
    invoke-static {p3, p2, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 53411962
    .line 53411963
    .line 53411964
    move-result p2

    .line 53411965
    :goto_1
    sget-object v0, Ldjj/a;->a:Ldjj/a;

    .line 53411966
    .line 53411967
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 53411968
    .line 53411969
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object v1

    .line 53411973
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411974
    .line 53411975
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411976
    .line 53411977
    .line 53411978
    const-string v3, "\u6388\u6743\u8fd4\u56de\u6210\u529f--errorCode:"

    .line 53411979
    .line 53411980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411984
    .line 53411985
    .line 53411986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411987
    .line 53411988
    .line 53411989
    move-result-object v2

    .line 53411990
    invoke-virtual {v0, v1, v2}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411991
    .line 53411992
    .line 53411993
    if-eqz p2, :cond_6

    .line 53411994
    .line 53411995
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->y3()V

    .line 53411996
    .line 53411997
    .line 53411998
    goto/16 :goto_3

    .line 53411999
    .line 53412000
    :cond_6
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 53412001
    .line 53412002
    const-string v0, "key_response"

    .line 53412003
    .line 53412004
    invoke-static {p3, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object p3

    .line 53412008
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53412009
    .line 53412010
    .line 53412011
    const-string p3, "access_token"

    .line 53412012
    .line 53412013
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object p3

    .line 53412017
    const-string v0, "openid"

    .line 53412018
    .line 53412019
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412020
    .line 53412021
    .line 53412022
    move-result-object v0

    .line 53412023
    const-string v1, "expires_in"

    .line 53412024
    .line 53412025
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53412029
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412030
    .line 53412031
    .line 53412032
    move-result v1

    .line 53412033
    if-nez v1, :cond_8

    .line 53412034
    .line 53412035
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53412036
    .line 53412037
    .line 53412038
    move-result v1

    .line 53412039
    if-eqz v1, :cond_7

    .line 53412040
    .line 53412041
    goto :goto_2

    .line 53412042
    :cond_7
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 53412043
    .line 53412044
    invoke-virtual {v1, p3, v0, p2}, Lcom/yxcorp/plugin/login/TencentPlatform;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53412045
    .line 53412046
    .line 53412047
    new-instance p2, Lrhj/a;

    .line 53412048
    .line 53412049
    invoke-direct {p2, p0, p0}, Lrhj/a;-><init>(Lcom/yxcorp/plugin/activity/login/QQSSOActivity;Landroidx/fragment/app/FragmentActivity;)V

    .line 53412050
    .line 53412051
    .line 53412052
    new-array p1, p1, [Ljava/lang/Void;

    .line 53412053
    .line 53412054
    invoke-virtual {p2, p1}, Lcom/yxcorp/utility/AsyncTask;->c([Ljava/lang/Object;)Lcom/yxcorp/utility/AsyncTask;

    .line 53412055
    .line 53412056
    .line 53412057
    goto :goto_3

    .line 53412058
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->y3()V

    .line 53412059
    .line 53412060
    .line 53412061
    goto :goto_3

    .line 53412062
    :catchall_0
    move-exception p1

    .line 53412063
    sget-object p2, Ldjj/a;->a:Ldjj/a;

    .line 53412064
    .line 53412065
    iget-object p3, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 53412066
    .line 53412067
    invoke-virtual {p3}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object p3

    .line 53412071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412072
    .line 53412073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412074
    .line 53412075
    .line 53412076
    const-string v1, "\u6388\u6743\u8fd4\u56de\u6210\u529f--\u6570\u636e\u89e3\u6790\u5f02\u5e38:"

    .line 53412077
    .line 53412078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412079
    .line 53412080
    .line 53412081
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53412082
    .line 53412083
    .line 53412084
    move-result-object p1

    .line 53412085
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412086
    .line 53412087
    .line 53412088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412089
    .line 53412090
    .line 53412091
    move-result-object p1

    .line 53412092
    invoke-virtual {p2, p3, p1}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412093
    .line 53412094
    .line 53412095
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->y3()V

    .line 53412096
    .line 53412097
    .line 53412098
    goto :goto_3

    .line 53412099
    :cond_9
    const/16 p3, 0x102

    .line 53412100
    .line 53412101
    if-ne p3, p1, :cond_b

    .line 53412102
    .line 53412103
    if-ne p2, v1, :cond_a

    .line 53412104
    .line 53412105
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->x3()V

    .line 53412106
    .line 53412107
    .line 53412108
    goto :goto_3

    .line 53412109
    :cond_a
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 53412110
    .line 53412111
    .line 53412112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 53412113
    .line 53412114
    .line 53412115
    :cond_b
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    const-string v1, "suppressToast"

    .line 17235990
    .line 17235991
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    iput-boolean p1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 17235996
    .line 17235997
    :cond_1
    new-instance p1, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235998
    .line 17235999
    invoke-direct {p1, p0}, Lcom/yxcorp/plugin/login/TencentPlatform;-><init>(Landroid/content/Context;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17236003
    .line 17236004
    const/16 v1, 0x1619

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v1}, Lcom/yxcorp/plugin/login/TencentPlatform;->getSSOIntent(I)Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-virtual {v2, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    if-nez v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->y3()V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void

    .line 17236024
    :cond_2
    invoke-static {p0}, Ljca/a;->a(Landroid/content/Context;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    if-nez v0, :cond_3

    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->y3()V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void

    .line 17236034
    :cond_3
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public x3()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, -0x1

    .line 327692
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final y3()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Ldjj/a;->a:Ldjj/a;

    .line 1114124
    .line 1114125
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 1114126
    .line 1114127
    invoke-virtual {v1}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    const-string v2, "\u5207\u6362\u81f3web\u767b\u5f55qq"

    .line 1114132
    .line 1114133
    invoke-virtual {v0, v1, v2}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    const-class v1, Lcom/yxcorp/plugin/activity/login/WebAuthActivity;

    .line 1114141
    .line 1114142
    const-string v2, ""

    .line 1114143
    .line 1114144
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v2, "ks://webauth/"

    .line 1114158
    .line 1114159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-object v2, p0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 1114163
    .line 1114164
    invoke-virtual {v2}, Lcom/yxcorp/plugin/login/TencentPlatform;->getName()Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v2

    .line 1114168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1114180
    .line 1114181
    .line 1114182
    const/16 v1, 0x102

    .line 1114183
    .line 1114184
    invoke-static {p0, v0, v1}, Lcom/yxcorp/gifshow/webview/f;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 1114185
    .line 1114186
    .line 1114187
    return-void
.end method

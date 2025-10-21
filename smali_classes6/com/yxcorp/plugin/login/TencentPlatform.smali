.class public Lcom/yxcorp/plugin/login/TencentPlatform;
.super Lcjj/a;
.source "kSourceFile"

# interfaces
.implements Lbjj/b;


# static fields
.field public static volatile accessTokenValue:Ljava/lang/String; = ""


# instance fields
.field public mOpenId:Ljava/lang/String;

.field public mToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcjj/a;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string p1, ""

    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mOpenId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mToken:Ljava/lang/String;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public static deleteNoSafeToken(Landroid/content/SharedPreferences$Editor;)V
    .locals 3
    .param p0    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "tencent_token"

    .line 17235981
    .line 17235982
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public static getLocalTokenInfo(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "qqToken:"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, "tencent_token"

    .line 17235995
    .line 17235996
    const-string v2, ""

    .line 17235997
    .line 17235998
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    return-object p0
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 327696
    .line 327697
    const v1, 0x7f112c4a

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "qq2.0"

    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    const-string v2, "tencent_openid"

    .line 327699
    .line 327700
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public getPlatformId()I
    .locals 1

    const v0, 0x7f09118d

    return v0
.end method

.method public getPlatformSequence()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final getQQScope()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 851969
    .line 851970
    const-string v1, "11"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcjj/a;->getCustomPlatformScope()Ljava/lang/String;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-nez v0, :cond_1

    .line 851992
    .line 851993
    invoke-virtual {p0}, Lcjj/a;->getCustomPlatformScope()Ljava/lang/String;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    return-object v0

    .line 851998
    :cond_1
    sget-object v0, Lqkd/a;->a:Landroid/content/SharedPreferences;

    .line 851999
    .line 852000
    const-string v1, "qq_scope"

    .line 852001
    .line 852002
    const-string v2, ""

    .line 852003
    .line 852004
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    const-string v0, "get_simple_userinfo,get_info,get_user_profile,add_share,add_topic,list_album,upload_pic,add_album,add_t,add_pic_t,get_idollist"

    .line 852015
    .line 852016
    :cond_2
    return-object v0
.end method

.method public getSSOIntent(I)Landroid/content/Intent;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/content/Intent;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getQQScope()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-string v2, "scope"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "com.tencent.mobileqq"

    .line 17235998
    .line 17235999
    const-string v3, "com.tencent.open.agent.AgentActivity"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v1, Landroid/os/Bundle;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getQQScope()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "client_id"

    .line 17236017
    .line 17236018
    const-string v3, "1107805332"

    .line 17236019
    .line 17236020
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, "pf"

    .line 17236024
    .line 17236025
    const-string v3, "openmobile_android"

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v2, "need_pay"

    .line 17236031
    .line 17236032
    const-string v3, "1"

    .line 17236033
    .line 17236034
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "key_request_code"

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17236040
    .line 17236041
    .line 17236042
    const-string p1, "key_action"

    .line 17236043
    .line 17236044
    const-string v2, "action_login"

    .line 17236045
    .line 17236046
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string p1, "key_params"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17236052
    .line 17236053
    .line 17236054
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/login/TencentPlatform;->accessTokenValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getWebAuthUrl()Ljava/lang/String;
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/String;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917520
    .line 917521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    const-string v1, "https://graph.qq.com/oauth2.0/authorize?display=mobile&client_id=1107805332&redirect_uri="

    .line 917525
    .line 917526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    const-string v1, "auth://tauth.qq.com/"

    .line 917530
    .line 917531
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v1

    .line 917535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    .line 917538
    const-string v1, "&response_type=token&scope="

    .line 917539
    .line 917540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917541
    .line 917542
    .line 917543
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getQQScope()Ljava/lang/String;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v1

    .line 917547
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method

.method public isAvailable()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 327700
    .line 327701
    invoke-static {v0}, Ljca/a;->a(Landroid/content/Context;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isLogined()Z
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getToken()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    if-nez v0, :cond_1

    .line 917532
    .line 917533
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 917534
    .line 917535
    const-wide/16 v1, 0x0

    .line 917536
    .line 917537
    const-string v3, "tencent_expires"

    .line 917538
    .line 917539
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 917540
    .line 917541
    .line 917542
    move-result-wide v0

    .line 917543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 917544
    .line 917545
    .line 917546
    move-result-wide v2

    .line 917547
    cmp-long v4, v0, v2

    .line 917548
    .line 917549
    if-lez v4, :cond_1

    .line 917550
    .line 917551
    const/4 v0, 0x1

    .line 917552
    goto :goto_0

    .line 917553
    :cond_1
    const/4 v0, 0x0

    .line 917554
    :goto_0
    return v0
.end method

.method public login(Landroid/content/Context;Lnhj/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, -0x1

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/plugin/login/TencentPlatform;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public login(Landroid/content/Context;Lnhj/a;I)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 52035600
    .line 52035601
    const-class v1, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 52035602
    .line 52035603
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035604
    .line 52035605
    .line 52035606
    const/16 v1, 0x10

    .line 52035607
    .line 52035608
    if-ne p3, v1, :cond_1

    .line 52035609
    .line 52035610
    const/4 p3, 0x1

    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_1
    const/4 p3, 0x0

    .line 52035613
    :goto_0
    const-string v1, "suppressToast"

    .line 52035614
    .line 52035615
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52035616
    .line 52035617
    .line 52035618
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035619
    .line 52035620
    if-eqz p3, :cond_2

    .line 52035621
    .line 52035622
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035623
    .line 52035624
    const/16 p3, 0x205

    .line 52035625
    .line 52035626
    invoke-virtual {p1, v0, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52035627
    .line 52035628
    .line 52035629
    goto :goto_1

    .line 52035630
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52035631
    .line 52035632
    .line 52035633
    :goto_1
    return-void
.end method

.method public logout()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v0, ""

    .line 327692
    .line 327693
    sput-object v0, Lcom/yxcorp/plugin/login/TencentPlatform;->accessTokenValue:Ljava/lang/String;

    .line 327694
    .line 327695
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "tencent_token"

    .line 327702
    .line 327703
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327704
    .line 327705
    .line 327706
    const-string v1, "tencent_openid"

    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327709
    .line 327710
    .line 327711
    const-string v1, "tencent_expires"

    .line 327712
    .line 327713
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 327714
    .line 327715
    .line 327716
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public onAuthFinished()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getToken()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    const/4 v0, 0x0

    .line 327708
    :goto_0
    return v0
.end method

.method public onWebAuthRequest(Ljava/lang/String;)I
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17825793
    .line 17825794
    const-string v1, "12"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Number;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    const-string v0, "auth://tauth.qq.com/"

    .line 17825812
    .line 17825813
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v0

    .line 17825817
    const-string v1, "access_token"

    .line 17825818
    .line 17825819
    const-string v2, "?"

    .line 17825820
    .line 17825821
    const-string v3, "?#"

    .line 17825822
    .line 17825823
    if-nez v0, :cond_2

    .line 17825824
    .line 17825825
    const-string v0, "https://imgcache.qq.com"

    .line 17825826
    .line 17825827
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v0

    .line 17825831
    if-eqz v0, :cond_1

    .line 17825832
    .line 17825833
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v0

    .line 17825845
    iput-object v0, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mToken:Ljava/lang/String;

    .line 17825846
    .line 17825847
    const-string v0, "openid"

    .line 17825848
    .line 17825849
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object p1

    .line 17825853
    iput-object p1, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mOpenId:Ljava/lang/String;

    .line 17825854
    .line 17825855
    :cond_1
    const/4 p1, 0x0

    .line 17825856
    return p1

    .line 17825857
    :cond_2
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object p1

    .line 17825861
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object p1

    .line 17825865
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v0

    .line 17825869
    const-string v1, "expires_in"

    .line 17825870
    .line 17825871
    invoke-static {p1, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object p1

    .line 17825875
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v1

    .line 17825879
    const/4 v2, 0x2

    .line 17825880
    if-eqz v1, :cond_3

    .line 17825881
    .line 17825882
    const p1, 0x7f120624

    .line 17825883
    .line 17825884
    .line 17825885
    const v0, 0x7f112207

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825889
    .line 17825890
    .line 17825891
    return v2

    .line 17825892
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mToken:Ljava/lang/String;

    .line 17825893
    .line 17825894
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v1

    .line 17825898
    if-eqz v1, :cond_4

    .line 17825899
    .line 17825900
    iget-object v1, p0, Lcom/yxcorp/plugin/login/TencentPlatform;->mOpenId:Ljava/lang/String;

    .line 17825901
    .line 17825902
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/plugin/login/TencentPlatform;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825903
    .line 17825904
    .line 17825905
    goto :goto_0

    .line 17825906
    :cond_4
    const/4 v1, 0x0

    .line 17825907
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/plugin/login/TencentPlatform;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    :goto_0
    return v2
.end method

.method public save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52166656
    const-class v4, Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 52166657
    .line 52166658
    const-string v5, "13"

    .line 52166659
    .line 52166660
    move-object v0, p1

    .line 52166661
    move-object v1, p2

    .line 52166662
    move-object v2, p3

    .line 52166663
    move-object v3, p0

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    sget-object v0, Ldjj/a;->a:Ldjj/a;

    .line 52166672
    .line 52166673
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 52166674
    .line 52166675
    .line 52166676
    move-result-object v1

    .line 52166677
    invoke-virtual {v0, v1, p2, p1, p3}, Ldjj/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52166678
    .line 52166679
    .line 52166680
    const-wide/32 v0, 0x278d00

    .line 52166681
    .line 52166682
    .line 52166683
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52166687
    goto :goto_0

    .line 52166688
    :catch_0
    move-exception v2

    .line 52166689
    sget v3, Lhjd/b;->a:I

    .line 52166690
    .line 52166691
    if-eqz v3, :cond_1

    .line 52166692
    .line 52166693
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52166694
    .line 52166695
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166696
    .line 52166697
    .line 52166698
    const-string v4, "Illegal arguments: "

    .line 52166699
    .line 52166700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    .line 52166703
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166707
    .line 52166708
    .line 52166709
    move-result-object p3

    .line 52166710
    const-string v3, "@"

    .line 52166711
    .line 52166712
    invoke-static {v3, p3, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166713
    .line 52166714
    .line 52166715
    :cond_1
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 52166716
    .line 52166717
    mul-long v0, v0, v2

    .line 52166718
    .line 52166719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166720
    .line 52166721
    .line 52166722
    move-result-wide v2

    .line 52166723
    add-long/2addr v0, v2

    .line 52166724
    const-wide/32 v2, 0x1b7740

    .line 52166725
    .line 52166726
    .line 52166727
    sub-long/2addr v0, v2

    .line 52166728
    iget-object p3, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 52166729
    .line 52166730
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p3

    .line 52166734
    sput-object p1, Lcom/yxcorp/plugin/login/TencentPlatform;->accessTokenValue:Ljava/lang/String;

    .line 52166735
    .line 52166736
    const-string p1, "tencent_openid"

    .line 52166737
    .line 52166738
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52166739
    .line 52166740
    .line 52166741
    const-string p1, "tencent_expires"

    .line 52166742
    .line 52166743
    invoke-interface {p3, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52166744
    .line 52166745
    .line 52166746
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 52166747
    .line 52166748
    .line 52166749
    return-void
.end method

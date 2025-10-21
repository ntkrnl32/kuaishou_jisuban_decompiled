.class public Lcom/yxcorp/plugin/login/WechatLoginPlatform;
.super Lcjj/a;
.source "kSourceFile"


# static fields
.field public static volatile accessTokenValue:Ljava/lang/String; = ""

.field public static volatile refreshTokenValue:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcjj/a;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static deleteNoSafeToken(Landroid/content/SharedPreferences$Editor;)V
    .locals 3
    .param p0    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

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
    const-string v0, "wechat_token"

    .line 17235981
    .line 17235982
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v0, "wechat_refresh_token"

    .line 17235986
    .line 17235987
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235988
    .line 17235989
    .line 17235990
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
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "11"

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
    const-string v1, "wxToken:"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, "wechat_token"

    .line 17235995
    .line 17235996
    const-string v2, ""

    .line 17235997
    .line 17235998
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, " wxRefreshToken:"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "wechat_refresh_token"

    .line 17236011
    .line 17236012
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    return-object p0
.end method


# virtual methods
.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const v1, 0x7f113c9d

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

    const-string v0, "weixin"

    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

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
    const-string v1, "wechat_open_id"

    .line 327698
    .line 327699
    const-string v2, ""

    .line 327700
    .line 327701
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public getPlatformId()I
    .locals 1

    const v0, 0x7f09118e

    return v0
.end method

.method public getPlatformSequence()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->accessTokenValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getWechatScope()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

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
    invoke-virtual {p0}, Lcjj/a;->getCustomPlatformScope()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcjj/a;->getCustomPlatformScope()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0

    .line 327710
    :cond_1
    const-string v0, "snsapi_userinfo"

    .line 327711
    .line 327712
    return-object v0
.end method

.method public isAvailable()Z
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 851988
    .line 851989
    sget-object v1, Llca/c;->a:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const/4 v2, 0x1

    .line 852000
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852008
    goto :goto_0

    .line 852009
    :catch_0
    move-exception v0

    .line 852010
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852011
    .line 852012
    .line 852013
    const/4 v0, 0x0

    .line 852014
    :goto_0
    return v0
.end method

.method public isLogined()Z
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 917505
    .line 917506
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getToken()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const-string v3, "wechat_expires"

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
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public login(Landroid/content/Context;Lnhj/a;I)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 52035585
    .line 52035586
    const-string v1, "2"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v1

    .line 52035605
    if-eqz v1, :cond_1

    .line 52035606
    .line 52035607
    const-class v1, Lcom/yxcorp/plugin/activity/login/pad/WeChatSSOActivityTablet;

    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_1
    const-class v1, Lcom/yxcorp/plugin/activity/login/WeChatSSOActivity;

    .line 52035611
    .line 52035612
    :goto_0
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const/16 v1, 0x10

    .line 52035616
    .line 52035617
    const/4 v2, 0x0

    .line 52035618
    if-ne p3, v1, :cond_2

    .line 52035619
    .line 52035620
    const/4 v1, 0x1

    .line 52035621
    goto :goto_1

    .line 52035622
    :cond_2
    const/4 v1, 0x0

    .line 52035623
    :goto_1
    const-string v3, "suppressToast"

    .line 52035624
    .line 52035625
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52035626
    .line 52035627
    .line 52035628
    const/4 v1, 0x6

    .line 52035629
    if-ne p3, v1, :cond_3

    .line 52035630
    .line 52035631
    const-string p3, "needLoadingDialog"

    .line 52035632
    .line 52035633
    invoke-virtual {v0, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52035634
    .line 52035635
    .line 52035636
    :cond_3
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035637
    .line 52035638
    if-eqz p3, :cond_4

    .line 52035639
    .line 52035640
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035641
    .line 52035642
    const/16 p3, 0x207

    .line 52035643
    .line 52035644
    invoke-virtual {p1, v0, p3, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52035645
    .line 52035646
    .line 52035647
    goto :goto_2

    .line 52035648
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52035649
    .line 52035650
    .line 52035651
    :goto_2
    return-void
.end method

.method public logout()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, ""

    .line 917516
    .line 917517
    sput-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->accessTokenValue:Ljava/lang/String;

    .line 917518
    .line 917519
    sput-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 917520
    .line 917521
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 917522
    .line 917523
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    const-string v1, "wechat_token"

    .line 917528
    .line 917529
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917530
    .line 917531
    .line 917532
    const-string v1, "wechat_open_id"

    .line 917533
    .line 917534
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917535
    .line 917536
    .line 917537
    const-string v1, "wechat_expires"

    .line 917538
    .line 917539
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917540
    .line 917541
    .line 917542
    const-string v1, "wechat_refresh_token"

    .line 917543
    .line 917544
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917545
    .line 917546
    .line 917547
    const-string v1, "wechat_scope"

    .line 917548
    .line 917549
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 917550
    .line 917551
    .line 917552
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 917553
    .line 917554
    .line 917555
    return-void
.end method

.method public save(Lcom/yxcorp/plugin/http/response/WechatAuthResponse;Lorg/json/JSONObject;)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-wide v0, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mExpiresIn:J

    .line 33751052
    .line 33751053
    const-wide/16 v2, 0x0

    .line 33751054
    .line 33751055
    cmp-long p2, v0, v2

    .line 33751056
    .line 33751057
    if-lez p2, :cond_1

    .line 33751058
    .line 33751059
    const-wide/16 v2, 0x3e8

    .line 33751060
    .line 33751061
    mul-long v0, v0, v2

    .line 33751062
    .line 33751063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-wide v2

    .line 33751067
    add-long/2addr v2, v0

    .line 33751068
    :cond_1
    sget-object p2, Ldjj/a;->a:Ldjj/a;

    .line 33751069
    .line 33751070
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->getDisplayName()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v0

    .line 33751074
    iget-object v1, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mOpenId:Ljava/lang/String;

    .line 33751075
    .line 33751076
    iget-object v4, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mAccessToken:Ljava/lang/String;

    .line 33751077
    .line 33751078
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v5

    .line 33751082
    invoke-virtual {p2, v0, v1, v4, v5}, Ldjj/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    iget-object p2, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 33751086
    .line 33751087
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    iget-object v0, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mAccessToken:Ljava/lang/String;

    .line 33751092
    .line 33751093
    sput-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->accessTokenValue:Ljava/lang/String;

    .line 33751094
    .line 33751095
    iget-object v0, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mRefreshToken:Ljava/lang/String;

    .line 33751096
    .line 33751097
    sput-object v0, Lcom/yxcorp/plugin/login/WechatLoginPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 33751098
    .line 33751099
    iget-object v0, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mOpenId:Ljava/lang/String;

    .line 33751100
    .line 33751101
    const-string v1, "wechat_open_id"

    .line 33751102
    .line 33751103
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751104
    .line 33751105
    .line 33751106
    const-string v0, "wechat_expires"

    .line 33751107
    .line 33751108
    invoke-interface {p2, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33751109
    .line 33751110
    .line 33751111
    iget-object p1, p1, Lcom/yxcorp/plugin/http/response/WechatAuthResponse;->mScope:Ljava/lang/String;

    .line 33751112
    .line 33751113
    const-string v0, "wechat_scope"

    .line 33751114
    .line 33751115
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751116
    .line 33751117
    .line 33751118
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751119
    .line 33751120
    .line 33751121
    return-void
.end method

.class public Lcom/yxcorp/plugin/login/SinaWeiboPlatform;
.super Lcjj/a;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "com.yxcorp.plugin.login.SinaWeiboPlatform"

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
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "12"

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
    const-string v0, "weibo_token"

    .line 17235981
    .line 17235982
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v0, "weibo_refresh_token"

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
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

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
    const-string v1, "weiboToken:"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, "weibo_token"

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
    const-string v1, " weiboRefreshToken:"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "weibo_refresh_token"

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

.method public static synthetic lambda$logout$0(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-string v0, "@"

    .line 17235969
    .line 17235970
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "https://api.weibo.com/oauth2/revokeoauth2?access_token="

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-static {p0}, Lcom/kwai/framework/network/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    sget v1, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_0

    .line 17235994
    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "Weibo logout: "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :catchall_0
    move-exception p0

    .line 17236017
    sget v1, Lhjd/b;->a:I

    .line 17236018
    .line 17236019
    if-eqz v1, :cond_0

    .line 17236020
    .line 17236021
    const-string v1, "fail to logout sina weibo"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public createAuthInfo(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/AuthInfo;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getSinaScope()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const-string v2, "2459267064"

    .line 17235990
    .line 17235991
    const-string v3, "http://www.gifshow.com/i/connect/cbsina"

    .line 17235992
    .line 17235993
    invoke-direct {v0, p1, v2, v3, v1}, Lcom/sina/weibo/sdk/auth/AuthInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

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
    const v1, 0x7f113156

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

    const-string v0, "sina2.0"

    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getUID()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getPlatformId()I
    .locals 1

    const v0, 0x7f09118f

    return v0
.end method

.method public getPlatformSequence()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSinaScope()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    const-string v0, "email,friendships_groups_read,,statuses_to_me_read,follow_app_official_microblog,invitation_write"

    .line 327711
    .line 327712
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->accessTokenValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getUID()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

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
    const-string v2, "weibo_uid"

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

.method public isAvailable()Z
    .locals 6

    .line 1179648
    const-class v0, Le3k/e;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179651
    .line 1179652
    const-class v2, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 1179653
    .line 1179654
    const-string v3, "5"

    .line 1179655
    .line 1179656
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v2

    .line 1179660
    if-eq v2, v1, :cond_0

    .line 1179661
    .line 1179662
    check-cast v2, Ljava/lang/Boolean;

    .line 1179663
    .line 1179664
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179665
    .line 1179666
    .line 1179667
    move-result v0

    .line 1179668
    return v0

    .line 1179669
    :cond_0
    iget-object v2, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 1179670
    .line 1179671
    sget-object v3, Le3k/e;->b:Ljava/lang/String;

    .line 1179672
    .line 1179673
    monitor-enter v0

    .line 1179674
    const/4 v3, 0x0

    .line 1179675
    :try_start_0
    const-string v4, "2"

    .line 1179676
    .line 1179677
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v3

    .line 1179681
    if-eq v3, v1, :cond_1

    .line 1179682
    .line 1179683
    check-cast v3, Le3k/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179684
    .line 1179685
    monitor-exit v0

    .line 1179686
    goto :goto_0

    .line 1179687
    :cond_1
    :try_start_1
    sget-object v3, Le3k/e;->d:Le3k/e;

    .line 1179688
    .line 1179689
    if-nez v3, :cond_2

    .line 1179690
    .line 1179691
    new-instance v3, Le3k/e;

    .line 1179692
    .line 1179693
    invoke-direct {v3, v2}, Le3k/e;-><init>(Landroid/content/Context;)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v3, Le3k/e;->d:Le3k/e;

    .line 1179697
    .line 1179698
    :cond_2
    sget-object v3, Le3k/e;->d:Le3k/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1179699
    .line 1179700
    monitor-exit v0

    .line 1179701
    :goto_0
    monitor-enter v3

    .line 1179702
    :try_start_2
    const-string v2, "3"

    .line 1179703
    .line 1179704
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    if-eq v0, v1, :cond_3

    .line 1179709
    .line 1179710
    check-cast v0, Le3k/e$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179711
    .line 1179712
    :goto_1
    monitor-exit v3

    .line 1179713
    goto :goto_2

    .line 1179714
    :cond_3
    :try_start_3
    iget-object v0, v3, Le3k/e;->a:Landroid/content/Context;

    .line 1179715
    .line 1179716
    invoke-virtual {v3, v0}, Le3k/e;->a(Landroid/content/Context;)Le3k/e$a;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179720
    goto :goto_1

    .line 1179721
    :goto_2
    const/4 v2, 0x1

    .line 1179722
    const/4 v3, 0x0

    .line 1179723
    if-eqz v0, :cond_6

    .line 1179724
    .line 1179725
    const-class v4, Le3k/e$a;

    .line 1179726
    .line 1179727
    const-string v5, "1"

    .line 1179728
    .line 1179729
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v4

    .line 1179733
    if-eq v4, v1, :cond_4

    .line 1179734
    .line 1179735
    check-cast v4, Ljava/lang/Boolean;

    .line 1179736
    .line 1179737
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v0

    .line 1179741
    goto :goto_3

    .line 1179742
    :cond_4
    iget-object v1, v0, Le3k/e$a;->a:Ljava/lang/String;

    .line 1179743
    .line 1179744
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v1

    .line 1179748
    if-nez v1, :cond_5

    .line 1179749
    .line 1179750
    iget v0, v0, Le3k/e$a;->b:I

    .line 1179751
    .line 1179752
    if-lez v0, :cond_5

    .line 1179753
    .line 1179754
    const/4 v0, 0x1

    .line 1179755
    goto :goto_3

    .line 1179756
    :cond_5
    const/4 v0, 0x0

    .line 1179757
    :goto_3
    if-nez v0, :cond_8

    .line 1179758
    .line 1179759
    :cond_6
    iget-object v0, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 1179760
    .line 1179761
    invoke-static {v0}, Lmca/a;->b(Landroid/content/Context;)Z

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v0

    .line 1179765
    if-eqz v0, :cond_7

    .line 1179766
    .line 1179767
    goto :goto_4

    .line 1179768
    :cond_7
    const/4 v2, 0x0

    .line 1179769
    :cond_8
    :goto_4
    return v2

    .line 1179770
    :catchall_0
    move-exception v0

    .line 1179771
    monitor-exit v3

    .line 1179772
    throw v0

    .line 1179773
    :catchall_1
    move-exception v1

    .line 1179774
    monitor-exit v0

    .line 1179775
    throw v1
.end method

.method public isLogined()Z
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getToken()Ljava/lang/String;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    if-nez v0, :cond_1

    .line 1114140
    .line 1114141
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 1114142
    .line 1114143
    const/4 v1, 0x0

    .line 1114144
    const-string v2, "weibo_uid"

    .line 1114145
    .line 1114146
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v0

    .line 1114150
    if-eqz v0, :cond_1

    .line 1114151
    .line 1114152
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 1114153
    .line 1114154
    const-wide/16 v1, 0x0

    .line 1114155
    .line 1114156
    const-string v3, "weibo_expires"

    .line 1114157
    .line 1114158
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-wide v0

    .line 1114162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-wide v2

    .line 1114166
    cmp-long v4, v0, v2

    .line 1114167
    .line 1114168
    if-lez v4, :cond_1

    .line 1114169
    .line 1114170
    const/4 v0, 0x1

    .line 1114171
    goto :goto_0

    .line 1114172
    :cond_1
    const/4 v0, 0x0

    .line 1114173
    :goto_0
    return v0
.end method

.method public login(Landroid/content/Context;Lnhj/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->login(Landroid/content/Context;Lnhj/a;I)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public login(Landroid/content/Context;Lnhj/a;I)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->isAvailable()Z

    .line 52035600
    .line 52035601
    .line 52035602
    move-result v0

    .line 52035603
    const/4 v1, 0x1

    .line 52035604
    const/4 v2, 0x0

    .line 52035605
    invoke-static {v1, v0, v2}, Ldjj/b;->a(IZI)V

    .line 52035606
    .line 52035607
    .line 52035608
    new-instance v0, Landroid/content/Intent;

    .line 52035609
    .line 52035610
    const-class v3, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 52035611
    .line 52035612
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035613
    .line 52035614
    .line 52035615
    const/16 v3, 0x10

    .line 52035616
    .line 52035617
    if-ne p3, v3, :cond_1

    .line 52035618
    .line 52035619
    goto :goto_0

    .line 52035620
    :cond_1
    const/4 v1, 0x0

    .line 52035621
    :goto_0
    const-string p3, "suppressToast"

    .line 52035622
    .line 52035623
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52035624
    .line 52035625
    .line 52035626
    instance-of p3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035627
    .line 52035628
    if-eqz p3, :cond_2

    .line 52035629
    .line 52035630
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035631
    .line 52035632
    const/16 p3, 0x204

    .line 52035633
    .line 52035634
    new-instance v1, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;

    .line 52035635
    .line 52035636
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform$a;-><init>(Lcom/yxcorp/plugin/login/SinaWeiboPlatform;Lnhj/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p1, v0, p3, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_1

    .line 52035643
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52035644
    .line 52035645
    .line 52035646
    :goto_1
    return-void
.end method

.method public logout()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getToken()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getOpenId()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    if-nez v2, :cond_1

    .line 1114136
    .line 1114137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v1

    .line 1114141
    if-nez v1, :cond_1

    .line 1114142
    .line 1114143
    new-instance v1, Lbjj/a;

    .line 1114144
    .line 1114145
    invoke-direct {v1, v0}, Lbjj/a;-><init>(Ljava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_1
    const-string v0, ""

    .line 1114152
    .line 1114153
    sput-object v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->accessTokenValue:Ljava/lang/String;

    .line 1114154
    .line 1114155
    sput-object v0, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 1114156
    .line 1114157
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 1114158
    .line 1114159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    const-string v1, "weibo_token"

    .line 1114164
    .line 1114165
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v1, "weibo_uid"

    .line 1114169
    .line 1114170
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1114171
    .line 1114172
    .line 1114173
    const-string v1, "weibo_expires"

    .line 1114174
    .line 1114175
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1114179
    .line 1114180
    .line 1114181
    return-void
.end method

.method public save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67829760
    const-class v5, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 67829761
    .line 67829762
    const-string v6, "7"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    sget-object v0, Ldjj/a;->a:Ldjj/a;

    .line 67829777
    .line 67829778
    invoke-virtual {p0}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->getDisplayName()Ljava/lang/String;

    .line 67829779
    .line 67829780
    .line 67829781
    move-result-object v1

    .line 67829782
    invoke-virtual {v0, v1, p3, p1, p4}, Ldjj/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67829783
    .line 67829784
    .line 67829785
    const-wide/32 v0, 0x278d00

    .line 67829786
    .line 67829787
    .line 67829788
    :try_start_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67829789
    .line 67829790
    .line 67829791
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67829792
    goto :goto_0

    .line 67829793
    :catch_0
    move-exception v2

    .line 67829794
    sget v3, Lhjd/b;->a:I

    .line 67829795
    .line 67829796
    if-eqz v3, :cond_1

    .line 67829797
    .line 67829798
    sget-object v3, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->TAG:Ljava/lang/String;

    .line 67829799
    .line 67829800
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67829801
    .line 67829802
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829803
    .line 67829804
    .line 67829805
    const-string v5, "Illegal arguments: "

    .line 67829806
    .line 67829807
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829808
    .line 67829809
    .line 67829810
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829811
    .line 67829812
    .line 67829813
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object p4

    .line 67829817
    invoke-static {v3, p4, v2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829818
    .line 67829819
    .line 67829820
    :cond_1
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 67829821
    .line 67829822
    mul-long v0, v0, v2

    .line 67829823
    .line 67829824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829825
    .line 67829826
    .line 67829827
    move-result-wide v2

    .line 67829828
    add-long/2addr v0, v2

    .line 67829829
    const-wide/32 v2, 0x1b7740

    .line 67829830
    .line 67829831
    .line 67829832
    sub-long/2addr v0, v2

    .line 67829833
    if-eqz p1, :cond_3

    .line 67829834
    .line 67829835
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67829836
    .line 67829837
    .line 67829838
    move-result p4

    .line 67829839
    if-eqz p4, :cond_3

    .line 67829840
    .line 67829841
    if-eqz p3, :cond_3

    .line 67829842
    .line 67829843
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p4

    .line 67829847
    if-nez p4, :cond_2

    .line 67829848
    .line 67829849
    goto :goto_1

    .line 67829850
    :cond_2
    iget-object p4, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 67829851
    .line 67829852
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object p4

    .line 67829856
    const-string v2, "weibo_uid"

    .line 67829857
    .line 67829858
    invoke-interface {p4, v2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67829859
    .line 67829860
    .line 67829861
    sput-object p1, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->accessTokenValue:Ljava/lang/String;

    .line 67829862
    .line 67829863
    sput-object p2, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->refreshTokenValue:Ljava/lang/String;

    .line 67829864
    .line 67829865
    const-string p1, "weibo_expires"

    .line 67829866
    .line 67829867
    invoke-interface {p4, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 67829871
    .line 67829872
    .line 67829873
    return-void

    .line 67829874
    :cond_3
    :goto_1
    const p1, 0x7f120624

    .line 67829875
    .line 67829876
    .line 67829877
    const p2, 0x7f112207

    .line 67829878
    .line 67829879
    .line 67829880
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 67829881
    .line 67829882
    .line 67829883
    return-void
.end method

.class public abstract Lcjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcjj/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcjj/a;->mContext:Landroid/content/Context;

    .line 17235994
    .line 17235995
    :goto_0
    const/4 p1, 0x0

    .line 17235996
    const-string v0, "gifshow"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 17236005
    .line 17236006
    return-void
.end method

.method public static getForwardObject(Lcjj/a;)Lorg/json/JSONObject;
    .locals 4
    .param p0    # Lcjj/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcjj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    :try_start_0
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {p0}, Lcjj/a;->getName()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const-string v3, "qq2.0"

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eqz v2, :cond_1

    .line 17236004
    .line 17236005
    const-string v1, "qqweibo2.0"

    .line 17236006
    .line 17236007
    :cond_1
    const-string v2, "platform"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v1, "access_token"

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcjj/a;->getToken()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v1, "open_id"

    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lcjj/a;->getOpenId()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p0}, Lcjj/a;->getTokenSecret()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_2

    .line 17236039
    .line 17236040
    const-string v1, "access_token_secret"

    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Lcjj/a;->getTokenSecret()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236047
    .line 17236048
    .line 17236049
    :catch_0
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getBizSeq()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getCustomPlatformScope()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcjj/a;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const-string v1, "KEY_CUSTOM_SCOPE"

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

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getOpenId()Ljava/lang/String;
.end method

.method public abstract getPlatformId()I
.end method

.method public abstract getPlatformSequence()I
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public getTokenSecret()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract isAvailable()Z
.end method

.method public abstract isLogined()Z
.end method

.method public isThirdPlatformDisabled()Z
    .locals 3

    .line 851968
    const-class v0, Lcjj/a;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    const-string v1, "disableThirdPartyOptions"

    .line 851992
    .line 851993
    const/4 v2, 0x0

    .line 851994
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    invoke-virtual {p0}, Lcjj/a;->getPlatformSequence()I

    .line 851999
    .line 852000
    .line 852001
    move-result v1

    .line 852002
    and-int/2addr v0, v1

    .line 852003
    invoke-virtual {p0}, Lcjj/a;->getPlatformSequence()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-ne v0, v1, :cond_1

    .line 852008
    .line 852009
    const/4 v2, 0x1

    .line 852010
    :cond_1
    return v2
.end method

.method public abstract login(Landroid/content/Context;Lnhj/a;)V
.end method

.method public abstract login(Landroid/content/Context;Lnhj/a;I)V
.end method

.method public abstract logout()V
.end method

.method public setCustomPlatformScope(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lcjj/a;->mPrefs:Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "KEY_CUSTOM_SCOPE"

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

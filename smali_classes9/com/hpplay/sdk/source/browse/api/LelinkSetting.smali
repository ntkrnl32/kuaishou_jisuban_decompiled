.class public Lcom/hpplay/sdk/source/browse/api/LelinkSetting;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;,
        Lcom/hpplay/sdk/source/browse/api/LelinkSetting$ConfigChangeListener;
    }
.end annotation


# static fields
.field public static sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;


# instance fields
.field public appKey:Ljava/lang/String;

.field public appSecret:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public mListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkSetting$ConfigChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public userIcon:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->appkey:Ljava/lang/String;

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appKey:Ljava/lang/String;

    .line 16973830
    .line 16973831
    iget-object v0, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->appSecret:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appSecret:Ljava/lang/String;

    .line 16973834
    .line 16973835
    iget-object v0, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->appVersion:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appVersion:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->userId:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userId:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object v0, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->userName:Ljava/lang/String;

    .line 16973844
    .line 16973845
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userName:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;->userIcon:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userIcon:Ljava/lang/String;

    .line 16973850
    .line 16973851
    return-void
.end method

.method public static getInstance()Lcom/hpplay/sdk/source/browse/api/LelinkSetting;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static newInstance(Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;)Lcom/hpplay/sdk/source/browse/api/LelinkSetting;
    .locals 2

    .line 16973824
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    const-class v0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973829
    .line 16973830
    monitor-enter v0

    .line 16973831
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973832
    .line 16973833
    if-nez v1, :cond_0

    .line 16973834
    .line 16973835
    new-instance v1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p0}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;-><init>(Lcom/hpplay/sdk/source/browse/api/LelinkSetting$LelinkSettingBuilder;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sput-object v1, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973841
    .line 16973842
    :cond_0
    monitor-exit v0

    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception p0

    .line 16973845
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    throw p0

    .line 16973847
    :cond_1
    :goto_0
    sget-object p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->sInstance:Lcom/hpplay/sdk/source/browse/api/LelinkSetting;

    .line 16973848
    .line 16973849
    return-object p0
.end method


# virtual methods
.method public addConfigChangeListener(Lcom/hpplay/sdk/source/browse/api/LelinkSetting$ConfigChangeListener;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->mListeners:Ljava/util/Set;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_0

    .line 22020099
    .line 22020100
    new-instance v0, Ljava/util/HashSet;

    .line 22020101
    .line 22020102
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22020103
    .line 22020104
    .line 22020105
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->mListeners:Ljava/util/Set;

    .line 22020106
    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->mListeners:Ljava/util/Set;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appKey:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAppSecret()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appSecret:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->appVersion:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUserIcon()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userIcon:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setUserIcon(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userIcon:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->mListeners:Ljava/util/Set;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$ConfigChangeListener;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkSetting$ConfigChangeListener;->onUserIdChange()V

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkSetting;->userName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

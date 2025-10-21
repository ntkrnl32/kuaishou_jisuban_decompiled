.class public Lcom/yxcorp/plugin/tencent/map/MapLocationManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile instance:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;


# instance fields
.field public final mDefaultRequestParam:Lb3k/p;

.field public mFakeLocationStr:Ljava/lang/String;

.field public mLastEncryptLocation:Ljava/lang/String;

.field public mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

.field public volatile mLastLocationRequestSuccess:Z

.field public mPausedRequesterMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3k/h;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb3k/h;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lb3k/p;",
            "Lb3k/h;",
            ">;"
        }
    .end annotation
.end field

.field public final sWorkLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 851972
    .line 851973
    const-string v1, "2"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->sWorkLooper:Landroid/os/Looper;

    .line 851991
    .line 851992
    invoke-static {}, Lb3k/p;->d()Lb3k/p;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mDefaultRequestParam:Lb3k/p;

    .line 851997
    .line 851998
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 851999
    .line 852000
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852004
    .line 852005
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852006
    .line 852007
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852011
    .line 852012
    const/4 v0, 0x0

    .line 852013
    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocationRequestSuccess:Z

    .line 852014
    .line 852015
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/plugin/tencent/map/MapLocationManager;Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->lambda$updateLocationCache$0(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V

    return-void
.end method

.method public static allowUseLocationCache()Z
    .locals 6

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "28"

    .line 1114118
    .line 1114119
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    if-eq v1, v0, :cond_0

    .line 1114124
    .line 1114125
    check-cast v1, Ljava/lang/Boolean;

    .line 1114126
    .line 1114127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    return v0

    .line 1114132
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    const-string v3, "AllowUseLocationCacheSwitch"

    .line 1114137
    .line 1114138
    const/4 v4, 0x1

    .line 1114139
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v1

    .line 1114143
    const/4 v3, 0x0

    .line 1114144
    if-nez v1, :cond_6

    .line 1114145
    .line 1114146
    const-class v1, Lb3k/b0;

    .line 1114147
    .line 1114148
    const-string v5, "6"

    .line 1114149
    .line 1114150
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v1

    .line 1114154
    if-eq v1, v0, :cond_1

    .line 1114155
    .line 1114156
    check-cast v1, Ljava/lang/Boolean;

    .line 1114157
    .line 1114158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    goto :goto_2

    .line 1114163
    :cond_1
    invoke-static {}, Lrzh/b;->c()Landroid/content/Context;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v0

    .line 1114167
    if-nez v0, :cond_2

    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_2
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 1114171
    .line 1114172
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v1

    .line 1114176
    if-eqz v1, :cond_4

    .line 1114177
    .line 1114178
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 1114179
    .line 1114180
    invoke-static {v0, v1}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v0

    .line 1114184
    if-nez v0, :cond_3

    .line 1114185
    .line 1114186
    goto :goto_1

    .line 1114187
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 1114188
    goto :goto_2

    .line 1114189
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 1114190
    :goto_2
    if-eqz v0, :cond_5

    .line 1114191
    .line 1114192
    goto :goto_3

    .line 1114193
    :cond_5
    const/4 v4, 0x0

    .line 1114194
    :cond_6
    :goto_3
    return v4
.end method

.method public static buildLastEncryptLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "19"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    new-instance v0, Lw37/a$a;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lw37/a$a;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p0}, Lrzh/d;->getLatitude()D

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v1

    .line 17235996
    iput-wide v1, v0, Lw37/a$a;->a:D

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lrzh/d;->getLongitude()D

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v1

    .line 17236002
    iput-wide v1, v0, Lw37/a$a;->b:D

    .line 17236003
    .line 17236004
    invoke-static {v0}, Lrzh/b;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/plugin/tencent/map/MapLocationManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static getLastLocationDatetime()Ljava/lang/Long;
    .locals 6

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, "26"

    .line 1114118
    .line 1114119
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    if-eq v1, v0, :cond_0

    .line 1114124
    .line 1114125
    check-cast v1, Ljava/lang/Long;

    .line 1114126
    .line 1114127
    return-object v1

    .line 1114128
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->allowUseLocationCache()Z

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v1

    .line 1114132
    const-wide/16 v3, 0x0

    .line 1114133
    .line 1114134
    if-nez v1, :cond_1

    .line 1114135
    .line 1114136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    return-object v0

    .line 1114141
    :cond_1
    const-class v1, Lrzh/c;

    .line 1114142
    .line 1114143
    const-string v5, "3"

    .line 1114144
    .line 1114145
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    if-eq v1, v0, :cond_2

    .line 1114150
    .line 1114151
    check-cast v1, Ljava/lang/Number;

    .line 1114152
    .line 1114153
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-wide v3

    .line 1114157
    goto :goto_0

    .line 1114158
    :cond_2
    invoke-static {}, Lrzh/b;->e()Landroid/content/SharedPreferences;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    const-string v1, "LastLocationDatetime"

    .line 1114163
    .line 1114164
    if-eqz v0, :cond_3

    .line 1114165
    .line 1114166
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v2

    .line 1114170
    if-eqz v2, :cond_3

    .line 1114171
    .line 1114172
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-wide v3

    .line 1114176
    goto :goto_0

    .line 1114177
    :cond_3
    invoke-static {}, Lrzh/b;->d()Landroid/content/SharedPreferences;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v2

    .line 1114181
    if-nez v2, :cond_4

    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_4
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-wide v3

    .line 1114188
    if-eqz v0, :cond_5

    .line 1114189
    .line 1114190
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v0

    .line 1114198
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114199
    .line 1114200
    .line 1114201
    :cond_5
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114202
    .line 1114203
    .line 1114204
    move-result-object v0

    .line 1114205
    return-object v0
.end method

.method private synthetic lambda$updateLocationCache$0(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->updateAddress(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static setLastLocationDatetime()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "27"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851981
    .line 851982
    .line 851983
    move-result-wide v2

    .line 851984
    const-class v0, Lrzh/c;

    .line 851985
    .line 851986
    const-string v4, "4"

    .line 851987
    .line 851988
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    invoke-static {}, Lrzh/b;->e()Landroid/content/SharedPreferences;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    if-nez v0, :cond_2

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "LastLocationDatetime"

    .line 852007
    .line 852008
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852013
    .line 852014
    .line 852015
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelDefaultRequest()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mDefaultRequestParam:Lb3k/p;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lb3k/h;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-interface {v0}, Lb3k/h;->a()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public createRequestTask()Lb3k/j;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Lb3k/j;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mDefaultRequestParam:Lb3k/p;

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask(Lb3k/p;)Lb3k/j;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public createRequestTask(Lb3k/p;)Lb3k/j;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Lb3k/j;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/d;

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getRequester(Lb3k/p;)Lb3k/h;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/tencent/map/d;-><init>(Lb3k/h;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v0

    .line 17235995
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235996
    .line 17235997
    const-string v0, "KwaiLocationRequestParam should not be null!"

    .line 17235998
    .line 17235999
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    throw p1
.end method

.method public createRequestTask(Ljava/lang/String;ZZ)Lb3k/j;
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lb3k/j;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    const/4 v0, 0x0

    .line 51707924
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask(Ljava/lang/String;ZZZ)Lb3k/j;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    return-object p1
.end method

.method public createRequestTask(Ljava/lang/String;ZZZ)Lb3k/j;
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 67764245
    .line 67764246
    const-string v7, "7"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Lb3k/j;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    invoke-static {}, Lb3k/p;->d()Lb3k/p;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object v0

    .line 67764265
    iput-object p1, v0, Lb3k/p;->c:Ljava/lang/String;

    .line 67764266
    .line 67764267
    iput-boolean p2, v0, Lb3k/p;->a:Z

    .line 67764268
    .line 67764269
    iput-boolean p3, v0, Lb3k/p;->b:Z

    .line 67764270
    .line 67764271
    iput-boolean p4, v0, Lb3k/p;->d:Z

    .line 67764272
    .line 67764273
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask(Lb3k/p;)Lb3k/j;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    return-object p1
.end method

.method public createRequestTask(Z)Lb3k/j;
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lb3k/j;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    const/4 v0, 0x1

    .line 17825808
    const-string v1, "amap"

    .line 17825809
    .line 17825810
    invoke-virtual {p0, v1, p1, v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask(Ljava/lang/String;ZZ)Lb3k/j;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object p1

    .line 17825814
    return-object p1
.end method

.method public disableFakeLocation()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    .line 65538
    .line 65539
    return-void
.end method

.method public enableFakeLocation(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public getEncryptLocation()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114113
    .line 1114114
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->allowUseLocationCache()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    if-nez v0, :cond_1

    .line 1114132
    .line 1114133
    const/4 v0, 0x0

    .line 1114134
    return-object v0

    .line 1114135
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    const/4 v1, 0x1

    .line 1114140
    if-eqz v0, :cond_2

    .line 1114141
    .line 1114142
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    .line 1114143
    .line 1114144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v0

    .line 1114148
    if-nez v0, :cond_2

    .line 1114149
    .line 1114150
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLocation(Z)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->buildLastEncryptLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    return-object v0

    .line 1114159
    :cond_2
    monitor-enter p0

    .line 1114160
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastEncryptLocation:Ljava/lang/String;

    .line 1114161
    .line 1114162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v0

    .line 1114166
    if-eqz v0, :cond_3

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLocation(Z)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->buildLastEncryptLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Ljava/lang/String;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastEncryptLocation:Ljava/lang/String;

    .line 1114177
    .line 1114178
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastEncryptLocation:Ljava/lang/String;

    .line 1114179
    .line 1114180
    monitor-exit p0

    .line 1114181
    return-object v0

    .line 1114182
    :catchall_0
    move-exception v0

    .line 1114183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114184
    throw v0
.end method

.method public getLastLocation()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    .locals 9

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1179651
    .line 1179652
    const-string v2, "17"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 1179661
    .line 1179662
    return-object v1

    .line 1179663
    :cond_0
    sget-object v2, Lcom/yxcorp/plugin/tencent/map/c;->a:Lcom/yxcorp/plugin/tencent/map/c;

    .line 1179664
    .line 1179665
    const-class v1, Lszh/a;

    .line 1179666
    .line 1179667
    const/4 v8, 0x0

    .line 1179668
    const-string v3, "1"

    .line 1179669
    .line 1179670
    invoke-static {v2, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179671
    .line 1179672
    .line 1179673
    move-result-object v1

    .line 1179674
    if-eq v1, v0, :cond_1

    .line 1179675
    .line 1179676
    move-object v8, v1

    .line 1179677
    check-cast v8, Lrzh/d;

    .line 1179678
    .line 1179679
    goto :goto_2

    .line 1179680
    :cond_1
    :try_start_0
    invoke-static {}, Lrzh/c;->a()Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v1

    .line 1179688
    if-nez v1, :cond_2

    .line 1179689
    .line 1179690
    new-instance v1, Lorg/json/JSONObject;

    .line 1179691
    .line 1179692
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1179693
    .line 1179694
    .line 1179695
    const-string v0, "mLatitude"

    .line 1179696
    .line 1179697
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-wide v3

    .line 1179701
    const-string v0, "mLongitude"

    .line 1179702
    .line 1179703
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-wide v5

    .line 1179707
    const-string v0, "mAddress"

    .line 1179708
    .line 1179709
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v7

    .line 1179713
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/plugin/tencent/map/c;->a(DDLjava/lang/String;)Lrzh/d;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179717
    :try_start_1
    const-string v2, "mCountry"

    .line 1179718
    .line 1179719
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v2

    .line 1179723
    iput-object v2, v0, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 1179724
    .line 1179725
    const-string v2, "mProvince"

    .line 1179726
    .line 1179727
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v2

    .line 1179731
    iput-object v2, v0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 1179732
    .line 1179733
    const-string v2, "mCity"

    .line 1179734
    .line 1179735
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v2

    .line 1179739
    iput-object v2, v0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 1179740
    .line 1179741
    const-string v2, "mCounty"

    .line 1179742
    .line 1179743
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    iput-object v2, v0, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 1179748
    .line 1179749
    const-string v2, "mStreet"

    .line 1179750
    .line 1179751
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v1

    .line 1179755
    iput-object v1, v0, Lrzh/d;->mStreet:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179756
    .line 1179757
    goto :goto_1

    .line 1179758
    :catchall_0
    move-exception v1

    .line 1179759
    goto :goto_0

    .line 1179760
    :cond_2
    move-object v0, v8

    .line 1179761
    goto :goto_1

    .line 1179762
    :catchall_1
    move-exception v0

    .line 1179763
    move-object v1, v0

    .line 1179764
    move-object v0, v8

    .line 1179765
    :goto_0
    const-string v2, "MapInnerUtils"

    .line 1179766
    .line 1179767
    const-string v3, "getLastLocation error"

    .line 1179768
    .line 1179769
    invoke-static {v2, v3, v1}, Ld3k/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179770
    .line 1179771
    .line 1179772
    :goto_1
    if-nez v0, :cond_3

    .line 1179773
    .line 1179774
    goto :goto_2

    .line 1179775
    :cond_3
    move-object v8, v0

    .line 1179776
    :goto_2
    check-cast v8, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 1179777
    .line 1179778
    if-eqz v8, :cond_4

    .line 1179779
    .line 1179780
    iget-object v0, v8, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 1179781
    .line 1179782
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179783
    .line 1179784
    .line 1179785
    move-result v0

    .line 1179786
    if-eqz v0, :cond_4

    .line 1179787
    .line 1179788
    const/16 v0, 0x7c

    .line 1179789
    .line 1179790
    invoke-static {v0}, Lls/s;->b(C)Lls/s;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v0

    .line 1179794
    invoke-virtual {v8}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v1

    .line 1179798
    invoke-virtual {v0, v1}, Lls/s;->e(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 1179799
    .line 1179800
    .line 1179801
    move-result-object v0

    .line 1179802
    const/4 v1, 0x3

    .line 1179803
    const-string v2, ""

    .line 1179804
    .line 1179805
    invoke-static {v0, v1, v2}, Lns/w;->j(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    check-cast v0, Ljava/lang/String;

    .line 1179810
    .line 1179811
    iput-object v0, v8, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 1179812
    .line 1179813
    :cond_4
    return-object v8
.end method

.method public declared-synchronized getLocation(Z)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    .locals 10

    .line 17825792
    monitor-enter p0

    .line 17825793
    :try_start_0
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17825794
    .line 17825795
    const-string v1, "16"

    .line 17825796
    .line 17825797
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825806
    .line 17825807
    monitor-exit p0

    .line 17825808
    return-object v0

    .line 17825809
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->allowUseLocationCache()Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17825813
    const/4 v1, 0x0

    .line 17825814
    if-nez v0, :cond_1

    .line 17825815
    .line 17825816
    monitor-exit p0

    .line 17825817
    return-object v1

    .line 17825818
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v0

    .line 17825822
    if-eqz v0, :cond_3

    .line 17825823
    .line 17825824
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    .line 17825825
    .line 17825826
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v0

    .line 17825830
    if-nez v0, :cond_3

    .line 17825831
    .line 17825832
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    .line 17825833
    .line 17825834
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v0

    .line 17825838
    const-string v2, " "

    .line 17825839
    .line 17825840
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17825844
    const/4 v2, 0x0

    .line 17825845
    :try_start_3
    aget-object v2, v0, v2

    .line 17825846
    .line 17825847
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-wide v6

    .line 17825851
    const/4 v2, 0x1

    .line 17825852
    aget-object v2, v0, v2

    .line 17825853
    .line 17825854
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-wide v4

    .line 17825858
    const/4 v2, 0x2

    .line 17825859
    aget-object v2, v0, v2

    .line 17825860
    .line 17825861
    array-length v3, v0

    .line 17825862
    const/4 v8, 0x4

    .line 17825863
    if-lt v3, v8, :cond_2

    .line 17825864
    .line 17825865
    const/4 v3, 0x3

    .line 17825866
    aget-object v0, v0, v3

    .line 17825867
    .line 17825868
    goto :goto_0

    .line 17825869
    :cond_2
    move-object v0, v2

    .line 17825870
    :goto_0
    new-instance v9, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825871
    .line 17825872
    const-string v8, "fake address"

    .line 17825873
    .line 17825874
    move-object v3, v9

    .line 17825875
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;-><init>(DDLjava/lang/String;)V

    .line 17825876
    .line 17825877
    .line 17825878
    iput-object v0, v9, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 17825879
    .line 17825880
    iput-object v2, v9, Lrzh/d;->mCity:Ljava/lang/String;

    .line 17825881
    .line 17825882
    const-string v0, "\u56fd\u5bb6"

    .line 17825883
    .line 17825884
    iput-object v0, v9, Lrzh/d;->mCountry:Ljava/lang/String;

    .line 17825885
    .line 17825886
    const-string v0, "\u533a/\u53bf"

    .line 17825887
    .line 17825888
    iput-object v0, v9, Lrzh/d;->mCounty:Ljava/lang/String;

    .line 17825889
    .line 17825890
    const-string v0, "\u8857\u9053"

    .line 17825891
    .line 17825892
    iput-object v0, v9, Lrzh/d;->mStreet:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17825893
    .line 17825894
    monitor-exit p0

    .line 17825895
    return-object v9

    .line 17825896
    :catchall_0
    :cond_3
    :try_start_4
    invoke-static {}, Lrzh/b;->a()Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17825900
    if-nez v0, :cond_4

    .line 17825901
    .line 17825902
    monitor-exit p0

    .line 17825903
    return-object v1

    .line 17825904
    :cond_4
    if-eqz p1, :cond_6

    .line 17825905
    .line 17825906
    :try_start_5
    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825907
    .line 17825908
    if-nez p1, :cond_5

    .line 17825909
    .line 17825910
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLastLocation()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825915
    .line 17825916
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17825917
    .line 17825918
    monitor-exit p0

    .line 17825919
    return-object p1

    .line 17825920
    :cond_6
    :try_start_6
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->getLastLocation()Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 17825924
    monitor-exit p0

    .line 17825925
    return-object p1

    .line 17825926
    :catchall_1
    move-exception p1

    .line 17825927
    monitor-exit p0

    .line 17825928
    throw p1
.end method

.method public final getRequester(Lb3k/p;)Lb3k/h;
    .locals 2
    .param p1    # Lb3k/p;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    check-cast v0, Lb3k/h;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lb3k/h;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lb3k/p;->a()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {v0}, Lb3k/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    check-cast v0, Lb3k/h;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Lb3k/h;->c(Lb3k/p;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    if-nez v0, :cond_2

    .line 17236015
    .line 17236016
    new-instance v0, Lb3k/y;

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->sWorkLooper:Landroid/os/Looper;

    .line 17236019
    .line 17236020
    invoke-direct {v0, p1, v1}, Lb3k/y;-><init>(Lb3k/p;Landroid/os/Looper;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    return-object v0
.end method

.method public handleLocationFailed(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocationRequestSuccess:Z

    .line 17235981
    .line 17235982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "handleLocationFailed:"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const-string v0, "MapLocationManager"

    .line 17236000
    .line 17236001
    invoke-static {v0, p1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method

.method public handleLocationSuccess(Lb3k/g;)V
    .locals 2
    .param p1    # Lb3k/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->shouldUpdateCache()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->from(Lb3k/g;)Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->updateLocationCache(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    const/4 p1, 0x1

    .line 17235993
    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocationRequestSuccess:Z

    .line 17235994
    .line 17235995
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    new-instance v0, Lcom/tencent/beacon/event/LocationSuccessEvent;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lcom/tencent/beacon/event/LocationSuccessEvent;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method

.method public isLastLocationRequestSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocationRequestSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isSameLocationInfo(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-string v1, ""

    .line 17236001
    .line 17236002
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->isSameLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_4

    .line 17236009
    .line 17236010
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    const/4 p1, 0x1

    .line 17236017
    return p1

    .line 17236018
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    return p1

    .line 17236029
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    return p1

    .line 17236034
    :cond_4
    const/4 p1, 0x0

    .line 17236035
    return p1
.end method

.method public pauseAllRequest()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114113
    .line 1114114
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114124
    .line 1114125
    monitor-enter v0

    .line 1114126
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114127
    .line 1114128
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v2

    .line 1114140
    if-eqz v2, :cond_4

    .line 1114141
    .line 1114142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v2

    .line 1114146
    check-cast v2, Ljava/util/Map$Entry;

    .line 1114147
    .line 1114148
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    check-cast v2, Lb3k/h;

    .line 1114153
    .line 1114154
    if-eqz v2, :cond_1

    .line 1114155
    .line 1114156
    invoke-interface {v2}, Lb3k/h;->i0()Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v3

    .line 1114160
    if-eqz v3, :cond_1

    .line 1114161
    .line 1114162
    sget v3, Lhjd/b;->a:I

    .line 1114163
    .line 1114164
    if-eqz v3, :cond_2

    .line 1114165
    .line 1114166
    const-string v3, "MapLocationManager"

    .line 1114167
    .line 1114168
    const-string v4, "pause request"

    .line 1114169
    .line 1114170
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-interface {v2}, Lb3k/h;->a()V

    .line 1114177
    .line 1114178
    .line 1114179
    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mPausedRequesterMap:Ljava/util/List;

    .line 1114180
    .line 1114181
    if-nez v3, :cond_3

    .line 1114182
    .line 1114183
    new-instance v3, Ljava/util/ArrayList;

    .line 1114184
    .line 1114185
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1114186
    .line 1114187
    .line 1114188
    iput-object v3, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mPausedRequesterMap:Ljava/util/List;

    .line 1114189
    .line 1114190
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mPausedRequesterMap:Ljava/util/List;

    .line 1114191
    .line 1114192
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114193
    .line 1114194
    .line 1114195
    goto :goto_0

    .line 1114196
    :cond_4
    monitor-exit v0

    .line 1114197
    return-void

    .line 1114198
    :catchall_0
    move-exception v1

    .line 1114199
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114200
    throw v1
.end method

.method public recordRequesterAdd(Lb3k/h;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    invoke-static {}, Lrzh/b;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lb3k/h;->isValid()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lb3k/h;->g()Lb3k/p;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.method public recordRequesterRemove(Lb3k/h;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lb3k/h;->g()Lb3k/p;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Lb3k/h;->d()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public requestLocation()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->createRequestTask()Lb3k/j;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-interface {v0, v1}, Lb3k/j;->c(Lb3k/s;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public resumePausedRequest()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 917505
    .line 917506
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 917516
    .line 917517
    monitor-enter v0

    .line 917518
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mPausedRequesterMap:Ljava/util/List;

    .line 917519
    .line 917520
    if-eqz v1, :cond_3

    .line 917521
    .line 917522
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v1

    .line 917526
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917527
    .line 917528
    .line 917529
    move-result v2

    .line 917530
    if-eqz v2, :cond_2

    .line 917531
    .line 917532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    check-cast v2, Lb3k/h;

    .line 917537
    .line 917538
    sget v3, Lhjd/b;->a:I

    .line 917539
    .line 917540
    if-eqz v3, :cond_1

    .line 917541
    .line 917542
    const-string v3, "MapLocationManager"

    .line 917543
    .line 917544
    const-string v4, "resume request"

    .line 917545
    .line 917546
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 917547
    .line 917548
    .line 917549
    :cond_1
    invoke-interface {v2}, Lb3k/h;->f()V

    .line 917550
    .line 917551
    .line 917552
    goto :goto_0

    .line 917553
    :cond_2
    const/4 v1, 0x0

    .line 917554
    iput-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mPausedRequesterMap:Ljava/util/List;

    .line 917555
    .line 917556
    :cond_3
    monitor-exit v0

    .line 917557
    return-void

    .line 917558
    :catchall_0
    move-exception v1

    .line 917559
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917560
    throw v1
.end method

.method public final shouldUpdateCache()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114113
    .line 1114114
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114132
    .line 1114133
    monitor-enter v0

    .line 1114134
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114135
    .line 1114136
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v1

    .line 1114140
    const/4 v2, 0x0

    .line 1114141
    if-eqz v1, :cond_1

    .line 1114142
    .line 1114143
    monitor-exit v0

    .line 1114144
    return v2

    .line 1114145
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114146
    .line 1114147
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v3

    .line 1114159
    if-eqz v3, :cond_3

    .line 1114160
    .line 1114161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v3

    .line 1114165
    check-cast v3, Lb3k/h;

    .line 1114166
    .line 1114167
    invoke-interface {v3}, Lb3k/h;->g()Lb3k/p;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v3

    .line 1114171
    iget-boolean v3, v3, Lb3k/p;->a:Z

    .line 1114172
    .line 1114173
    if-eqz v3, :cond_2

    .line 1114174
    .line 1114175
    const/4 v1, 0x1

    .line 1114176
    monitor-exit v0

    .line 1114177
    return v1

    .line 1114178
    :cond_3
    monitor-exit v0

    .line 1114179
    return v2

    .line 1114180
    :catchall_0
    move-exception v1

    .line 1114181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114182
    throw v1
.end method

.method public stopAllRequest()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 1114113
    .line 1114114
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114124
    .line 1114125
    monitor-enter v0

    .line 1114126
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114127
    .line 1114128
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v1

    .line 1114132
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v1

    .line 1114136
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v2

    .line 1114140
    if-eqz v2, :cond_3

    .line 1114141
    .line 1114142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v2

    .line 1114146
    check-cast v2, Ljava/util/Map$Entry;

    .line 1114147
    .line 1114148
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    check-cast v2, Lb3k/h;

    .line 1114153
    .line 1114154
    if-eqz v2, :cond_1

    .line 1114155
    .line 1114156
    sget v3, Lhjd/b;->a:I

    .line 1114157
    .line 1114158
    if-eqz v3, :cond_2

    .line 1114159
    .line 1114160
    const-string v3, "MapLocationManager"

    .line 1114161
    .line 1114162
    const-string v4, "stop request"

    .line 1114163
    .line 1114164
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114165
    .line 1114166
    .line 1114167
    :cond_2
    const/4 v3, 0x0

    .line 1114168
    invoke-interface {v2, v3}, Lb3k/h;->h(Lb3k/s;)V

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1114175
    .line 1114176
    invoke-interface {v2}, Lb3k/h;->d()Ljava/lang/String;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v4

    .line 1114180
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_3
    monitor-exit v0

    .line 1114185
    return-void

    .line 1114186
    :catchall_0
    move-exception v1

    .line 1114187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114188
    throw v1
.end method

.method public final updateAddress(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17235969
    .line 17235970
    const-string v1, "25"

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
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;->updateAddress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :catch_0
    move-exception p1

    .line 17235984
    const-string v0, "MapLocationManager"

    .line 17235985
    .line 17235986
    const-string v1, "updateAddress fail"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1, p1}, Ld3k/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public final updateLocationCache(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;

    .line 17825793
    .line 17825794
    const-string v1, "24"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    if-nez p1, :cond_1

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_1
    monitor-enter p0

    .line 17825807
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->isSameLocationInfo(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    if-eqz v0, :cond_2

    .line 17825812
    .line 17825813
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->setLastLocationDatetime()V

    .line 17825814
    .line 17825815
    .line 17825816
    monitor-exit p0

    .line 17825817
    return-void

    .line 17825818
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;

    .line 17825819
    .line 17825820
    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->buildLastEncryptLocation(Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->mLastEncryptLocation:Ljava/lang/String;

    .line 17825825
    .line 17825826
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17825827
    const-class v0, Lszh/a;

    .line 17825828
    .line 17825829
    const/4 v1, 0x0

    .line 17825830
    const-string v2, "2"

    .line 17825831
    .line 17825832
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v0

    .line 17825836
    if-eqz v0, :cond_3

    .line 17825837
    .line 17825838
    goto :goto_0

    .line 17825839
    :cond_3
    :try_start_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 17825840
    .line 17825841
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    const-class v3, Lrzh/c;

    .line 17825849
    .line 17825850
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v1

    .line 17825854
    if-eqz v1, :cond_4

    .line 17825855
    .line 17825856
    goto :goto_0

    .line 17825857
    :cond_4
    invoke-static {}, Lrzh/b;->e()Landroid/content/SharedPreferences;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    if-nez v1, :cond_5

    .line 17825862
    .line 17825863
    goto :goto_0

    .line 17825864
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v1

    .line 17825868
    const-string v2, "last_location"

    .line 17825869
    .line 17825870
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825875
    .line 17825876
    .line 17825877
    goto :goto_0

    .line 17825878
    :catchall_0
    move-exception v0

    .line 17825879
    const-string v1, "MapInnerUtils"

    .line 17825880
    .line 17825881
    const-string v2, "saveLastLocation error"

    .line 17825882
    .line 17825883
    invoke-static {v1, v2, v0}, Ld3k/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825884
    .line 17825885
    .line 17825886
    :goto_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapLocationManager;->setLastLocationDatetime()V

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {p1}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v0

    .line 17825893
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v0

    .line 17825897
    if-eqz v0, :cond_6

    .line 17825898
    .line 17825899
    new-instance v0, Lb3k/c0;

    .line 17825900
    .line 17825901
    invoke-direct {v0, p0, p1}, Lb3k/c0;-><init>(Lcom/yxcorp/plugin/tencent/map/MapLocationManager;Lcom/yxcorp/plugin/tencent/map/KwaiMapLocation;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17825905
    .line 17825906
    .line 17825907
    :cond_6
    return-void

    .line 17825908
    :catchall_1
    move-exception p1

    .line 17825909
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17825910
    throw p1
.end method

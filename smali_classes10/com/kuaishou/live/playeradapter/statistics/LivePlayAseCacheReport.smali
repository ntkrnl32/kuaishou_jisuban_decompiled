.class public Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;,
        Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;
    }
.end annotation


# static fields
.field public static i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

.field public static final j:Ljava/io/File;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:I

.field public e:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$b;

.field public f:La85/r;

.field public g:Z

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "live_ase_cache"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->j:Ljava/io/File;

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->k:Ljava/lang/Object;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393236
    .line 393237
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->b:Ljava/lang/String;

    .line 393246
    .line 393247
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    iput v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 393254
    .line 393255
    const/4 v0, 0x0

    .line 393256
    iput-boolean v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 393257
    .line 393258
    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/f;

    .line 393259
    .line 393260
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/statistics/f;-><init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V

    .line 393261
    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->h:Ljava/lang/Runnable;

    .line 393264
    .line 393265
    return-void
.end method

.method public static a([B)I
    .locals 2

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    aget-byte v0, p0, v0

    .line 16973826
    .line 16973827
    and-int/lit16 v0, v0, 0xff

    .line 16973828
    .line 16973829
    shl-int/lit8 v0, v0, 0x18

    .line 16973830
    .line 16973831
    const/4 v1, 0x1

    .line 16973832
    aget-byte v1, p0, v1

    .line 16973833
    .line 16973834
    and-int/lit16 v1, v1, 0xff

    .line 16973835
    .line 16973836
    shl-int/lit8 v1, v1, 0x10

    .line 16973837
    .line 16973838
    or-int/2addr v0, v1

    .line 16973839
    const/4 v1, 0x2

    .line 16973840
    aget-byte v1, p0, v1

    .line 16973841
    .line 16973842
    and-int/lit16 v1, v1, 0xff

    .line 16973843
    .line 16973844
    shl-int/lit8 v1, v1, 0x8

    .line 16973845
    .line 16973846
    or-int/2addr v0, v1

    .line 16973847
    const/4 v1, 0x3

    .line 16973848
    aget-byte p0, p0, v1

    .line 16973849
    .line 16973850
    and-int/lit16 p0, p0, 0xff

    .line 16973851
    .line 16973852
    or-int/2addr p0, v0

    .line 16973853
    return p0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "12"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c()Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-boolean v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mEnableLiveChatRoomSceneAseCacheReport:Z

    .line 262169
    .line 262170
    return v0
.end method

.method public static c()Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;
    .locals 11
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "11"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 720913
    .line 720914
    if-nez v0, :cond_3

    .line 720915
    .line 720916
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-string v2, "SOURCE_LIVE"

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v2, "chatRoomSceneAseCacheReportConfig"

    .line 720927
    .line 720928
    invoke-interface {v0, v2}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    if-eqz v0, :cond_1

    .line 720933
    .line 720934
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    if-eqz v2, :cond_1

    .line 720939
    .line 720940
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v7

    .line 720952
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720953
    .line 720954
    const-string v3, "getAseCacheReportConfig"

    .line 720955
    .line 720956
    const-string v4, "json"

    .line 720957
    .line 720958
    const-string v6, "thread"

    .line 720959
    .line 720960
    move-object v5, v0

    .line 720961
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720962
    .line 720963
    .line 720964
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    if-nez v2, :cond_1

    .line 720969
    .line 720970
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720971
    .line 720972
    const-class v3, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 720973
    .line 720974
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    check-cast v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 720979
    .line 720980
    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :catch_0
    move-exception v0

    .line 720984
    move-object v5, v0

    .line 720985
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v7

    .line 720989
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 720990
    .line 720991
    const-string v3, "updateCache: write fail"

    .line 720992
    .line 720993
    const-string v4, "error"

    .line 720994
    .line 720995
    const-string v6, "thread"

    .line 720996
    .line 720997
    invoke-static/range {v2 .. v7}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720998
    .line 720999
    .line 721000
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721001
    .line 721002
    if-nez v0, :cond_2

    .line 721003
    .line 721004
    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721005
    .line 721006
    invoke-direct {v0, v1}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;-><init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$a;)V

    .line 721007
    .line 721008
    .line 721009
    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721010
    .line 721011
    const/4 v1, 0x0

    .line 721012
    iput-boolean v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mEnableLiveChatRoomSceneAseCacheReport:Z

    .line 721013
    .line 721014
    iput-boolean v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mNeedReportNextDay:Z

    .line 721015
    .line 721016
    const-wide/16 v1, 0x0

    .line 721017
    .line 721018
    iput-wide v1, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mBackgroundCacheInterval:J

    .line 721019
    .line 721020
    :cond_2
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721021
    .line 721022
    iget-boolean v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mEnableLiveChatRoomSceneAseCacheReport:Z

    .line 721023
    .line 721024
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v4

    .line 721028
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721029
    .line 721030
    iget-boolean v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mNeedReportNextDay:Z

    .line 721031
    .line 721032
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v6

    .line 721036
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721037
    .line 721038
    iget-wide v0, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mBackgroundCacheInterval:J

    .line 721039
    .line 721040
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v8

    .line 721044
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v10

    .line 721048
    const-string v1, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 721049
    .line 721050
    const-string v2, "getAseCacheReportConfig - result"

    .line 721051
    .line 721052
    const-string v3, "enableLiveChatRoomSceneAseCacheReport"

    .line 721053
    .line 721054
    const-string v5, "needReportNextDay"

    .line 721055
    .line 721056
    const-string v7, "backgroundCacheInterval"

    .line 721057
    .line 721058
    const-string v9, "thread"

    .line 721059
    .line 721060
    invoke-static/range {v1 .. v10}, Lv75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721061
    .line 721062
    .line 721063
    :cond_3
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 721064
    .line 721065
    return-object v0
.end method

.method public static d()J
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "9"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Number;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393232
    .line 393233
    .line 393234
    move-result-wide v0

    .line 393235
    return-wide v0

    .line 393236
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/16 v1, 0xb

    .line 393241
    .line 393242
    const/4 v2, 0x0

    .line 393243
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0xc

    .line 393247
    .line 393248
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 393249
    .line 393250
    .line 393251
    const/16 v1, 0xd

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 393254
    .line 393255
    .line 393256
    const/16 v1, 0xe

    .line 393257
    .line 393258
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 393262
    .line 393263
    .line 393264
    move-result-wide v0

    .line 393265
    return-wide v0
.end method

.method public static e(I)[B
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x18

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    int-to-byte p0, p0

    const/4 v1, 0x3

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static f()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->b()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    const-string v0, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 262164
    .line 262165
    const-string v1, "reportCacheIfNeeded"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lcom/kuaishou/live/playeradapter/statistics/g;->b:Lcom/kuaishou/live/playeradapter/statistics/g;

    .line 262171
    .line 262172
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public g()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 393228
    .line 393229
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v5

    .line 393233
    iget-object v7, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393234
    .line 393235
    iget v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v9

    .line 393241
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 393242
    .line 393243
    const-string v3, "startCache"

    .line 393244
    .line 393245
    const-string v4, "enableAseCache"

    .line 393246
    .line 393247
    const-string v6, "updateCacheSchedulerToken"

    .line 393248
    .line 393249
    const-string v8, "hashCode"

    .line 393250
    .line 393251
    invoke-static/range {v2 .. v9}, Lv75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393255
    .line 393256
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->h:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    iget-object v2, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393262
    .line 393263
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393264
    .line 393265
    const-string v4, "10"

    .line 393266
    .line 393267
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    if-eq v4, v3, :cond_1

    .line 393272
    .line 393273
    check-cast v4, Ljava/lang/Number;

    .line 393274
    .line 393275
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 393276
    .line 393277
    .line 393278
    move-result-wide v3

    .line 393279
    goto :goto_0

    .line 393280
    :cond_1
    const/4 v4, 0x0

    .line 393281
    const-string v5, "13"

    .line 393282
    .line 393283
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    if-eq v0, v3, :cond_2

    .line 393288
    .line 393289
    check-cast v0, Ljava/lang/Number;

    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393292
    .line 393293
    .line 393294
    move-result-wide v3

    .line 393295
    goto :goto_0

    .line 393296
    :cond_2
    invoke-static {}, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c()Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    iget-wide v3, v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;->mBackgroundCacheInterval:J

    .line 393301
    .line 393302
    :goto_0
    invoke-static {v1, v2, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method

.method public h()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->g:Z

    .line 393228
    .line 393229
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v5

    .line 393233
    iget-object v7, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393234
    .line 393235
    iget v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v9

    .line 393241
    const-string v2, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 393242
    .line 393243
    const-string v3, "stopCache"

    .line 393244
    .line 393245
    const-string v4, "enableAseCache"

    .line 393246
    .line 393247
    const-string v6, "updateCacheSchedulerToken"

    .line 393248
    .line 393249
    const-string v8, "hashCode"

    .line 393250
    .line 393251
    invoke-static/range {v2 .. v9}, Lv75/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->a:Ljava/lang/Object;

    .line 393255
    .line 393256
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    const-string v1, "4"

    .line 393260
    .line 393261
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-eqz v0, :cond_1

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    iget v0, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->d:I

    .line 393269
    .line 393270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v4

    .line 393274
    iget-object v6, p0, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 393275
    .line 393276
    const-string v1, "LiveLogAseCacheReporter - LivePlayAseCacheReport"

    .line 393277
    .line 393278
    const-string v2, "clearCache"

    .line 393279
    .line 393280
    const-string v3, "hashCode"

    .line 393281
    .line 393282
    const-string v5, "path"

    .line 393283
    .line 393284
    invoke-static/range {v1 .. v6}, Lv75/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393285
    .line 393286
    .line 393287
    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/e;

    .line 393288
    .line 393289
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/statistics/e;-><init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V

    .line 393290
    .line 393291
    .line 393292
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393293
    .line 393294
    .line 393295
    :goto_0
    return-void
.end method

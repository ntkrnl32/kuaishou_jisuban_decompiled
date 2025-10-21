.class public Lcom/kwai/video/player/PlayerLibraryLoader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;,
        Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;,
        Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;
    }
.end annotation


# static fields
.field public static instance:Lcom/kwai/video/player/PlayerLibraryLoader;


# instance fields
.field public mAppVersionCode:I

.field public final mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

.field public mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

.field public final mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public mEnableFakeDva:Z

.field public mEnableSdcardLoadABRLive:Z

.field public mEnableSdcardLoadAVEdgeNN:Z

.field public mEnableSdcardLoadFFmpeg:Z

.field public mEnableSdcardLoadRTM:Z

.field public mEnableSdcardLoadVisionEngine:Z

.field public mEnableSdcardLoadVodAbr:Z

.field public mEnableSdcardLoadYkit:Z

.field public final mLibraries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/player/loader/PlayerLibrary;",
            ">;"
        }
    .end annotation
.end field

.field public mSdcardInited:Z

.field public final mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mUseAemonWebRTC:Z

.field public mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 2686976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2686977
    .line 2686978
    .line 2686979
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 2686980
    .line 2686981
    const-string v1, "2"

    .line 2686982
    .line 2686983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686984
    .line 2686985
    .line 2686986
    move-result v0

    .line 2686987
    if-eqz v0, :cond_0

    .line 2686988
    .line 2686989
    return-void

    .line 2686990
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 2686991
    .line 2686992
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2686993
    .line 2686994
    .line 2686995
    iput-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 2686996
    .line 2686997
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 2686998
    .line 2686999
    invoke-direct {v1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;-><init>()V

    .line 2687000
    .line 2687001
    .line 2687002
    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 2687003
    .line 2687004
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 2687005
    .line 2687006
    const/4 v2, 0x1

    .line 2687007
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;-><init>(Z)V

    .line 2687008
    .line 2687009
    .line 2687010
    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 2687011
    .line 2687012
    const-string v1, "BuiltInTypeAemonOnly"

    .line 2687013
    .line 2687014
    const-string v3, "BuiltInTypeBoth"

    .line 2687015
    .line 2687016
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2687017
    .line 2687018
    .line 2687019
    move-result v1

    .line 2687020
    if-eqz v1, :cond_1

    .line 2687021
    .line 2687022
    new-instance v1, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;

    .line 2687023
    .line 2687024
    invoke-direct {v1}, Lcom/kwai/video/player/loader/LibraryBuiltInBoth;-><init>()V

    .line 2687025
    .line 2687026
    .line 2687027
    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 2687028
    .line 2687029
    goto :goto_0

    .line 2687030
    :cond_1
    new-instance v1, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;

    .line 2687031
    .line 2687032
    invoke-direct {v1}, Lcom/kwai/video/player/loader/LibraryBuiltInAemon;-><init>()V

    .line 2687033
    .line 2687034
    .line 2687035
    iput-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 2687036
    .line 2687037
    :goto_0
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 2687038
    .line 2687039
    sget-object v3, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON_DVA:Lcom/kwai/video/player/KsPlayerCore;

    .line 2687040
    .line 2687041
    invoke-direct {v1, v3}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    .line 2687042
    .line 2687043
    .line 2687044
    const-string v3, "AemonPlayerDVA"

    .line 2687045
    .line 2687046
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687047
    .line 2687048
    .line 2687049
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;

    .line 2687050
    .line 2687051
    invoke-direct {v1}, Lcom/kwai/video/player/loader/PlayerLibraryKpWebRTC;-><init>()V

    .line 2687052
    .line 2687053
    .line 2687054
    const-string v3, "kpwebrtcDva"

    .line 2687055
    .line 2687056
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687057
    .line 2687058
    .line 2687059
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryAemon;

    .line 2687060
    .line 2687061
    sget-object v3, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 2687062
    .line 2687063
    invoke-direct {v1, v3}, Lcom/kwai/video/player/loader/PlayerLibraryAemon;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    .line 2687064
    .line 2687065
    .line 2687066
    const-string v3, "AemonPlayerBuiltIn"

    .line 2687067
    .line 2687068
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687069
    .line 2687070
    .line 2687071
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryIjk;

    .line 2687072
    .line 2687073
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryIjk;-><init>(Z)V

    .line 2687074
    .line 2687075
    .line 2687076
    const-string v2, "KwaiplayerBuiltIn"

    .line 2687077
    .line 2687078
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687079
    .line 2687080
    .line 2687081
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687082
    .line 2687083
    const-string v2, "ffmpeg"

    .line 2687084
    .line 2687085
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687086
    .line 2687087
    .line 2687088
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687089
    .line 2687090
    .line 2687091
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687092
    .line 2687093
    const-string/jumbo v2, "visionengine"

    .line 2687094
    .line 2687095
    .line 2687096
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687097
    .line 2687098
    .line 2687099
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687100
    .line 2687101
    .line 2687102
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687103
    .line 2687104
    const-string v2, "avedgenn"

    .line 2687105
    .line 2687106
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687110
    .line 2687111
    .line 2687112
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687113
    .line 2687114
    const-string v2, "hodor"

    .line 2687115
    .line 2687116
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687117
    .line 2687118
    .line 2687119
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687120
    .line 2687121
    .line 2687122
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687123
    .line 2687124
    const-string/jumbo v2, "ykit"

    .line 2687125
    .line 2687126
    .line 2687127
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687131
    .line 2687132
    .line 2687133
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687134
    .line 2687135
    const-string v2, "krtcengine"

    .line 2687136
    .line 2687137
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687138
    .line 2687139
    .line 2687140
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687141
    .line 2687142
    .line 2687143
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687144
    .line 2687145
    const-string v2, "tensorflow-lite"

    .line 2687146
    .line 2687147
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687148
    .line 2687149
    .line 2687150
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687151
    .line 2687152
    .line 2687153
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687154
    .line 2687155
    const-string v2, "EvePython"

    .line 2687156
    .line 2687157
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687158
    .line 2687159
    .line 2687160
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687161
    .line 2687162
    .line 2687163
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687164
    .line 2687165
    const-string v2, "eve-runtime"

    .line 2687166
    .line 2687167
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687168
    .line 2687169
    .line 2687170
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687171
    .line 2687172
    .line 2687173
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687174
    .line 2687175
    const-string v2, "LuaScriptCore"

    .line 2687176
    .line 2687177
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687181
    .line 2687182
    .line 2687183
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687184
    .line 2687185
    const-string v2, "abrlive"

    .line 2687186
    .line 2687187
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687188
    .line 2687189
    .line 2687190
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687191
    .line 2687192
    .line 2687193
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLibraryCommon;

    .line 2687194
    .line 2687195
    const-string v2, "VodAbr"

    .line 2687196
    .line 2687197
    invoke-direct {v1, v2}, Lcom/kwai/video/player/loader/PlayerLibraryCommon;-><init>(Ljava/lang/String;)V

    .line 2687198
    .line 2687199
    .line 2687200
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687201
    .line 2687202
    .line 2687203
    return-void
.end method

.method public static findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "3"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kwai/video/player/KsPlayerCore;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object v0

    .line 24969236
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24969237
    .line 24969238
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->findCore(Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)Lcom/kwai/video/player/KsPlayerCore;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p0

    .line 24969242
    return-object p0
.end method

.method public static getCmtpPredictedResult()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Map;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getCmtpPredictedResult()Ljava/util/Map;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public static getCoreBuiltIn()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public static getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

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
    check-cast v1, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/player/PlayerLibraryLoader;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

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
    sget-object v0, Lcom/kwai/video/player/PlayerLibraryLoader;->instance:Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/player/KsPlayerCore;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public static getKwaiSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "18"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/player/KwaiSwitchProvider;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public static getMediaCodecAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "12"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->Count()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    return v0
.end method

.method public static getPlayerAliveCnt()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getPlayerAliveCnt()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static getPlayerTargetLoudness(I)F
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034753
    .line 25034754
    const-string v1, "11"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Number;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v0

    .line 25034776
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->getPlayerTargetLoudness(I)F

    .line 25034779
    .line 25034780
    .line 25034781
    move-result p0

    .line 25034782
    return p0
.end method

.method public static init(Landroid/content/Context;Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/KlogObserver$KlogParam;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "16"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "KEY_PARAMS_LOG_PARAM"

    .line 50593808
    .line 50593809
    invoke-static {v0, p2}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSetParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50593810
    .line 50593811
    .line 50593812
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object v0

    .line 50593816
    iput-object p2, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 50593817
    .line 50593818
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p2

    .line 50593822
    iput-object p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 50593823
    .line 50593824
    if-eqz p1, :cond_1

    .line 50593825
    .line 50593826
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p2

    .line 50593830
    const-string v0, "debugPlayerEnableSdcardYkit"

    .line 50593831
    .line 50593832
    const/4 v1, 0x0

    .line 50593833
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result v0

    .line 50593837
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    .line 50593838
    .line 50593839
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p2

    .line 50593843
    const-string v0, "debugPlayerEnableSdcardRTM"

    .line 50593844
    .line 50593845
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v0

    .line 50593849
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    .line 50593850
    .line 50593851
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p2

    .line 50593855
    const-string v0, "debugPlayerEnableSdcardABRLive"

    .line 50593856
    .line 50593857
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593858
    .line 50593859
    .line 50593860
    move-result v0

    .line 50593861
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    .line 50593862
    .line 50593863
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-object p2

    .line 50593867
    const-string v0, "debugPlayerEnableSdcardVodAbr"

    .line 50593868
    .line 50593869
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593870
    .line 50593871
    .line 50593872
    move-result v0

    .line 50593873
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    .line 50593874
    .line 50593875
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p2

    .line 50593879
    const-string v0, "debugPlayerEnableSdcardFFmpeg"

    .line 50593880
    .line 50593881
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v0

    .line 50593885
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    .line 50593886
    .line 50593887
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p2

    .line 50593891
    const-string v0, "debugPlayerEnableSdcardVisionEngine"

    .line 50593892
    .line 50593893
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593894
    .line 50593895
    .line 50593896
    move-result v0

    .line 50593897
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    .line 50593898
    .line 50593899
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object p2

    .line 50593903
    const-string v0, "debugPlayerEnableSdcardAVEdgeNN"

    .line 50593904
    .line 50593905
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593906
    .line 50593907
    .line 50593908
    move-result v0

    .line 50593909
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    .line 50593910
    .line 50593911
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object p2

    .line 50593915
    const-string v0, "debugPlayerEnableFakeDva"

    .line 50593916
    .line 50593917
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593918
    .line 50593919
    .line 50593920
    move-result v0

    .line 50593921
    iput-boolean v0, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    .line 50593922
    .line 50593923
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593924
    .line 50593925
    .line 50593926
    move-result-object p2

    .line 50593927
    const-string v0, "playerUseAemonWebRTC"

    .line 50593928
    .line 50593929
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 50593930
    .line 50593931
    .line 50593932
    move-result p1

    .line 50593933
    iput-boolean p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAemonWebRTC:Z

    .line 50593934
    .line 50593935
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 50593936
    .line 50593937
    .line 50593938
    move-result-object p1

    .line 50593939
    invoke-virtual {p1, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSdcardLoad(Landroid/content/Context;)V

    .line 50593940
    .line 50593941
    .line 50593942
    return-void
.end method

.method public static initBuiltInLoad(Landroid/content/Context;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "17"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v0

    .line 40763408
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/Util;->getVersionCode(Landroid/content/Context;)I

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v1

    .line 40763412
    iput v1, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    .line 40763413
    .line 40763414
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initFakeDva(Landroid/content/Context;)V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->initSdcardLoad(Landroid/content/Context;)V

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object p0

    .line 40763432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763435
    .line 40763436
    .line 40763437
    const-string v1, "initBuiltInLoad: BUILT_IN_NAME:BuiltInTypeAemonOnly CODE:"

    .line 40763438
    .line 40763439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object v1

    .line 40763446
    iget v1, v1, Lcom/kwai/video/player/PlayerLibraryLoader;->mAppVersionCode:I

    .line 40763447
    .line 40763448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763449
    .line 40763450
    .line 40763451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v0

    .line 40763455
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 40763456
    .line 40763457
    .line 40763458
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p0

    .line 40763462
    const-string v0, "KwaiplayerBuiltIn"

    .line 40763463
    .line 40763464
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p0

    .line 40763471
    const-string v0, "AemonPlayerBuiltIn"

    .line 40763472
    .line 40763473
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    .line 40763474
    .line 40763475
    .line 40763476
    return-void
.end method

.method public static initSetParam(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "28"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v0

    .line 34078736
    const-string v1, "AemonPlayerBuiltIn"

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const-string v1, "AemonPlayerDVA"

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1, p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public static isAVEdgeNNLoaded()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "22"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v1, "avedgenn"

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader;->isLoaded(Ljava/lang/String;)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static isAemonLoaded()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "21"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isAemonLoaded()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static isKwaiplayerLoaded()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "19"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isKwaiplayerLoaded()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static isRtmNetworkSupport()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isRtmNetworkSupport()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static isUseAemonWebRTC()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "26"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-boolean v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mUseAemonWebRTC:Z

    .line 327705
    .line 327706
    return v0
.end method

.method public static isWebRTCLoaded()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "20"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->isWebRTCLoaded()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public static loadWebRTC(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "25"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->loadWebRTC(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public static preloadAemon()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->preloadCore()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static preloadCore()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "27"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->preloadCore()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public static preloadWebRTC()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "23"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const-string v0, "NORMAL"

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadWebRTC(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public static preloadWebRTCImmediate()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "24"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const-string v0, "UI"

    .line 327693
    .line 327694
    invoke-static {v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadWebRTC(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public static setCmtpLiveStatJson(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "6"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setCmtpLiveStatJson(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public static setCurrentAudiodeviceDescription(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "15"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setCurrentAudiodeviceDescription(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public static setPlayerVolumeAdjust(IF)I
    .locals 5

    .line 34078720
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const/4 v3, 0x0

    .line 34078737
    const-string v4, "10"

    .line 34078738
    .line 34078739
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078744
    .line 34078745
    if-eq v0, v1, :cond_0

    .line 34078746
    .line 34078747
    check-cast v0, Ljava/lang/Number;

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p0

    .line 34078753
    return p0

    .line 34078754
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 34078759
    .line 34078760
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setPlayerVolumeAdjust(IF)I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p0

    .line 34078764
    return p0
.end method

.method public static setPrePullStartInfoToCmtp(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "7"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setPrePullStartInfoToCmtp(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public static setSystemVolumeInfo(II)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40501249
    .line 40501250
    const-string v1, "14"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40501261
    .line 40501262
    .line 40501263
    move-result-object v0

    .line 40501264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 40501265
    .line 40501266
    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setSystemVolumeInfo(II)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method

.method public static setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "13"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v0

    .line 24117264
    iget-object v0, v0, Lcom/kwai/video/player/PlayerLibraryLoader;->mBuiltIn:Lcom/kwai/video/player/loader/LibraryBuiltIn;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p0}, Lcom/kwai/video/player/loader/LibraryBuiltIn;->setUserInfoConfig(Lcom/kwai/video/player/misc/KsUserInfoConfig;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public getDvaVersion(Ljava/lang/String;)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034753
    .line 25034754
    const-string v1, "38"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 25034778
    .line 25034779
    if-nez p1, :cond_1

    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1

    .line 25034783
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaVersion()I

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1
.end method

.method public hasError(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034753
    .line 25034754
    const-string v1, "37"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 25034778
    .line 25034779
    if-nez p1, :cond_1

    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1

    .line 25034783
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isDvaError()Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1
.end method

.method public initFakeDva(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24117249
    .line 24117250
    const-string v1, "30"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->init(Landroid/content/Context;)Z

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final initSdcardLoad(Landroid/content/Context;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563649
    .line 17563650
    const-string v1, "29"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardInited:Z

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    const-string p1, "initSdcardLoad init already done."

    .line 17563664
    .line 17563665
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    return-void

    .line 17563669
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/PlayerLibraryLoader;->isEnableSdcardLoad()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_a

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563676
    .line 17563677
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->init(Landroid/content/Context;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v1, "initSdcardLoad init ret:"

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    if-nez p1, :cond_2

    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_2
    const-string p1, "initSdcardLoad loadFromSdcard"

    .line 17563705
    .line 17563706
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    .line 17563710
    .line 17563711
    if-eqz p1, :cond_3

    .line 17563712
    .line 17563713
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object p1

    .line 17563717
    const-string v0, "ffmpeg"

    .line 17563718
    .line 17563719
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    .line 17563723
    .line 17563724
    if-eqz p1, :cond_4

    .line 17563725
    .line 17563726
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    const-string/jumbo v0, "ykit"

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    :cond_4
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    .line 17563737
    .line 17563738
    if-eqz p1, :cond_5

    .line 17563739
    .line 17563740
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    const-string v0, "avedgenn"

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_5
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    .line 17563750
    .line 17563751
    if-eqz p1, :cond_6

    .line 17563752
    .line 17563753
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    const-string/jumbo v0, "visionengine"

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_6
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    .line 17563764
    .line 17563765
    if-eqz p1, :cond_7

    .line 17563766
    .line 17563767
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    const-string v0, "krtcengine"

    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_7
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    .line 17563777
    .line 17563778
    if-eqz p1, :cond_8

    .line 17563779
    .line 17563780
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    const-string v0, "tensorflow-lite"

    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    const-string v0, "EvePython"

    .line 17563794
    .line 17563795
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    const-string v0, "eve-runtime"

    .line 17563803
    .line 17563804
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    const-string v0, "LuaScriptCore"

    .line 17563812
    .line 17563813
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    const-string v0, "abrlive"

    .line 17563821
    .line 17563822
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_8
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    .line 17563826
    .line 17563827
    if-eqz p1, :cond_9

    .line 17563828
    .line 17563829
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    const-string v0, "VodAbr"

    .line 17563834
    .line 17563835
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoFromSdcard(Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_9
    const/4 p1, 0x1

    .line 17563839
    iput-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardInited:Z

    .line 17563840
    .line 17563841
    :cond_a
    return-void
.end method

.method public isEnableFakeDva()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isEnableSdcardLoad()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadFFmpeg:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadYkit:Z

    .line 327685
    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadRTM:Z

    .line 327689
    .line 327690
    if-nez v0, :cond_1

    .line 327691
    .line 327692
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadABRLive:Z

    .line 327693
    .line 327694
    if-nez v0, :cond_1

    .line 327695
    .line 327696
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVodAbr:Z

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadAVEdgeNN:Z

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    iget-boolean v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableSdcardLoadVisionEngine:Z

    .line 327705
    .line 327706
    if-eqz v0, :cond_0

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_0
    const/4 v0, 0x0

    .line 327710
    goto :goto_1

    .line 327711
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327712
    :goto_1
    return v0
.end method

.method public isLoaded(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034753
    .line 25034754
    const-string v1, "36"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 25034778
    .line 25034779
    if-nez p1, :cond_1

    .line 25034780
    .line 25034781
    const/4 p1, 0x0

    .line 25034782
    return p1

    .line 25034783
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded()Z

    .line 25034784
    .line 25034785
    .line 25034786
    move-result p1

    .line 25034787
    return p1
.end method

.method public final loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40763393
    .line 40763394
    const-string v1, "35"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 40763404
    .line 40763405
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v0

    .line 40763409
    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 40763410
    .line 40763411
    const-string v1, "loadSoBuiltIn "

    .line 40763412
    .line 40763413
    if-eqz v0, :cond_2

    .line 40763414
    .line 40763415
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v2

    .line 40763419
    if-nez v2, :cond_1

    .line 40763420
    .line 40763421
    goto :goto_0

    .line 40763422
    :cond_1
    invoke-virtual {v0, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibrary(Lcom/kwai/video/player/KsSoLoader;)I

    .line 40763423
    .line 40763424
    .line 40763425
    move-result p2

    .line 40763426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763427
    .line 40763428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763429
    .line 40763430
    .line 40763431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    .line 40763434
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    const-string p1, " ret:"

    .line 40763438
    .line 40763439
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763443
    .line 40763444
    .line 40763445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p1

    .line 40763449
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 40763450
    .line 40763451
    .line 40763452
    return-void

    .line 40763453
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763454
    .line 40763455
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763456
    .line 40763457
    .line 40763458
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    const-string p1, " failed, return"

    .line 40763465
    .line 40763466
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object p1

    .line 40763473
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 40763474
    .line 40763475
    .line 40763476
    return-void
.end method

.method public loadSoFromDva(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17563649
    .line 17563650
    const-string v1, "33"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 17563660
    .line 17563661
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563666
    .line 17563667
    const-string v1, "loadSoFromDva "

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_4

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    if-nez v2, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_1

    .line 17563678
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    .line 17563679
    .line 17563680
    if-eqz v2, :cond_2

    .line 17563681
    .line 17563682
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoaderFake:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isLoaded()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    if-eqz v2, :cond_2

    .line 17563692
    .line 17563693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string p1, " mEnableFakeDva succ, return"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-void

    .line 17563717
    :cond_2
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 17563718
    .line 17563719
    if-eqz v2, :cond_3

    .line 17563720
    .line 17563721
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v2, "loadSoFromDva key:"

    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string p1, ", fake:"

    .line 17563739
    .line 17563740
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    iget-boolean p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mEnableFakeDva:Z

    .line 17563744
    .line 17563745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    const-string p1, ", ret:"

    .line 17563749
    .line 17563750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string p1, " failed, mDvaLoader is null."

    .line 17563776
    .line 17563777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_0
    return-void

    .line 17563788
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    const-string p1, " failed, return"

    .line 17563800
    .line 17563801
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    return-void
.end method

.method public loadSoFromLoader(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 40501249
    .line 40501250
    const-string v1, "34"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/PlayerLibraryLoader;->loadSoBuiltIn(Ljava/lang/String;Lcom/kwai/video/player/KsSoLoader;)V

    .line 40501260
    .line 40501261
    .line 40501262
    return-void
.end method

.method public loadSoFromSdcard(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 24182785
    .line 24182786
    const-string v1, "32"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 24182796
    .line 24182797
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 24182802
    .line 24182803
    const-string v1, "loadSoFromSdcard "

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_2

    .line 24182806
    .line 24182807
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 24182808
    .line 24182809
    if-eqz v2, :cond_2

    .line 24182810
    .line 24182811
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-nez v2, :cond_1

    .line 24182816
    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mSdcardLoader:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->loadFromLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v0

    .line 24182824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    const-string p1, " ret:"

    .line 24182836
    .line 24182837
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    return-void

    .line 24182851
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    const-string p1, " failed, return"

    .line 24182863
    .line 24182864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 24182872
    .line 24182873
    .line 24182874
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 17235969
    .line 17235970
    const-string v1, "40"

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
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mklogParam:Lcom/kwai/video/player/KlogObserver$KlogParam;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/kwai/video/player/KlogObserver$KlogParam;->logCb:Lcom/kwai/video/player/KlogObserver;

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v3, "[PlayerLibrary] "

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/KlogObserver;->onLog(I[B)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method

.method public setDvaLoader(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDvaPriority(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 34078732
    .line 34078733
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v0

    .line 34078737
    check-cast v0, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 34078738
    .line 34078739
    if-eqz v0, :cond_3

    .line 34078740
    .line 34078741
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-nez v1, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 34078749
    .line 34078750
    if-nez v1, :cond_2

    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string v2, "setDvaPriority "

    .line 34078759
    .line 34078760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    const-string p1, " priority:"

    .line 34078767
    .line 34078768
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object p1, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mDvaLoader:Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;

    .line 34078782
    .line 34078783
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLibrary;->setDvaPriority(Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    :goto_0
    return-void
.end method

.method public setParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 57999361
    .line 57999362
    const-string v5, "39"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/PlayerLibraryLoader;->mLibraries:Ljava/util/Map;

    .line 57999376
    .line 57999377
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object p1

    .line 57999381
    check-cast p1, Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 57999382
    .line 57999383
    if-eqz p1, :cond_2

    .line 57999384
    .line 57999385
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->isEnabled()Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-nez v0, :cond_1

    .line 57999390
    .line 57999391
    goto :goto_0

    .line 57999392
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/loader/PlayerLibrary;->setParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57999393
    .line 57999394
    .line 57999395
    :cond_2
    :goto_0
    return-void
.end method

.method public shouldHijackLoad(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

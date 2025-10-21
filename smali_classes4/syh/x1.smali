.class public abstract Lsyh/x1;
.super Lsyh/y;
.source "kSourceFile"


# static fields
.field public static final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655361
    .line 655362
    const/4 v1, 0x2

    .line 655363
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lsyh/x1;->o:Ljava/util/Map;

    .line 655367
    .line 655368
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 655369
    .line 655370
    const-string v1, ""

    .line 655371
    .line 655372
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 655373
    .line 655374
    .line 655375
    sput-object v0, Lsyh/x1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 655376
    .line 655377
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Lsyh/y;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsyh/x1;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    .line 655360
    const-class v0, Lsyh/x1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v1, "AD"

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const-wide/16 v0, 0x0

    .line 655390
    .line 655391
    return-wide v0

    .line 655392
    :cond_1
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655393
    .line 655394
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655399
    .line 655400
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 655401
    .line 655402
    return-wide v0
.end method

.method public g()I
    .locals 2

    .line 655360
    const-class v0, Lsyh/x1;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v1, "AD"

    .line 655382
    .line 655383
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x0

    .line 655390
    return v0

    .line 655391
    :cond_1
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655392
    .line 655393
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655398
    .line 655399
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 655400
    .line 655401
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$Track;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lsyh/x1;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851989
    .line 851990
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    if-eqz v1, :cond_1

    .line 851995
    .line 851996
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851997
    .line 851998
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mTrackInfos:Ljava/util/List;

    .line 852003
    .line 852004
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v1

    .line 852008
    if-nez v1, :cond_1

    .line 852009
    .line 852010
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852011
    .line 852012
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdLogAltData;->mTrackInfos:Ljava/util/List;

    .line 852017
    .line 852018
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852019
    .line 852020
    .line 852021
    :cond_1
    iget-object v1, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852022
    .line 852023
    const-string v2, "AD"

    .line 852024
    .line 852025
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v1

    .line 852029
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 852030
    .line 852031
    if-eqz v1, :cond_2

    .line 852032
    .line 852033
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 852034
    .line 852035
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v2

    .line 852039
    if-nez v2, :cond_2

    .line 852040
    .line 852041
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mTracks:Ljava/util/List;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 852044
    .line 852045
    .line 852046
    :cond_2
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 327681
    .line 327682
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 327683
    .line 327684
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lsyh/x1;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/String;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    const-string v2, "8"

    .line 1835024
    .line 1835025
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    if-eq v2, v0, :cond_1

    .line 1835030
    .line 1835031
    check-cast v2, Ljava/util/Map;

    .line 1835032
    .line 1835033
    goto :goto_1

    .line 1835034
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 1835035
    .line 1835036
    const/4 v3, 0x2

    .line 1835037
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v3

    .line 1835048
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v3

    .line 1835052
    const-string v4, "browseType"

    .line 1835053
    .line 1835054
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835055
    .line 1835056
    .line 1835057
    iget-object v3, p0, Lsyh/y;->i:Ljava/util/Map;

    .line 1835058
    .line 1835059
    if-eqz v3, :cond_3

    .line 1835060
    .line 1835061
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v3

    .line 1835065
    if-nez v3, :cond_3

    .line 1835066
    .line 1835067
    iget-object v3, p0, Lsyh/y;->i:Ljava/util/Map;

    .line 1835068
    .line 1835069
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v4

    .line 1835081
    if-eqz v4, :cond_3

    .line 1835082
    .line 1835083
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v4

    .line 1835087
    check-cast v4, Ljava/util/Map$Entry;

    .line 1835088
    .line 1835089
    iget-object v5, p0, Lsyh/y;->i:Ljava/util/Map;

    .line 1835090
    .line 1835091
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v6

    .line 1835095
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v5

    .line 1835099
    if-eqz v5, :cond_2

    .line 1835100
    .line 1835101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v4

    .line 1835105
    check-cast v4, Ljava/lang/String;

    .line 1835106
    .line 1835107
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v5

    .line 1835111
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835112
    .line 1835113
    .line 1835114
    goto :goto_0

    .line 1835115
    :cond_3
    :goto_1
    const-string v3, "7"

    .line 1835116
    .line 1835117
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v3

    .line 1835121
    if-eq v3, v0, :cond_4

    .line 1835122
    .line 1835123
    check-cast v3, Ljava/lang/Boolean;

    .line 1835124
    .line 1835125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    goto :goto_3

    .line 1835130
    :cond_4
    sget-object v3, Lsyh/x1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1835131
    .line 1835132
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v3

    .line 1835136
    check-cast v3, Ljava/lang/CharSequence;

    .line 1835137
    .line 1835138
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v3

    .line 1835142
    const/4 v4, 0x1

    .line 1835143
    if-nez v3, :cond_8

    .line 1835144
    .line 1835145
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v3

    .line 1835149
    sget-object v5, Lsyh/x1;->o:Ljava/util/Map;

    .line 1835150
    .line 1835151
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v6

    .line 1835155
    if-eq v3, v6, :cond_5

    .line 1835156
    .line 1835157
    goto :goto_2

    .line 1835158
    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v3

    .line 1835162
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v3

    .line 1835166
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v5

    .line 1835170
    if-eqz v5, :cond_7

    .line 1835171
    .line 1835172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v5

    .line 1835176
    check-cast v5, Ljava/util/Map$Entry;

    .line 1835177
    .line 1835178
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v6

    .line 1835182
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v6

    .line 1835186
    check-cast v6, Ljava/lang/String;

    .line 1835187
    .line 1835188
    if-eqz v6, :cond_8

    .line 1835189
    .line 1835190
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v5

    .line 1835194
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v5

    .line 1835198
    if-nez v5, :cond_6

    .line 1835199
    .line 1835200
    goto :goto_2

    .line 1835201
    :cond_7
    const/4 v3, 0x0

    .line 1835202
    goto :goto_3

    .line 1835203
    :cond_8
    :goto_2
    const/4 v3, 0x1

    .line 1835204
    :goto_3
    if-eqz v3, :cond_b

    .line 1835205
    .line 1835206
    sget-object v3, Lsyh/x1;->o:Ljava/util/Map;

    .line 1835207
    .line 1835208
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1835212
    .line 1835213
    .line 1835214
    sget-object v2, Lsyh/x1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1835215
    .line 1835216
    const-string v4, "6"

    .line 1835217
    .line 1835218
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v1

    .line 1835222
    if-eq v1, v0, :cond_9

    .line 1835223
    .line 1835224
    check-cast v1, Ljava/lang/String;

    .line 1835225
    .line 1835226
    goto :goto_5

    .line 1835227
    :cond_9
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835228
    .line 1835229
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v1

    .line 1835236
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v1

    .line 1835240
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835241
    .line 1835242
    .line 1835243
    move-result v3

    .line 1835244
    if-eqz v3, :cond_a

    .line 1835245
    .line 1835246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v3

    .line 1835250
    check-cast v3, Ljava/util/Map$Entry;

    .line 1835251
    .line 1835252
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v4

    .line 1835256
    check-cast v4, Ljava/lang/String;

    .line 1835257
    .line 1835258
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v3

    .line 1835262
    check-cast v3, Ljava/lang/String;

    .line 1835263
    .line 1835264
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835265
    .line 1835266
    .line 1835267
    goto :goto_4

    .line 1835268
    :cond_a
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v1

    .line 1835272
    :goto_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1835273
    .line 1835274
    .line 1835275
    :cond_b
    sget-object v0, Lsyh/x1;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1835276
    .line 1835277
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    check-cast v0, Ljava/lang/String;

    .line 1835282
    .line 1835283
    return-object v0
.end method

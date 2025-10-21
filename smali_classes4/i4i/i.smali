.class public final Li4i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Li4i/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4i/i<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/i;

    invoke-direct {v0}, Li4i/i;-><init>()V

    sput-object v0, Li4i/i;->b:Li4i/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 13

    .line 851968
    const-class v0, Li4i/i;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 851981
    .line 851982
    goto/16 :goto_2

    .line 851983
    .line 851984
    :cond_0
    const/4 v2, 0x0

    .line 851985
    const/4 v3, 0x0

    .line 851986
    const/4 v4, 0x0

    .line 851987
    const/16 v5, 0xe

    .line 851988
    .line 851989
    const/4 v6, 0x0

    .line 851990
    const-string v1, "collect_post_cache_use_start"

    .line 851991
    .line 851992
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 851993
    .line 851994
    .line 851995
    sget-object v0, Li4i/h;->g:Ljava/util/concurrent/Future;

    .line 851996
    .line 851997
    const/4 v1, 0x0

    .line 851998
    const-string v2, "CollectPostCacheManager"

    .line 851999
    .line 852000
    if-nez v0, :cond_1

    .line 852001
    .line 852002
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    new-array v3, v1, [Ljava/lang/Object;

    .line 852007
    .line 852008
    const-string v4, "Try get cache from disk"

    .line 852009
    .line 852010
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852011
    .line 852012
    .line 852013
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 852014
    .line 852015
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v3

    .line 852019
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    const-string v4, "randomUUID().toString()"

    .line 852024
    .line 852025
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0, v3}, Li4i/h;->m(Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    :cond_1
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 852032
    .line 852033
    sget-object v3, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852034
    .line 852035
    const/4 v4, 0x1

    .line 852036
    invoke-virtual {v0, v3, v4}, Li4i/h;->i(Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;Z)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    const/4 v3, 0x0

    .line 852041
    const-string v4, "isValid"

    .line 852042
    .line 852043
    if-nez v0, :cond_2

    .line 852044
    .line 852045
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    new-array v1, v1, [Ljava/lang/Object;

    .line 852050
    .line 852051
    const-string v5, "Cache not valid, return null"

    .line 852052
    .line 852053
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852054
    .line 852055
    .line 852056
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852057
    .line 852058
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v0

    .line 852062
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v5

    .line 852066
    const/4 v6, 0x0

    .line 852067
    const/4 v7, 0x0

    .line 852068
    const/16 v8, 0xc

    .line 852069
    .line 852070
    const/4 v9, 0x0

    .line 852071
    const-string v4, "collect_post_cache_use_end"

    .line 852072
    .line 852073
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852074
    .line 852075
    .line 852076
    goto :goto_1

    .line 852077
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852078
    .line 852079
    sget-object v1, Li4i/h;->e:Ljava/lang/String;

    .line 852080
    .line 852081
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852082
    .line 852083
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852084
    .line 852085
    .line 852086
    move-result-object v0

    .line 852087
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852088
    .line 852089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v1

    .line 852093
    if-nez v1, :cond_3

    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :cond_3
    sget-object v2, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852097
    .line 852098
    if-eqz v2, :cond_4

    .line 852099
    .line 852100
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getTimeStamp()Ljava/lang/Long;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v2

    .line 852104
    if-nez v2, :cond_5

    .line 852105
    .line 852106
    :cond_4
    const-wide/16 v5, 0x0

    .line 852107
    .line 852108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v2

    .line 852112
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 852113
    .line 852114
    .line 852115
    move-result-wide v5

    .line 852116
    iput-wide v5, v1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 852117
    .line 852118
    :goto_0
    const-string v7, "collect_post_cache_use_end"

    .line 852119
    .line 852120
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852121
    .line 852122
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v1

    .line 852126
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v8

    .line 852130
    const/4 v9, 0x0

    .line 852131
    const/4 v10, 0x0

    .line 852132
    const/16 v11, 0xc

    .line 852133
    .line 852134
    const/4 v12, 0x0

    .line 852135
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;->getResponse()Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 852139
    .line 852140
    .line 852141
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852142
    goto :goto_2

    .line 852143
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852144
    .line 852145
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 852146
    .line 852147
    .line 852148
    move-result-object v0

    .line 852149
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 852150
    .line 852151
    .line 852152
    move-result-object v5

    .line 852153
    const/4 v6, 0x0

    .line 852154
    const/4 v7, 0x0

    .line 852155
    const/16 v8, 0xc

    .line 852156
    .line 852157
    const/4 v9, 0x0

    .line 852158
    const-string v4, "collect_post_cache_use_end"

    .line 852159
    .line 852160
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852161
    .line 852162
    .line 852163
    :goto_1
    move-object v0, v3

    .line 852164
    :goto_2
    return-object v0
.end method

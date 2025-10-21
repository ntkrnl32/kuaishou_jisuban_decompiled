.class public final Lca9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lca9/c$a;
    }
.end annotation


# static fields
.field public static final a:Lca9/c;

.field public static b:Lza9/a; = null

.field public static final c:Ljava/lang/String; = "c"

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lca9/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 3538944
    new-instance v0, Lca9/c;

    .line 3538945
    .line 3538946
    invoke-direct {v0}, Lca9/c;-><init>()V

    .line 3538947
    .line 3538948
    .line 3538949
    sput-object v0, Lca9/c;->a:Lca9/c;

    .line 3538950
    .line 3538951
    const/4 v0, 0x6

    .line 3538952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3538953
    .line 3538954
    .line 3538955
    move-result-object v0

    .line 3538956
    const-string v1, "arya_so"

    .line 3538957
    .line 3538958
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 3538959
    .line 3538960
    .line 3538961
    move-result-object v0

    .line 3538962
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 3538963
    .line 3538964
    .line 3538965
    move-result-object v0

    .line 3538966
    sput-object v0, Lca9/c;->d:Ljava/util/Map;

    .line 3538967
    .line 3538968
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3538969
    .line 3538970
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3538971
    .line 3538972
    .line 3538973
    sput-object v0, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3538974
    .line 3538975
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3538976
    .line 3538977
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3538978
    .line 3538979
    .line 3538980
    sput-object v2, Lca9/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3538981
    .line 3538982
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3538983
    .line 3538984
    const/4 v3, 0x0

    .line 3538985
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 3538986
    .line 3538987
    .line 3538988
    sput-object v2, Lca9/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3538989
    .line 3538990
    new-instance v2, Lca9/c$a;

    .line 3538991
    .line 3538992
    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Platform:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3538993
    .line 3538994
    const/4 v5, 0x2

    .line 3538995
    const/4 v6, 0x0

    .line 3538996
    invoke-direct {v2, v4, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3538997
    .line 3538998
    .line 3538999
    const-string v7, "demo"

    .line 3539000
    .line 3539001
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539002
    .line 3539003
    .line 3539004
    new-instance v2, Lca9/c$a;

    .line 3539005
    .line 3539006
    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539007
    .line 3539008
    const/16 v8, 0x1e

    .line 3539009
    .line 3539010
    invoke-direct {v2, v7, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539011
    .line 3539012
    .line 3539013
    const-string v9, "live_audience_plugin"

    .line 3539014
    .line 3539015
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539016
    .line 3539017
    .line 3539018
    new-instance v2, Lca9/c$a;

    .line 3539019
    .line 3539020
    invoke-direct {v2, v7, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539021
    .line 3539022
    .line 3539023
    const-string v9, "live_anchor_plugin"

    .line 3539024
    .line 3539025
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539026
    .line 3539027
    .line 3539028
    new-instance v2, Lca9/c$a;

    .line 3539029
    .line 3539030
    const/16 v9, 0x14

    .line 3539031
    .line 3539032
    invoke-direct {v2, v7, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539033
    .line 3539034
    .line 3539035
    const-string v10, "klp_so"

    .line 3539036
    .line 3539037
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539038
    .line 3539039
    .line 3539040
    new-instance v2, Lca9/c$a;

    .line 3539041
    .line 3539042
    invoke-direct {v2, v7, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539043
    .line 3539044
    .line 3539045
    const-string v10, "abrlive_so"

    .line 3539046
    .line 3539047
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539048
    .line 3539049
    .line 3539050
    new-instance v2, Lca9/c$a;

    .line 3539051
    .line 3539052
    invoke-direct {v2, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539053
    .line 3539054
    .line 3539055
    const-string v10, "mmusound_lib"

    .line 3539056
    .line 3539057
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539058
    .line 3539059
    .line 3539060
    new-instance v2, Lca9/c$a;

    .line 3539061
    .line 3539062
    invoke-direct {v2, v7, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539063
    .line 3539064
    .line 3539065
    const-string v10, "raven"

    .line 3539066
    .line 3539067
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539068
    .line 3539069
    .line 3539070
    new-instance v2, Lca9/c$a;

    .line 3539071
    .line 3539072
    invoke-direct {v2, v7, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539073
    .line 3539074
    .line 3539075
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539076
    .line 3539077
    .line 3539078
    new-instance v1, Lca9/c$a;

    .line 3539079
    .line 3539080
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539081
    .line 3539082
    .line 3539083
    const-string v2, "live_effect_drawer_plugin"

    .line 3539084
    .line 3539085
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539086
    .line 3539087
    .line 3539088
    new-instance v1, Lca9/c$a;

    .line 3539089
    .line 3539090
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539091
    .line 3539092
    .line 3539093
    const-string v2, "uvc"

    .line 3539094
    .line 3539095
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539096
    .line 3539097
    .line 3539098
    new-instance v1, Lca9/c$a;

    .line 3539099
    .line 3539100
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539101
    .line 3539102
    .line 3539103
    const-string v2, "live_revenue_audience_plugin"

    .line 3539104
    .line 3539105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539106
    .line 3539107
    .line 3539108
    new-instance v1, Lca9/c$a;

    .line 3539109
    .line 3539110
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539111
    .line 3539112
    .line 3539113
    const-string v2, "krtc_so"

    .line 3539114
    .line 3539115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539116
    .line 3539117
    .line 3539118
    new-instance v1, Lca9/c$a;

    .line 3539119
    .line 3539120
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539121
    .line 3539122
    .line 3539123
    const-string v2, "ks_audio_process_so"

    .line 3539124
    .line 3539125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539126
    .line 3539127
    .line 3539128
    new-instance v1, Lca9/c$a;

    .line 3539129
    .line 3539130
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Video:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539131
    .line 3539132
    const/16 v10, 0x28

    .line 3539133
    .line 3539134
    invoke-direct {v1, v2, v10}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539135
    .line 3539136
    .line 3539137
    const-string v10, "ksp2p"

    .line 3539138
    .line 3539139
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539140
    .line 3539141
    .line 3539142
    new-instance v1, Lca9/c$a;

    .line 3539143
    .line 3539144
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539145
    .line 3539146
    .line 3539147
    const-string v10, "slp2p"

    .line 3539148
    .line 3539149
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539150
    .line 3539151
    .line 3539152
    new-instance v1, Lca9/c$a;

    .line 3539153
    .line 3539154
    invoke-direct {v1, v7, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539155
    .line 3539156
    .line 3539157
    const-string v7, "vodabr_so"

    .line 3539158
    .line 3539159
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539160
    .line 3539161
    .line 3539162
    new-instance v1, Lca9/c$a;

    .line 3539163
    .line 3539164
    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539165
    .line 3539166
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539167
    .line 3539168
    .line 3539169
    const-string v10, "tmf_ffmpeg_full"

    .line 3539170
    .line 3539171
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539172
    .line 3539173
    .line 3539174
    new-instance v1, Lca9/c$a;

    .line 3539175
    .line 3539176
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539177
    .line 3539178
    .line 3539179
    const-string v10, "post"

    .line 3539180
    .line 3539181
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539182
    .line 3539183
    .line 3539184
    new-instance v1, Lca9/c$a;

    .line 3539185
    .line 3539186
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539187
    .line 3539188
    .line 3539189
    const-string v10, "video"

    .line 3539190
    .line 3539191
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539192
    .line 3539193
    .line 3539194
    new-instance v1, Lca9/c$a;

    .line 3539195
    .line 3539196
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539197
    .line 3539198
    .line 3539199
    const-string v10, "ykit"

    .line 3539200
    .line 3539201
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539202
    .line 3539203
    .line 3539204
    new-instance v1, Lca9/c$a;

    .line 3539205
    .line 3539206
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539207
    .line 3539208
    .line 3539209
    const-string v10, "stannis"

    .line 3539210
    .line 3539211
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539212
    .line 3539213
    .line 3539214
    new-instance v1, Lca9/c$a;

    .line 3539215
    .line 3539216
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539217
    .line 3539218
    .line 3539219
    const-string v10, "ykit_module"

    .line 3539220
    .line 3539221
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539222
    .line 3539223
    .line 3539224
    new-instance v1, Lca9/c$a;

    .line 3539225
    .line 3539226
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539227
    .line 3539228
    .line 3539229
    const-string v10, "spark_converter"

    .line 3539230
    .line 3539231
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539232
    .line 3539233
    .line 3539234
    new-instance v1, Lca9/c$a;

    .line 3539235
    .line 3539236
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539237
    .line 3539238
    .line 3539239
    const-string v10, "voice_detect"

    .line 3539240
    .line 3539241
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539242
    .line 3539243
    .line 3539244
    new-instance v1, Lca9/c$a;

    .line 3539245
    .line 3539246
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539247
    .line 3539248
    .line 3539249
    const-string v10, "publishkit"

    .line 3539250
    .line 3539251
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539252
    .line 3539253
    .line 3539254
    new-instance v1, Lca9/c$a;

    .line 3539255
    .line 3539256
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539257
    .line 3539258
    .line 3539259
    const-string v10, "livephoto_honor"

    .line 3539260
    .line 3539261
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539262
    .line 3539263
    .line 3539264
    new-instance v1, Lca9/c$a;

    .line 3539265
    .line 3539266
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539267
    .line 3539268
    .line 3539269
    const-string v11, "livephoto_huawei"

    .line 3539270
    .line 3539271
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539272
    .line 3539273
    .line 3539274
    new-instance v1, Lca9/c$a;

    .line 3539275
    .line 3539276
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539277
    .line 3539278
    .line 3539279
    const-string v11, "livephoto_oppo"

    .line 3539280
    .line 3539281
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539282
    .line 3539283
    .line 3539284
    new-instance v1, Lca9/c$a;

    .line 3539285
    .line 3539286
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539287
    .line 3539288
    .line 3539289
    const-string v11, "livephoto_vivo"

    .line 3539290
    .line 3539291
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539292
    .line 3539293
    .line 3539294
    new-instance v1, Lca9/c$a;

    .line 3539295
    .line 3539296
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539297
    .line 3539298
    .line 3539299
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539300
    .line 3539301
    .line 3539302
    new-instance v1, Lca9/c$a;

    .line 3539303
    .line 3539304
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539305
    .line 3539306
    .line 3539307
    const-string v10, "livephoto_xiaomi"

    .line 3539308
    .line 3539309
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539310
    .line 3539311
    .line 3539312
    new-instance v1, Lca9/c$a;

    .line 3539313
    .line 3539314
    invoke-direct {v1, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539315
    .line 3539316
    .line 3539317
    const-string v7, "smart_album"

    .line 3539318
    .line 3539319
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539320
    .line 3539321
    .line 3539322
    new-instance v1, Lca9/c$a;

    .line 3539323
    .line 3539324
    invoke-direct {v1, v4, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539325
    .line 3539326
    .line 3539327
    const-string v7, "map_sdk_plugin"

    .line 3539328
    .line 3539329
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539330
    .line 3539331
    .line 3539332
    new-instance v1, Lca9/c$a;

    .line 3539333
    .line 3539334
    invoke-direct {v1, v4, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539335
    .line 3539336
    .line 3539337
    const-string v10, "mtk_magt"

    .line 3539338
    .line 3539339
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539340
    .line 3539341
    .line 3539342
    new-instance v1, Lca9/c$a;

    .line 3539343
    .line 3539344
    invoke-direct {v1, v4, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539345
    .line 3539346
    .line 3539347
    const-string v10, "secenv"

    .line 3539348
    .line 3539349
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539350
    .line 3539351
    .line 3539352
    new-instance v1, Lca9/c$a;

    .line 3539353
    .line 3539354
    sget-object v10, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Game:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539355
    .line 3539356
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539357
    .line 3539358
    .line 3539359
    const-string v11, "gamecenter"

    .line 3539360
    .line 3539361
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539362
    .line 3539363
    .line 3539364
    new-instance v1, Lca9/c$a;

    .line 3539365
    .line 3539366
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539367
    .line 3539368
    .line 3539369
    const-string v11, "gamezone"

    .line 3539370
    .line 3539371
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539372
    .line 3539373
    .line 3539374
    new-instance v1, Lca9/c$a;

    .line 3539375
    .line 3539376
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539377
    .line 3539378
    .line 3539379
    const-string v11, "minigame"

    .line 3539380
    .line 3539381
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539382
    .line 3539383
    .line 3539384
    new-instance v1, Lca9/c$a;

    .line 3539385
    .line 3539386
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539387
    .line 3539388
    .line 3539389
    const-string v11, "kgengine_frog"

    .line 3539390
    .line 3539391
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539392
    .line 3539393
    .line 3539394
    new-instance v1, Lca9/c$a;

    .line 3539395
    .line 3539396
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539397
    .line 3539398
    .line 3539399
    const-string v11, "kgengine_frog_v811"

    .line 3539400
    .line 3539401
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539402
    .line 3539403
    .line 3539404
    new-instance v1, Lca9/c$a;

    .line 3539405
    .line 3539406
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539407
    .line 3539408
    .line 3539409
    const-string v10, "kgengine_frog_s"

    .line 3539410
    .line 3539411
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539412
    .line 3539413
    .line 3539414
    new-instance v1, Lca9/c$a;

    .line 3539415
    .line 3539416
    sget-object v10, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Search:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539417
    .line 3539418
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539419
    .line 3539420
    .line 3539421
    const-string v11, "search_feature"

    .line 3539422
    .line 3539423
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539424
    .line 3539425
    .line 3539426
    new-instance v1, Lca9/c$a;

    .line 3539427
    .line 3539428
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539429
    .line 3539430
    .line 3539431
    const-string v11, "searchvoice"

    .line 3539432
    .line 3539433
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539434
    .line 3539435
    .line 3539436
    new-instance v1, Lca9/c$a;

    .line 3539437
    .line 3539438
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539439
    .line 3539440
    .line 3539441
    const-string v11, "qrcode_feature"

    .line 3539442
    .line 3539443
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539444
    .line 3539445
    .line 3539446
    new-instance v1, Lca9/c$a;

    .line 3539447
    .line 3539448
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539449
    .line 3539450
    .line 3539451
    const-string v11, "qrcode"

    .line 3539452
    .line 3539453
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539454
    .line 3539455
    .line 3539456
    new-instance v1, Lca9/c$a;

    .line 3539457
    .line 3539458
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539459
    .line 3539460
    .line 3539461
    const-string v11, "qrcode_iconv"

    .line 3539462
    .line 3539463
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539464
    .line 3539465
    .line 3539466
    new-instance v1, Lca9/c$a;

    .line 3539467
    .line 3539468
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539469
    .line 3539470
    .line 3539471
    const-string v10, "qrcode_product_objdetect"

    .line 3539472
    .line 3539473
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539474
    .line 3539475
    .line 3539476
    new-instance v1, Lca9/c$a;

    .line 3539477
    .line 3539478
    sget-object v10, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Commercial:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539479
    .line 3539480
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539481
    .line 3539482
    .line 3539483
    const-string v11, "commercial_tvc"

    .line 3539484
    .line 3539485
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539486
    .line 3539487
    .line 3539488
    new-instance v1, Lca9/c$a;

    .line 3539489
    .line 3539490
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539491
    .line 3539492
    .line 3539493
    const-string v11, "commercial_mma"

    .line 3539494
    .line 3539495
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539496
    .line 3539497
    .line 3539498
    new-instance v1, Lca9/c$a;

    .line 3539499
    .line 3539500
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539501
    .line 3539502
    .line 3539503
    const-string v11, "neo_video"

    .line 3539504
    .line 3539505
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539506
    .line 3539507
    .line 3539508
    new-instance v1, Lca9/c$a;

    .line 3539509
    .line 3539510
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539511
    .line 3539512
    .line 3539513
    const-string v11, "commercial_popar"

    .line 3539514
    .line 3539515
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539516
    .line 3539517
    .line 3539518
    new-instance v1, Lca9/c$a;

    .line 3539519
    .line 3539520
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539521
    .line 3539522
    .line 3539523
    const-string v11, "commercial_download_center"

    .line 3539524
    .line 3539525
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539526
    .line 3539527
    .line 3539528
    new-instance v1, Lca9/c$a;

    .line 3539529
    .line 3539530
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539531
    .line 3539532
    .line 3539533
    const-string v11, "commercial_night_watch"

    .line 3539534
    .line 3539535
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539536
    .line 3539537
    .line 3539538
    new-instance v1, Lca9/c$a;

    .line 3539539
    .line 3539540
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539541
    .line 3539542
    .line 3539543
    const-string v11, "commercial_novel"

    .line 3539544
    .line 3539545
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539546
    .line 3539547
    .line 3539548
    new-instance v1, Lca9/c$a;

    .line 3539549
    .line 3539550
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539551
    .line 3539552
    .line 3539553
    const-string v11, "commercial_ad_monitor"

    .line 3539554
    .line 3539555
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539556
    .line 3539557
    .line 3539558
    new-instance v1, Lca9/c$a;

    .line 3539559
    .line 3539560
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539561
    .line 3539562
    .line 3539563
    const-string v11, "commercial_live_separate"

    .line 3539564
    .line 3539565
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539566
    .line 3539567
    .line 3539568
    new-instance v1, Lca9/c$a;

    .line 3539569
    .line 3539570
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539571
    .line 3539572
    .line 3539573
    const-string v11, "commercial_ml_eve"

    .line 3539574
    .line 3539575
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539576
    .line 3539577
    .line 3539578
    new-instance v1, Lca9/c$a;

    .line 3539579
    .line 3539580
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539581
    .line 3539582
    .line 3539583
    const-string v11, "commercial_neo"

    .line 3539584
    .line 3539585
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539586
    .line 3539587
    .line 3539588
    new-instance v1, Lca9/c$a;

    .line 3539589
    .line 3539590
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539591
    .line 3539592
    .line 3539593
    const-string v11, "commercial_serial"

    .line 3539594
    .line 3539595
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539596
    .line 3539597
    .line 3539598
    new-instance v1, Lca9/c$a;

    .line 3539599
    .line 3539600
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539601
    .line 3539602
    .line 3539603
    const-string v11, "commercial_search"

    .line 3539604
    .line 3539605
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539606
    .line 3539607
    .line 3539608
    new-instance v1, Lca9/c$a;

    .line 3539609
    .line 3539610
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539611
    .line 3539612
    .line 3539613
    const-string v11, "commercial_social"

    .line 3539614
    .line 3539615
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539616
    .line 3539617
    .line 3539618
    new-instance v1, Lca9/c$a;

    .line 3539619
    .line 3539620
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539621
    .line 3539622
    .line 3539623
    const-string v11, "commercial_third_convert_mi"

    .line 3539624
    .line 3539625
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539626
    .line 3539627
    .line 3539628
    new-instance v1, Lca9/c$a;

    .line 3539629
    .line 3539630
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539631
    .line 3539632
    .line 3539633
    const-string v11, "commercial_transition"

    .line 3539634
    .line 3539635
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539636
    .line 3539637
    .line 3539638
    new-instance v1, Lca9/c$a;

    .line 3539639
    .line 3539640
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539641
    .line 3539642
    .line 3539643
    const-string v10, "commercial_tube"

    .line 3539644
    .line 3539645
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539646
    .line 3539647
    .line 3539648
    new-instance v1, Lca9/c$a;

    .line 3539649
    .line 3539650
    sget-object v10, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Feed:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539651
    .line 3539652
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539653
    .line 3539654
    .line 3539655
    const-string v11, "corona_core_plugin"

    .line 3539656
    .line 3539657
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539658
    .line 3539659
    .line 3539660
    new-instance v1, Lca9/c$a;

    .line 3539661
    .line 3539662
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539663
    .line 3539664
    .line 3539665
    const-string v11, "corona_base_plugin"

    .line 3539666
    .line 3539667
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539668
    .line 3539669
    .line 3539670
    new-instance v1, Lca9/c$a;

    .line 3539671
    .line 3539672
    sget-object v11, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_X:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539673
    .line 3539674
    invoke-direct {v1, v11, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539675
    .line 3539676
    .line 3539677
    const-string v11, "operation-acg-chat_plugin"

    .line 3539678
    .line 3539679
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539680
    .line 3539681
    .line 3539682
    new-instance v1, Lca9/c$a;

    .line 3539683
    .line 3539684
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539685
    .line 3539686
    .line 3539687
    const-string v11, "landscape"

    .line 3539688
    .line 3539689
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539690
    .line 3539691
    .line 3539692
    new-instance v1, Lca9/c$a;

    .line 3539693
    .line 3539694
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539695
    .line 3539696
    .line 3539697
    const-string v11, "tube_plugin"

    .line 3539698
    .line 3539699
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539700
    .line 3539701
    .line 3539702
    new-instance v1, Lca9/c$a;

    .line 3539703
    .line 3539704
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539705
    .line 3539706
    .line 3539707
    const-string v11, "novel_home_plugin"

    .line 3539708
    .line 3539709
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539710
    .line 3539711
    .line 3539712
    new-instance v1, Lca9/c$a;

    .line 3539713
    .line 3539714
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539715
    .line 3539716
    .line 3539717
    const-string v11, "novel_core_plugin"

    .line 3539718
    .line 3539719
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539720
    .line 3539721
    .line 3539722
    new-instance v1, Lca9/c$a;

    .line 3539723
    .line 3539724
    sget-object v11, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Tuna:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539725
    .line 3539726
    invoke-direct {v1, v11, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539727
    .line 3539728
    .line 3539729
    const-string v12, "tuna_profile"

    .line 3539730
    .line 3539731
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539732
    .line 3539733
    .line 3539734
    new-instance v1, Lca9/c$a;

    .line 3539735
    .line 3539736
    invoke-direct {v1, v11, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539737
    .line 3539738
    .line 3539739
    const-string v12, "tuna_plc_post"

    .line 3539740
    .line 3539741
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539742
    .line 3539743
    .line 3539744
    new-instance v1, Lca9/c$a;

    .line 3539745
    .line 3539746
    invoke-direct {v1, v11, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539747
    .line 3539748
    .line 3539749
    const-string v12, "tuna_cod_container"

    .line 3539750
    .line 3539751
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539752
    .line 3539753
    .line 3539754
    new-instance v1, Lca9/c$a;

    .line 3539755
    .line 3539756
    invoke-direct {v1, v11, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539757
    .line 3539758
    .line 3539759
    const-string v11, "tuna_plc"

    .line 3539760
    .line 3539761
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539762
    .line 3539763
    .line 3539764
    new-instance v1, Lca9/c$a;

    .line 3539765
    .line 3539766
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539767
    .line 3539768
    .line 3539769
    const-string v11, "aemon_player"

    .line 3539770
    .line 3539771
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539772
    .line 3539773
    .line 3539774
    new-instance v1, Lca9/c$a;

    .line 3539775
    .line 3539776
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539777
    .line 3539778
    .line 3539779
    const-string v11, "avedgenn"

    .line 3539780
    .line 3539781
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539782
    .line 3539783
    .line 3539784
    new-instance v1, Lca9/c$a;

    .line 3539785
    .line 3539786
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539787
    .line 3539788
    .line 3539789
    const-string v11, "avedgenn_qnn_base"

    .line 3539790
    .line 3539791
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539792
    .line 3539793
    .line 3539794
    new-instance v1, Lca9/c$a;

    .line 3539795
    .line 3539796
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539797
    .line 3539798
    .line 3539799
    const-string v11, "avedgenn_qnn_v68"

    .line 3539800
    .line 3539801
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539802
    .line 3539803
    .line 3539804
    new-instance v1, Lca9/c$a;

    .line 3539805
    .line 3539806
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539807
    .line 3539808
    .line 3539809
    const-string v11, "avedgenn_qnn_v69"

    .line 3539810
    .line 3539811
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539812
    .line 3539813
    .line 3539814
    new-instance v1, Lca9/c$a;

    .line 3539815
    .line 3539816
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539817
    .line 3539818
    .line 3539819
    const-string v11, "avedgenn_qnn_v73"

    .line 3539820
    .line 3539821
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539822
    .line 3539823
    .line 3539824
    new-instance v1, Lca9/c$a;

    .line 3539825
    .line 3539826
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539827
    .line 3539828
    .line 3539829
    const-string v11, "avedgenn_qnn_v75"

    .line 3539830
    .line 3539831
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539832
    .line 3539833
    .line 3539834
    new-instance v1, Lca9/c$a;

    .line 3539835
    .line 3539836
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539837
    .line 3539838
    .line 3539839
    const-string v11, "avedgenn_qnn_v79"

    .line 3539840
    .line 3539841
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539842
    .line 3539843
    .line 3539844
    new-instance v1, Lca9/c$a;

    .line 3539845
    .line 3539846
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539847
    .line 3539848
    .line 3539849
    const-string v11, "kpwebrtc"

    .line 3539850
    .line 3539851
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539852
    .line 3539853
    .line 3539854
    new-instance v1, Lca9/c$a;

    .line 3539855
    .line 3539856
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539857
    .line 3539858
    .line 3539859
    const-string v11, "hp_plugin"

    .line 3539860
    .line 3539861
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539862
    .line 3539863
    .line 3539864
    new-instance v1, Lca9/c$a;

    .line 3539865
    .line 3539866
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539867
    .line 3539868
    .line 3539869
    const-string v11, "rickon"

    .line 3539870
    .line 3539871
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539872
    .line 3539873
    .line 3539874
    new-instance v1, Lca9/c$a;

    .line 3539875
    .line 3539876
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539877
    .line 3539878
    .line 3539879
    const-string v11, "video_ntp_so"

    .line 3539880
    .line 3539881
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539882
    .line 3539883
    .line 3539884
    new-instance v1, Lca9/c$a;

    .line 3539885
    .line 3539886
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539887
    .line 3539888
    .line 3539889
    const-string v11, "visionengine"

    .line 3539890
    .line 3539891
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539892
    .line 3539893
    .line 3539894
    new-instance v1, Lca9/c$a;

    .line 3539895
    .line 3539896
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539897
    .line 3539898
    .line 3539899
    const-string v2, "xyvodsdk"

    .line 3539900
    .line 3539901
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539902
    .line 3539903
    .line 3539904
    new-instance v1, Lca9/c$a;

    .line 3539905
    .line 3539906
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_YTech:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3539907
    .line 3539908
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539909
    .line 3539910
    .line 3539911
    const-string v11, "ycnn_pre"

    .line 3539912
    .line 3539913
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539914
    .line 3539915
    .line 3539916
    new-instance v1, Lca9/c$a;

    .line 3539917
    .line 3539918
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539919
    .line 3539920
    .line 3539921
    const-string v11, "tflite"

    .line 3539922
    .line 3539923
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539924
    .line 3539925
    .line 3539926
    new-instance v1, Lca9/c$a;

    .line 3539927
    .line 3539928
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539929
    .line 3539930
    .line 3539931
    const-string v11, "mmu"

    .line 3539932
    .line 3539933
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539934
    .line 3539935
    .line 3539936
    new-instance v1, Lca9/c$a;

    .line 3539937
    .line 3539938
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539939
    .line 3539940
    .line 3539941
    const-string v11, "ai_edit"

    .line 3539942
    .line 3539943
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539944
    .line 3539945
    .line 3539946
    new-instance v1, Lca9/c$a;

    .line 3539947
    .line 3539948
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539949
    .line 3539950
    .line 3539951
    const-string v11, "ar"

    .line 3539952
    .line 3539953
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539954
    .line 3539955
    .line 3539956
    new-instance v1, Lca9/c$a;

    .line 3539957
    .line 3539958
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539959
    .line 3539960
    .line 3539961
    const-string v2, "kgfx"

    .line 3539962
    .line 3539963
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539964
    .line 3539965
    .line 3539966
    new-instance v1, Lca9/c$a;

    .line 3539967
    .line 3539968
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539969
    .line 3539970
    .line 3539971
    const-string v2, "tag_plugin"

    .line 3539972
    .line 3539973
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539974
    .line 3539975
    .line 3539976
    new-instance v1, Lca9/c$a;

    .line 3539977
    .line 3539978
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539979
    .line 3539980
    .line 3539981
    const-string v2, "offline_cache_plugin"

    .line 3539982
    .line 3539983
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539984
    .line 3539985
    .line 3539986
    new-instance v1, Lca9/c$a;

    .line 3539987
    .line 3539988
    invoke-direct {v1, v10, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3539989
    .line 3539990
    .line 3539991
    const-string v2, "device_llm_plugin"

    .line 3539992
    .line 3539993
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539994
    .line 3539995
    .line 3539996
    new-instance v1, Lca9/c$a;

    .line 3539997
    .line 3539998
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3539999
    .line 3540000
    .line 3540001
    const-string v2, "danmaku_plugin"

    .line 3540002
    .line 3540003
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540004
    .line 3540005
    .line 3540006
    new-instance v1, Lca9/c$a;

    .line 3540007
    .line 3540008
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540009
    .line 3540010
    .line 3540011
    const-string v2, "home_common_tab_plugin"

    .line 3540012
    .line 3540013
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540014
    .line 3540015
    .line 3540016
    new-instance v1, Lca9/c$a;

    .line 3540017
    .line 3540018
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540019
    .line 3540020
    .line 3540021
    const-string v2, "hot_spot_plugin"

    .line 3540022
    .line 3540023
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540024
    .line 3540025
    .line 3540026
    new-instance v1, Lca9/c$a;

    .line 3540027
    .line 3540028
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540029
    .line 3540030
    .line 3540031
    const-string v2, "setting_plugin"

    .line 3540032
    .line 3540033
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540034
    .line 3540035
    .line 3540036
    new-instance v1, Lca9/c$a;

    .line 3540037
    .line 3540038
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540039
    .line 3540040
    .line 3540041
    const-string v2, "eve_kit"

    .line 3540042
    .line 3540043
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540044
    .line 3540045
    .line 3540046
    new-instance v1, Lca9/c$a;

    .line 3540047
    .line 3540048
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540049
    .line 3540050
    .line 3540051
    const-string v2, "eve_manager"

    .line 3540052
    .line 3540053
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540054
    .line 3540055
    .line 3540056
    new-instance v1, Lca9/c$a;

    .line 3540057
    .line 3540058
    invoke-direct {v1, v10, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540059
    .line 3540060
    .line 3540061
    const-string v2, "eve_common_task"

    .line 3540062
    .line 3540063
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540064
    .line 3540065
    .line 3540066
    new-instance v1, Lca9/c$a;

    .line 3540067
    .line 3540068
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540069
    .line 3540070
    .line 3540071
    const-string v2, "net_predict_impl"

    .line 3540072
    .line 3540073
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540074
    .line 3540075
    .line 3540076
    new-instance v1, Lca9/c$a;

    .line 3540077
    .line 3540078
    invoke-direct {v1, v10, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540079
    .line 3540080
    .line 3540081
    const-string v2, "fluency_predict"

    .line 3540082
    .line 3540083
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540084
    .line 3540085
    .line 3540086
    new-instance v1, Lca9/c$a;

    .line 3540087
    .line 3540088
    invoke-direct {v1, v10, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540089
    .line 3540090
    .line 3540091
    const-string v2, "comment_detail"

    .line 3540092
    .line 3540093
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540094
    .line 3540095
    .line 3540096
    new-instance v1, Lca9/c$a;

    .line 3540097
    .line 3540098
    invoke-direct {v1, v4, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540099
    .line 3540100
    .line 3540101
    const-string v2, "tk"

    .line 3540102
    .line 3540103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540104
    .line 3540105
    .line 3540106
    new-instance v1, Lca9/c$a;

    .line 3540107
    .line 3540108
    invoke-direct {v1, v4, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540109
    .line 3540110
    .line 3540111
    const-string v2, "mini_j2v8_group"

    .line 3540112
    .line 3540113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540114
    .line 3540115
    .line 3540116
    new-instance v1, Lca9/c$a;

    .line 3540117
    .line 3540118
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Local:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540119
    .line 3540120
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540121
    .line 3540122
    .line 3540123
    const-string v4, "roamcity"

    .line 3540124
    .line 3540125
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540126
    .line 3540127
    .line 3540128
    new-instance v1, Lca9/c$a;

    .line 3540129
    .line 3540130
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540131
    .line 3540132
    .line 3540133
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540134
    .line 3540135
    .line 3540136
    new-instance v1, Lca9/c$a;

    .line 3540137
    .line 3540138
    invoke-direct {v1, v2, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540139
    .line 3540140
    .line 3540141
    const-string v2, "nearby_header"

    .line 3540142
    .line 3540143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540144
    .line 3540145
    .line 3540146
    new-instance v1, Lca9/c$a;

    .line 3540147
    .line 3540148
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Double:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540149
    .line 3540150
    invoke-direct {v1, v2, v3}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540151
    .line 3540152
    .line 3540153
    const-string v2, "life_plugin"

    .line 3540154
    .line 3540155
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540156
    .line 3540157
    .line 3540158
    const-string v10, "social_arch_silence_components"

    .line 3540159
    .line 3540160
    const-string v11, "news"

    .line 3540161
    .line 3540162
    const-string v12, "relation_follow_friend"

    .line 3540163
    .line 3540164
    const-string v13, "moment"

    .line 3540165
    .line 3540166
    const-string v14, "intimate_bridge"

    .line 3540167
    .line 3540168
    const-string v15, "intimate_plugin"

    .line 3540169
    .line 3540170
    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    .line 3540171
    .line 3540172
    .line 3540173
    move-result-object v0

    .line 3540174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3540175
    .line 3540176
    .line 3540177
    move-result-object v0

    .line 3540178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3540179
    .line 3540180
    .line 3540181
    move-result-object v0

    .line 3540182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3540183
    .line 3540184
    .line 3540185
    move-result v1

    .line 3540186
    if-eqz v1, :cond_0

    .line 3540187
    .line 3540188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3540189
    .line 3540190
    .line 3540191
    move-result-object v1

    .line 3540192
    check-cast v1, Ljava/lang/String;

    .line 3540193
    .line 3540194
    sget-object v2, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3540195
    .line 3540196
    new-instance v4, Lca9/c$a;

    .line 3540197
    .line 3540198
    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Social:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540199
    .line 3540200
    invoke-direct {v4, v7, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540201
    .line 3540202
    .line 3540203
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540204
    .line 3540205
    .line 3540206
    goto :goto_0

    .line 3540207
    :cond_0
    sget-object v0, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3540208
    .line 3540209
    new-instance v1, Lca9/c$a;

    .line 3540210
    .line 3540211
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Social:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540212
    .line 3540213
    invoke-direct {v1, v2, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540214
    .line 3540215
    .line 3540216
    const-string v4, "im_plugin"

    .line 3540217
    .line 3540218
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540219
    .line 3540220
    .line 3540221
    new-instance v1, Lca9/c$a;

    .line 3540222
    .line 3540223
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540224
    .line 3540225
    .line 3540226
    const-string v4, "message_camera_plugin"

    .line 3540227
    .line 3540228
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540229
    .line 3540230
    .line 3540231
    new-instance v1, Lca9/c$a;

    .line 3540232
    .line 3540233
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540234
    .line 3540235
    .line 3540236
    const-string v4, "message_slide_plugin"

    .line 3540237
    .line 3540238
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540239
    .line 3540240
    .line 3540241
    new-instance v1, Lca9/c$a;

    .line 3540242
    .line 3540243
    invoke-direct {v1, v2, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540244
    .line 3540245
    .line 3540246
    const-string v2, "follow_stagger_plugin"

    .line 3540247
    .line 3540248
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540249
    .line 3540250
    .line 3540251
    new-instance v1, Lca9/c$a;

    .line 3540252
    .line 3540253
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Mini:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540254
    .line 3540255
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540256
    .line 3540257
    .line 3540258
    const-string v4, "miniapp"

    .line 3540259
    .line 3540260
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540261
    .line 3540262
    .line 3540263
    new-instance v1, Lca9/c$a;

    .line 3540264
    .line 3540265
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540266
    .line 3540267
    .line 3540268
    const-string v4, "mini_j2v8_lite_group"

    .line 3540269
    .line 3540270
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540271
    .line 3540272
    .line 3540273
    new-instance v1, Lca9/c$a;

    .line 3540274
    .line 3540275
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540276
    .line 3540277
    .line 3540278
    const-string v4, "miniappbiz_plugin"

    .line 3540279
    .line 3540280
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540281
    .line 3540282
    .line 3540283
    new-instance v1, Lca9/c$a;

    .line 3540284
    .line 3540285
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540286
    .line 3540287
    .line 3540288
    const-string v4, "pdf_so_group"

    .line 3540289
    .line 3540290
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540291
    .line 3540292
    .line 3540293
    new-instance v1, Lca9/c$a;

    .line 3540294
    .line 3540295
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540296
    .line 3540297
    .line 3540298
    const-string v2, "shareOpenSDK"

    .line 3540299
    .line 3540300
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540301
    .line 3540302
    .line 3540303
    new-instance v1, Lca9/c$a;

    .line 3540304
    .line 3540305
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Platform:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540306
    .line 3540307
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540308
    .line 3540309
    .line 3540310
    const-string v4, "krn"

    .line 3540311
    .line 3540312
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540313
    .line 3540314
    .line 3540315
    new-instance v1, Lca9/c$a;

    .line 3540316
    .line 3540317
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540318
    .line 3540319
    .line 3540320
    const-string v4, "kds_v8_js_executor"

    .line 3540321
    .line 3540322
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540323
    .line 3540324
    .line 3540325
    new-instance v1, Lca9/c$a;

    .line 3540326
    .line 3540327
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540328
    .line 3540329
    .line 3540330
    const-string v2, "kds_bsdiff"

    .line 3540331
    .line 3540332
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540333
    .line 3540334
    .line 3540335
    new-instance v1, Lca9/c$a;

    .line 3540336
    .line 3540337
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Merchant:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540338
    .line 3540339
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540340
    .line 3540341
    .line 3540342
    const-string v4, "camerabox"

    .line 3540343
    .line 3540344
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540345
    .line 3540346
    .line 3540347
    new-instance v1, Lca9/c$a;

    .line 3540348
    .line 3540349
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540350
    .line 3540351
    .line 3540352
    const-string v4, "merchanttransaction"

    .line 3540353
    .line 3540354
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540355
    .line 3540356
    .line 3540357
    new-instance v1, Lca9/c$a;

    .line 3540358
    .line 3540359
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540360
    .line 3540361
    .line 3540362
    const-string v4, "merchanthome"

    .line 3540363
    .line 3540364
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540365
    .line 3540366
    .line 3540367
    new-instance v1, Lca9/c$a;

    .line 3540368
    .line 3540369
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540370
    .line 3540371
    .line 3540372
    const-string v4, "merchant_seller"

    .line 3540373
    .line 3540374
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540375
    .line 3540376
    .line 3540377
    new-instance v1, Lca9/c$a;

    .line 3540378
    .line 3540379
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540380
    .line 3540381
    .line 3540382
    const-string v4, "merchant_store"

    .line 3540383
    .line 3540384
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540385
    .line 3540386
    .line 3540387
    new-instance v1, Lca9/c$a;

    .line 3540388
    .line 3540389
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540390
    .line 3540391
    .line 3540392
    const-string v2, "union_pay"

    .line 3540393
    .line 3540394
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540395
    .line 3540396
    .line 3540397
    new-instance v1, Lca9/c$a;

    .line 3540398
    .line 3540399
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Growth:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 3540400
    .line 3540401
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540402
    .line 3540403
    .line 3540404
    const-string v4, "kgi_engine"

    .line 3540405
    .line 3540406
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540407
    .line 3540408
    .line 3540409
    new-instance v1, Lca9/c$a;

    .line 3540410
    .line 3540411
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540412
    .line 3540413
    .line 3540414
    const-string v4, "login_gateway_plugin"

    .line 3540415
    .line 3540416
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540417
    .line 3540418
    .line 3540419
    new-instance v1, Lca9/c$a;

    .line 3540420
    .line 3540421
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540422
    .line 3540423
    .line 3540424
    const-string v4, "login_wechat_plugin"

    .line 3540425
    .line 3540426
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540427
    .line 3540428
    .line 3540429
    new-instance v1, Lca9/c$a;

    .line 3540430
    .line 3540431
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540432
    .line 3540433
    .line 3540434
    const-string v4, "login_qrcode_plugin"

    .line 3540435
    .line 3540436
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540437
    .line 3540438
    .line 3540439
    new-instance v1, Lca9/c$a;

    .line 3540440
    .line 3540441
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540442
    .line 3540443
    .line 3540444
    const-string v4, "screencast_plugin"

    .line 3540445
    .line 3540446
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540447
    .line 3540448
    .line 3540449
    new-instance v1, Lca9/c$a;

    .line 3540450
    .line 3540451
    invoke-direct {v1, v2, v8}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540452
    .line 3540453
    .line 3540454
    const-string v4, "ulk_sim_plugin"

    .line 3540455
    .line 3540456
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540457
    .line 3540458
    .line 3540459
    new-instance v1, Lca9/c$a;

    .line 3540460
    .line 3540461
    invoke-direct {v1, v2, v9}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 3540462
    .line 3540463
    .line 3540464
    const-string v4, "growth_novel_plugin"

    .line 3540465
    .line 3540466
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540467
    .line 3540468
    .line 3540469
    new-instance v1, Lca9/c$a;

    .line 3540470
    .line 3540471
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540472
    .line 3540473
    .line 3540474
    const-string v4, "plugin_gotham_bolo_lib"

    .line 3540475
    .line 3540476
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540477
    .line 3540478
    .line 3540479
    new-instance v1, Lca9/c$a;

    .line 3540480
    .line 3540481
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540482
    .line 3540483
    .line 3540484
    const-string v4, "ffmpeg_modify_DEV_fix_13_5_20"

    .line 3540485
    .line 3540486
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540487
    .line 3540488
    .line 3540489
    new-instance v1, Lca9/c$a;

    .line 3540490
    .line 3540491
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540492
    .line 3540493
    .line 3540494
    const-string v4, "feature_plugin_social_msgsdk_22_05_28_e8ba6494"

    .line 3540495
    .line 3540496
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540497
    .line 3540498
    .line 3540499
    new-instance v1, Lca9/c$a;

    .line 3540500
    .line 3540501
    invoke-direct {v1, v2, v3, v5, v6}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;IILrfk/u;)V

    .line 3540502
    .line 3540503
    .line 3540504
    const-string v2, "sqliteX"

    .line 3540505
    .line 3540506
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3540507
    .line 3540508
    .line 3540509
    new-instance v0, Ljava/util/HashMap;

    .line 3540510
    .line 3540511
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3540512
    .line 3540513
    .line 3540514
    sput-object v0, Lca9/c;->h:Ljava/util/HashMap;

    .line 3540515
    .line 3540516
    sget-object v0, Lcom/kwai/framework/plugin/downloader/a;->b:Lcom/kwai/framework/plugin/downloader/a;

    .line 3540517
    .line 3540518
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3540519
    .line 3540520
    .line 3540521
    move-result-object v0

    .line 3540522
    sput-object v0, Lca9/c;->i:Ltek/u;

    .line 3540523
    .line 3540524
    sget-object v0, Lcom/kwai/framework/plugin/downloader/b;->b:Lcom/kwai/framework/plugin/downloader/b;

    .line 3540525
    .line 3540526
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3540527
    .line 3540528
    .line 3540529
    move-result-object v0

    .line 3540530
    sput-object v0, Lca9/c;->j:Ltek/u;

    .line 3540531
    .line 3540532
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3540533
    .line 3540534
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3540535
    .line 3540536
    .line 3540537
    sput-object v0, Lca9/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3540538
    .line 3540539
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lca9/c$c;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Lca9/c$c;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginList"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lca9/c$b;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Lca9/c$b;-><init>(Ljava/util/List;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public final c(Ljava/lang/String;)Lca9/c$a;
    .locals 2

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lca9/c$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    if-nez v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lca9/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    check-cast p1, Lca9/c$a;

    .line 17039392
    .line 17039393
    return-object p1

    .line 17039394
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    check-cast p1, Lca9/c$a;

    .line 17039399
    .line 17039400
    return-object p1
.end method

.method public final d(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "pluginName"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, p1}, Lca9/c;->c(Ljava/lang/String;)Lca9/c$a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    invoke-virtual {p1}, Lca9/c$a;->a()I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p1, 0x0

    .line 17039396
    :goto_0
    return p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 2

    .line 18284544
    monitor-enter p0

    .line 18284545
    :try_start_0
    const-class v0, Lca9/c;

    .line 18284546
    .line 18284547
    const-string v1, "26"

    .line 18284548
    .line 18284549
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284558
    .line 18284559
    monitor-exit p0

    .line 18284560
    return-object v0

    .line 18284561
    :cond_0
    :try_start_1
    const-string v0, "pluginName"

    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {p0, p1}, Lca9/c;->c(Ljava/lang/String;)Lca9/c$a;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    if-eqz p1, :cond_1

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lca9/c$a;->a()I

    .line 18284573
    .line 18284574
    .line 18284575
    move-result p1

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    const/4 p1, 0x0

    .line 18284578
    :goto_0
    const/16 v0, 0xa

    .line 18284579
    .line 18284580
    if-eq p1, v0, :cond_5

    .line 18284581
    .line 18284582
    const/16 v0, 0x14

    .line 18284583
    .line 18284584
    if-eq p1, v0, :cond_4

    .line 18284585
    .line 18284586
    const/16 v0, 0x1e

    .line 18284587
    .line 18284588
    if-eq p1, v0, :cond_3

    .line 18284589
    .line 18284590
    const/16 v0, 0x28

    .line 18284591
    .line 18284592
    if-eq p1, v0, :cond_2

    .line 18284593
    .line 18284594
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18284595
    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_2
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18284598
    .line 18284599
    goto :goto_1

    .line 18284600
    :cond_3
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18284601
    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_4
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 18284604
    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_5
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18284607
    .line 18284608
    :goto_1
    monitor-exit p0

    .line 18284609
    return-object p1

    .line 18284610
    :catchall_0
    move-exception p1

    .line 18284611
    monitor-exit p0

    .line 18284612
    throw p1
.end method

.method public final f(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 2

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "pluginName"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lca9/c;->c(Ljava/lang/String;)Lca9/c$a;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    if-eqz p1, :cond_1

    .line 17039385
    .line 17039386
    invoke-virtual {p1}, Lca9/c$a;->b()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    if-nez p1, :cond_2

    .line 17039391
    .line 17039392
    :cond_1
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Platform:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 17039393
    .line 17039394
    :cond_2
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lca9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lca9/c;->j:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 18284544
    const-class v0, Lca9/c;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const/4 v0, 0x1

    .line 18284560
    new-array v2, v0, [C

    .line 18284561
    .line 18284562
    const/16 v1, 0x5f

    .line 18284563
    .line 18284564
    const/4 v7, 0x0

    .line 18284565
    aput-char v1, v2, v7

    .line 18284566
    .line 18284567
    const/4 v3, 0x0

    .line 18284568
    const/4 v4, 0x0

    .line 18284569
    const/4 v5, 0x6

    .line 18284570
    const/4 v6, 0x0

    .line 18284571
    move-object v1, p1

    .line 18284572
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    const/4 v3, 0x2

    .line 18284581
    if-eq v2, v3, :cond_1

    .line 18284582
    .line 18284583
    return-object p1

    .line 18284584
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object p1

    .line 18284588
    check-cast p1, Ljava/lang/String;

    .line 18284589
    .line 18284590
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    check-cast v0, Ljava/lang/String;

    .line 18284595
    .line 18284596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v2, "feature."

    .line 18284602
    .line 18284603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    const/16 v0, 0x2e

    .line 18284610
    .line 18284611
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    return-object p1
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lca9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lca9/c;->i:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18612224
    const-class v0, Lca9/c;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-static {p1}, Lqb9/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lca9/c;

    .line 18481153
    .line 18481154
    const-string v1, "28"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Set;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 18481180
    .line 18481181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    if-eqz v1, :cond_2

    .line 18481193
    .line 18481194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v1

    .line 18481198
    move-object v2, v1

    .line 18481199
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481200
    .line 18481201
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18481202
    .line 18481203
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v2

    .line 18481207
    if-eqz v2, :cond_1

    .line 18481208
    .line 18481209
    goto :goto_0

    .line 18481210
    :cond_2
    const/4 v1, 0x0

    .line 18481211
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481212
    .line 18481213
    if-nez v1, :cond_3

    .line 18481214
    .line 18481215
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    return-object p1

    .line 18481220
    :cond_3
    iget-object p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 18481221
    .line 18481222
    if-eqz p1, :cond_5

    .line 18481223
    .line 18481224
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    if-eqz v0, :cond_4

    .line 18481229
    .line 18481230
    goto :goto_1

    .line 18481231
    :cond_4
    const/4 v0, 0x0

    .line 18481232
    goto :goto_2

    .line 18481233
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 18481234
    :goto_2
    if-eqz v0, :cond_6

    .line 18481235
    .line 18481236
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    return-object p1

    .line 18481241
    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18481242
    .line 18481243
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v1

    .line 18481257
    if-eqz v1, :cond_7

    .line 18481258
    .line 18481259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v1

    .line 18481263
    check-cast v1, Ljava/lang/String;

    .line 18481264
    .line 18481265
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 18481266
    .line 18481267
    const-string v3, "it"

    .line 18481268
    .line 18481269
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    invoke-virtual {v2, v1}, Lca9/c;->k(Ljava/lang/String;)Ljava/util/Set;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v1

    .line 18481276
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18481277
    .line 18481278
    .line 18481279
    goto :goto_3

    .line 18481280
    :cond_7
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 2

    .line 18415616
    const-class v0, Lca9/c;

    .line 18415617
    .line 18415618
    const-string v1, "21"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "pluginName"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    sget-object v0, Lca9/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415637
    .line 18415638
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 18415643
    .line 18415644
    if-nez v0, :cond_2

    .line 18415645
    .line 18415646
    invoke-virtual {p0, p1}, Lca9/c;->c(Ljava/lang/String;)Lca9/c$a;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    if-eqz p1, :cond_1

    .line 18415651
    .line 18415652
    invoke-virtual {p1}, Lca9/c$a;->b()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v0

    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_1
    const/4 v0, 0x0

    .line 18415658
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 18415659
    .line 18415660
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Unknown:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 18415661
    .line 18415662
    :cond_3
    return-object v0
.end method

.method public final m()V
    .locals 7

    .line 524288
    const-class v0, Lca9/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lca9/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const/4 v2, 0x1

    .line 524303
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "PluginDownloadExtension already initialized."

    .line 524310
    .line 524311
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-void

    .line 524315
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524316
    .line 524317
    .line 524318
    move-result-wide v0

    .line 524319
    invoke-virtual {p0}, Lca9/c;->i()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v3

    .line 524323
    if-eqz v3, :cond_3

    .line 524324
    .line 524325
    sget-object v2, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524326
    .line 524327
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v2

    .line 524331
    const-string v3, "pluginDownloadInfoMap.keys"

    .line 524332
    .line 524333
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v3

    .line 524344
    if-eqz v3, :cond_6

    .line 524345
    .line 524346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    check-cast v3, Ljava/lang/String;

    .line 524351
    .line 524352
    sget-object v4, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524353
    .line 524354
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v4

    .line 524358
    check-cast v4, Lca9/c$a;

    .line 524359
    .line 524360
    if-eqz v4, :cond_2

    .line 524361
    .line 524362
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 524363
    .line 524364
    const-string v6, "pluginName"

    .line 524365
    .line 524366
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v4}, Lca9/c$a;->a()I

    .line 524370
    .line 524371
    .line 524372
    move-result v4

    .line 524373
    invoke-virtual {v5, v3, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 524374
    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_3
    sget-object v3, Lwa9/b;->a:Lwa9/b;

    .line 524378
    .line 524379
    const/4 v4, 0x0

    .line 524380
    invoke-static {v3, v4, v2, v4}, Lwa9/b;->b(Lwa9/b;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    if-eqz v3, :cond_4

    .line 524385
    .line 524386
    const-string v0, "in independent process, ignore UpdateAllPluginsPriority"

    .line 524387
    .line 524388
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    return-void

    .line 524392
    :cond_4
    sget-object v3, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;->a:Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    .line 524393
    .line 524394
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v4

    .line 524398
    const-string v5, "getAppContext()"

    .line 524399
    .line 524400
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524401
    .line 524402
    .line 524403
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524404
    .line 524405
    .line 524406
    const-class v5, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    .line 524407
    .line 524408
    const-string v6, "2"

    .line 524409
    .line 524410
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524411
    .line 524412
    .line 524413
    move-result v3

    .line 524414
    if-eqz v3, :cond_5

    .line 524415
    .line 524416
    goto :goto_1

    .line 524417
    :cond_5
    const-string v3, "context"

    .line 524418
    .line 524419
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v3, Landroid/content/Intent;

    .line 524423
    .line 524424
    const-class v5, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;

    .line 524425
    .line 524426
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524427
    .line 524428
    .line 524429
    const-string v5, "update_all_plugins"

    .line 524430
    .line 524431
    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v4, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 524435
    .line 524436
    .line 524437
    :cond_6
    :goto_1
    sget v2, Lhjd/b;->a:I

    .line 524438
    .line 524439
    if-eqz v2, :cond_7

    .line 524440
    .line 524441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    const-string v3, "init spent "

    .line 524447
    .line 524448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524449
    .line 524450
    .line 524451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524452
    .line 524453
    .line 524454
    move-result-wide v3

    .line 524455
    sub-long/2addr v3, v0

    .line 524456
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    const-string v0, "ms"

    .line 524460
    .line 524461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 524469
    .line 524470
    .line 524471
    :cond_7
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lca9/c;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lca9/c;->h:Ljava/util/HashMap;

    .line 17039377
    .line 17039378
    monitor-enter v0

    .line 17039379
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039384
    .line 17039385
    monitor-exit v0

    .line 17039386
    return-void

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit v0

    .line 17039389
    throw p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 7

    .line 18350080
    const-class v0, Lca9/c;

    .line 18350081
    .line 18350082
    const-string v1, "19"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18350092
    .line 18350093
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->J()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v0

    .line 18350097
    if-nez v0, :cond_1

    .line 18350098
    .line 18350099
    sget-object p1, Lca9/c;->c:Ljava/lang/String;

    .line 18350100
    .line 18350101
    const-string v0, "#reportUsage isAsyncInited=false"

    .line 18350102
    .line 18350103
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350104
    .line 18350105
    .line 18350106
    return-void

    .line 18350107
    :cond_1
    sget-object v0, Lca9/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350108
    .line 18350109
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350114
    .line 18350115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v1

    .line 18350119
    const/4 v3, 0x0

    .line 18350120
    if-nez v1, :cond_4

    .line 18350121
    .line 18350122
    sget-object v1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 18350123
    .line 18350124
    invoke-virtual {v1, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    sget-object v4, Lca9/c;->c:Ljava/lang/String;

    .line 18350129
    .line 18350130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350131
    .line 18350132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350133
    .line 18350134
    .line 18350135
    const-string v6, "report usage, name: "

    .line 18350136
    .line 18350137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350138
    .line 18350139
    .line 18350140
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v6, ", bizType: plugin, url: "

    .line 18350144
    .line 18350145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v5

    .line 18350155
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v4

    .line 18350162
    const/4 v5, 0x0

    .line 18350163
    if-lez v4, :cond_2

    .line 18350164
    .line 18350165
    const/4 v4, 0x1

    .line 18350166
    goto :goto_0

    .line 18350167
    :cond_2
    const/4 v4, 0x0

    .line 18350168
    :goto_0
    if-eqz v4, :cond_3

    .line 18350169
    .line 18350170
    const/4 v4, 0x2

    .line 18350171
    const-string v6, "http"

    .line 18350172
    .line 18350173
    invoke-static {v1, v6, v5, v4, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v1

    .line 18350177
    if-eqz v1, :cond_3

    .line 18350178
    .line 18350179
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 18350180
    .line 18350181
    :cond_3
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v0

    .line 18350188
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v0

    .line 18350192
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v0

    .line 18350196
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 18350197
    .line 18350198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v1

    .line 18350209
    if-eqz v1, :cond_6

    .line 18350210
    .line 18350211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v1

    .line 18350215
    move-object v2, v1

    .line 18350216
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350217
    .line 18350218
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350219
    .line 18350220
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v2

    .line 18350224
    if-eqz v2, :cond_5

    .line 18350225
    .line 18350226
    move-object v3, v1

    .line 18350227
    :cond_6
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350228
    .line 18350229
    if-eqz v3, :cond_7

    .line 18350230
    .line 18350231
    iget-object p1, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 18350232
    .line 18350233
    if-eqz p1, :cond_7

    .line 18350234
    .line 18350235
    const-string v0, "depends"

    .line 18350236
    .line 18350237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v0

    .line 18350248
    if-eqz v0, :cond_7

    .line 18350249
    .line 18350250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    check-cast v0, Ljava/lang/String;

    .line 18350255
    .line 18350256
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 18350257
    .line 18350258
    const-string v2, "deps"

    .line 18350259
    .line 18350260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v1, v0}, Lca9/c;->o(Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    goto :goto_1

    .line 18350267
    :cond_7
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 2

    .line 33947648
    const-class v0, Lca9/c;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "pluginName"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "ft"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const/4 v0, 0x1

    .line 33947670
    new-array v0, v0, [Ljava/lang/String;

    .line 33947671
    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    aput-object p1, v0, v1

    .line 33947674
    .line 33947675
    invoke-static {v0}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {p0, p1}, Lca9/c;->k(Ljava/lang/String;)Ljava/util/Set;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p0, v0, p2}, Lca9/c;->q(Ljava/util/Collection;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method

.method public final q(Ljava/util/Collection;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
            ")V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lca9/c;

    .line 36175873
    .line 36175874
    const-string v1, "24"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    sget-object v0, Lca9/c;->h:Ljava/util/HashMap;

    .line 36175884
    .line 36175885
    monitor-enter v0

    .line 36175886
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object p1

    .line 36175890
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175891
    .line 36175892
    .line 36175893
    move-result v1

    .line 36175894
    if-eqz v1, :cond_8

    .line 36175895
    .line 36175896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v1

    .line 36175900
    check-cast v1, Ljava/lang/String;

    .line 36175901
    .line 36175902
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 36175903
    .line 36175904
    invoke-virtual {v2, v1}, Lca9/c;->l(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v2

    .line 36175908
    if-ne v2, p2, :cond_2

    .line 36175909
    .line 36175910
    sget-object v2, Lca9/c;->c:Ljava/lang/String;

    .line 36175911
    .line 36175912
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v1, " downloadRequester("

    .line 36175921
    .line 36175922
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v1, ") are consistent"

    .line 36175929
    .line 36175930
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v1

    .line 36175937
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    goto :goto_0

    .line 36175941
    :cond_2
    sget-object v3, Lca9/c;->c:Ljava/lang/String;

    .line 36175942
    .line 36175943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175949
    .line 36175950
    .line 36175951
    const-string v5, " will update downloadRequester("

    .line 36175952
    .line 36175953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175954
    .line 36175955
    .line 36175956
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175957
    .line 36175958
    .line 36175959
    const-string v2, ") to "

    .line 36175960
    .line 36175961
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    .line 36175967
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v2

    .line 36175971
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    sget-object v2, Lca9/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175975
    .line 36175976
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175977
    .line 36175978
    .line 36175979
    sget-object v2, Lca9/c;->h:Ljava/util/HashMap;

    .line 36175980
    .line 36175981
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v2

    .line 36175985
    const-string v3, "pluginAndTaskId.entries"

    .line 36175986
    .line 36175987
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175988
    .line 36175989
    .line 36175990
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v2

    .line 36175994
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175995
    .line 36175996
    .line 36175997
    move-result v3

    .line 36175998
    const/4 v4, 0x0

    .line 36175999
    if-eqz v3, :cond_6

    .line 36176000
    .line 36176001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object v3

    .line 36176005
    move-object v5, v3

    .line 36176006
    check-cast v5, Ljava/util/Map$Entry;

    .line 36176007
    .line 36176008
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v6

    .line 36176012
    const-string v7, "entry.key"

    .line 36176013
    .line 36176014
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176015
    .line 36176016
    .line 36176017
    check-cast v6, Ljava/lang/String;

    .line 36176018
    .line 36176019
    const/4 v7, 0x2

    .line 36176020
    const/4 v8, 0x0

    .line 36176021
    invoke-static {v6, v1, v8, v7, v4}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v4

    .line 36176025
    if-nez v4, :cond_4

    .line 36176026
    .line 36176027
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v4

    .line 36176031
    sget-object v5, Lca9/c;->a:Lca9/c;

    .line 36176032
    .line 36176033
    invoke-virtual {v5, v1}, Lca9/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v5

    .line 36176037
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176038
    .line 36176039
    .line 36176040
    move-result v4

    .line 36176041
    if-eqz v4, :cond_5

    .line 36176042
    .line 36176043
    :cond_4
    const/4 v8, 0x1

    .line 36176044
    :cond_5
    if-eqz v8, :cond_3

    .line 36176045
    .line 36176046
    move-object v4, v3

    .line 36176047
    :cond_6
    check-cast v4, Ljava/util/Map$Entry;

    .line 36176048
    .line 36176049
    if-eqz v4, :cond_1

    .line 36176050
    .line 36176051
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176052
    .line 36176053
    .line 36176054
    move-result-object v2

    .line 36176055
    check-cast v2, Ljava/lang/Integer;

    .line 36176056
    .line 36176057
    if-eqz v2, :cond_1

    .line 36176058
    .line 36176059
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v2

    .line 36176063
    sget-object v3, Lca9/c;->c:Ljava/lang/String;

    .line 36176064
    .line 36176065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176066
    .line 36176067
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176068
    .line 36176069
    .line 36176070
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176071
    .line 36176072
    .line 36176073
    const-string v1, " download task found ("

    .line 36176074
    .line 36176075
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176076
    .line 36176077
    .line 36176078
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176079
    .line 36176080
    .line 36176081
    const-string v1, "), will update downloadRequester to "

    .line 36176082
    .line 36176083
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176084
    .line 36176085
    .line 36176086
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176090
    .line 36176091
    .line 36176092
    move-result-object v1

    .line 36176093
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176094
    .line 36176095
    .line 36176096
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v1

    .line 36176100
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v1

    .line 36176104
    if-nez v1, :cond_7

    .line 36176105
    .line 36176106
    goto/16 :goto_0

    .line 36176107
    .line 36176108
    :cond_7
    const-string v2, "DownloadManager.getInsta\u2026taskId) ?: return@forEach"

    .line 36176109
    .line 36176110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176111
    .line 36176112
    .line 36176113
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v1

    .line 36176117
    invoke-virtual {v1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setPluginLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 36176118
    .line 36176119
    .line 36176120
    goto/16 :goto_0

    .line 36176121
    .line 36176122
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176123
    .line 36176124
    monitor-exit v0

    .line 36176125
    return-void

    .line 36176126
    :catchall_0
    move-exception p1

    .line 36176127
    monitor-exit v0

    .line 36176128
    throw p1
.end method

.method public final r(Ljava/lang/String;I)V
    .locals 9

    .line 36175872
    const-class v0, Lca9/c;

    .line 36175873
    .line 36175874
    const-string v1, "15"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const/16 v1, 0x28

    .line 36175884
    .line 36175885
    if-ne p2, v1, :cond_7

    .line 36175886
    .line 36175887
    const-string v1, "dvaDownloadTaskNotVerify"

    .line 36175888
    .line 36175889
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36175890
    .line 36175891
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36175892
    .line 36175893
    invoke-static {v1, v2, v3}, Lqb9/i;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v1

    .line 36175897
    check-cast v1, Ljava/lang/Boolean;

    .line 36175898
    .line 36175899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v1

    .line 36175903
    sget-object v2, Lca9/c;->h:Ljava/util/HashMap;

    .line 36175904
    .line 36175905
    monitor-enter v2

    .line 36175906
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v3

    .line 36175910
    const-string v4, "pluginAndTaskId.entries"

    .line 36175911
    .line 36175912
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v3

    .line 36175919
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v4

    .line 36175923
    if-eqz v4, :cond_6

    .line 36175924
    .line 36175925
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v4

    .line 36175929
    check-cast v4, Ljava/util/Map$Entry;

    .line 36175930
    .line 36175931
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v5

    .line 36175935
    const-string v6, "entry.key"

    .line 36175936
    .line 36175937
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    check-cast v5, Ljava/lang/String;

    .line 36175941
    .line 36175942
    const/4 v6, 0x2

    .line 36175943
    const/4 v7, 0x0

    .line 36175944
    const/4 v8, 0x0

    .line 36175945
    invoke-static {v5, p1, v8, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v5

    .line 36175949
    if-nez v5, :cond_2

    .line 36175950
    .line 36175951
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v5

    .line 36175955
    sget-object v6, Lca9/c;->a:Lca9/c;

    .line 36175956
    .line 36175957
    invoke-virtual {v6, p1}, Lca9/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v6

    .line 36175961
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v5

    .line 36175965
    if-eqz v5, :cond_1

    .line 36175966
    .line 36175967
    :cond_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v5

    .line 36175971
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v6

    .line 36175975
    const-string v7, "entry.value"

    .line 36175976
    .line 36175977
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175978
    .line 36175979
    .line 36175980
    check-cast v6, Ljava/lang/Number;

    .line 36175981
    .line 36175982
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v6

    .line 36175986
    invoke-virtual {v5, v6}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 36175987
    .line 36175988
    .line 36175989
    move-result-object v5

    .line 36175990
    if-nez v1, :cond_5

    .line 36175991
    .line 36175992
    sget-object v6, Lca9/c;->a:Lca9/c;

    .line 36175993
    .line 36175994
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175995
    .line 36175996
    .line 36175997
    const-string v7, "16"

    .line 36175998
    .line 36175999
    invoke-static {v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object v6

    .line 36176003
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 36176004
    .line 36176005
    if-eq v6, v7, :cond_3

    .line 36176006
    .line 36176007
    check-cast v6, Ljava/lang/Boolean;

    .line 36176008
    .line 36176009
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v5

    .line 36176013
    goto :goto_1

    .line 36176014
    :cond_3
    if-eqz v5, :cond_4

    .line 36176015
    .line 36176016
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->isCompleted()Z

    .line 36176017
    .line 36176018
    .line 36176019
    move-result v6

    .line 36176020
    if-nez v6, :cond_4

    .line 36176021
    .line 36176022
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 36176023
    .line 36176024
    .line 36176025
    move-result v5

    .line 36176026
    if-nez v5, :cond_4

    .line 36176027
    .line 36176028
    const/4 v8, 0x1

    .line 36176029
    :cond_4
    move v5, v8

    .line 36176030
    :goto_1
    if-nez v5, :cond_5

    .line 36176031
    .line 36176032
    sget-object v5, Lca9/c;->c:Ljava/lang/String;

    .line 36176033
    .line 36176034
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176035
    .line 36176036
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176037
    .line 36176038
    .line 36176039
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176040
    .line 36176041
    .line 36176042
    const/16 v7, 0x20

    .line 36176043
    .line 36176044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176045
    .line 36176046
    .line 36176047
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v4

    .line 36176051
    check-cast v4, Ljava/lang/Number;

    .line 36176052
    .line 36176053
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36176054
    .line 36176055
    .line 36176056
    move-result v4

    .line 36176057
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176058
    .line 36176059
    .line 36176060
    const-string v4, " is invalid task, skip startImmediately"

    .line 36176061
    .line 36176062
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v4

    .line 36176069
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176070
    .line 36176071
    .line 36176072
    goto/16 :goto_0

    .line 36176073
    .line 36176074
    :cond_5
    sget-object v5, Lca9/c;->c:Ljava/lang/String;

    .line 36176075
    .line 36176076
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176077
    .line 36176078
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176079
    .line 36176080
    .line 36176081
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    .line 36176084
    const-string v7, " update download pirority("

    .line 36176085
    .line 36176086
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    .line 36176089
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    const/16 v7, 0x29

    .line 36176093
    .line 36176094
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176095
    .line 36176096
    .line 36176097
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v6

    .line 36176101
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176102
    .line 36176103
    .line 36176104
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v5

    .line 36176108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object v4

    .line 36176112
    const-string v6, "entry.value"

    .line 36176113
    .line 36176114
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176115
    .line 36176116
    .line 36176117
    check-cast v4, Ljava/lang/Number;

    .line 36176118
    .line 36176119
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36176120
    .line 36176121
    .line 36176122
    move-result v4

    .line 36176123
    invoke-virtual {v5, v4}, Lcom/yxcorp/download/DownloadManager;->A(I)V

    .line 36176124
    .line 36176125
    .line 36176126
    goto/16 :goto_0

    .line 36176127
    .line 36176128
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36176129
    .line 36176130
    monitor-exit v2

    .line 36176131
    goto :goto_2

    .line 36176132
    :catchall_0
    move-exception p1

    .line 36176133
    monitor-exit v2

    .line 36176134
    throw p1

    .line 36176135
    :cond_7
    :goto_2
    return-void
.end method

.method public final declared-synchronized s(Ljava/lang/String;I)V
    .locals 4

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    const-class v0, Lca9/c;

    .line 34603010
    .line 34603011
    const-string v1, "8"

    .line 34603012
    .line 34603013
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    monitor-exit p0

    .line 34603020
    return-void

    .line 34603021
    :cond_0
    :try_start_1
    const-string v0, "plugin"

    .line 34603022
    .line 34603023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const/16 v0, 0x1e

    .line 34603027
    .line 34603028
    if-eq p2, v0, :cond_2

    .line 34603029
    .line 34603030
    const/16 v0, 0x28

    .line 34603031
    .line 34603032
    if-eq p2, v0, :cond_1

    .line 34603033
    .line 34603034
    sget-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->ENQUEUE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->IMMEDIATE:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_2
    sget-object v0, Lcom/kwai/plugin/dva/work/TaskPriority;->HIGH:Lcom/kwai/plugin/dva/work/TaskPriority;

    .line 34603041
    .line 34603042
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    invoke-interface {v1, p1, v0}, Lcom/kwai/plugin/dva/install/b;->p(Ljava/lang/String;Lcom/kwai/plugin/dva/work/TaskPriority;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-virtual {p0}, Lca9/c;->i()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    if-nez v0, :cond_3

    .line 34603058
    .line 34603059
    invoke-virtual {p0, p1, p2}, Lca9/c;->v(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603060
    .line 34603061
    .line 34603062
    monitor-exit p0

    .line 34603063
    return-void

    .line 34603064
    :cond_3
    :try_start_2
    sget-object v0, Lca9/c;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603065
    .line 34603066
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v1

    .line 34603070
    check-cast v1, Lca9/c$a;

    .line 34603071
    .line 34603072
    if-eqz v1, :cond_4

    .line 34603073
    .line 34603074
    invoke-virtual {v1}, Lca9/c$a;->a()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v1

    .line 34603078
    goto :goto_1

    .line 34603079
    :cond_4
    const/4 v1, 0x0

    .line 34603080
    :goto_1
    invoke-virtual {p0, p1}, Lca9/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v2

    .line 34603084
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    check-cast v3, Lca9/c$a;

    .line 34603089
    .line 34603090
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    move-result v2

    .line 34603094
    if-nez v2, :cond_5

    .line 34603095
    .line 34603096
    if-eqz v3, :cond_5

    .line 34603097
    .line 34603098
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    if-nez v2, :cond_5

    .line 34603103
    .line 34603104
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v2

    .line 34603111
    if-eqz v2, :cond_7

    .line 34603112
    .line 34603113
    if-gt v1, p2, :cond_8

    .line 34603114
    .line 34603115
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    check-cast v0, Lca9/c$a;

    .line 34603120
    .line 34603121
    if-nez v0, :cond_6

    .line 34603122
    .line 34603123
    goto :goto_2

    .line 34603124
    :cond_6
    iput p2, v0, Lca9/c$a;->b:I

    .line 34603125
    .line 34603126
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    invoke-virtual {p0, p1, p2, v0}, Lca9/c;->u(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 34603131
    .line 34603132
    .line 34603133
    goto :goto_3

    .line 34603134
    :cond_7
    new-instance v2, Lca9/c$a;

    .line 34603135
    .line 34603136
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Platform:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 34603137
    .line 34603138
    invoke-direct {v2, v3, p2}, Lca9/c$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;I)V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    invoke-virtual {p0, p1, p2, v0}, Lca9/c;->u(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_8
    :goto_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v0

    .line 34603155
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v0

    .line 34603163
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 34603164
    .line 34603165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v1

    .line 34603176
    if-eqz v1, :cond_a

    .line 34603177
    .line 34603178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    move-object v2, v1

    .line 34603183
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34603184
    .line 34603185
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34603186
    .line 34603187
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v2

    .line 34603191
    if-eqz v2, :cond_9

    .line 34603192
    .line 34603193
    goto :goto_4

    .line 34603194
    :cond_a
    const/4 v1, 0x0

    .line 34603195
    :goto_4
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34603196
    .line 34603197
    if-eqz v1, :cond_b

    .line 34603198
    .line 34603199
    iget-object p1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->depends:Ljava/util/List;

    .line 34603200
    .line 34603201
    if-eqz p1, :cond_b

    .line 34603202
    .line 34603203
    const-string v0, "depends"

    .line 34603204
    .line 34603205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603213
    .line 34603214
    .line 34603215
    move-result v0

    .line 34603216
    if-eqz v0, :cond_b

    .line 34603217
    .line 34603218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    check-cast v0, Ljava/lang/String;

    .line 34603223
    .line 34603224
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 34603225
    .line 34603226
    const-string v2, "dep"

    .line 34603227
    .line 34603228
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v1, v0, p2}, Lca9/c;->s(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603232
    .line 34603233
    .line 34603234
    goto :goto_5

    .line 34603235
    :cond_b
    monitor-exit p0

    .line 34603236
    return-void

    .line 34603237
    :catchall_0
    move-exception p1

    .line 34603238
    monitor-exit p0

    .line 34603239
    throw p1
.end method

.method public final declared-synchronized t(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lca9/c;

    .line 33947650
    .line 33947651
    const-string v1, "7"

    .line 33947652
    .line 33947653
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    monitor-exit p0

    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_1
    const-string v0, "pluginList"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Ljava/lang/String;

    .line 33947681
    .line 33947682
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 33947683
    .line 33947684
    invoke-virtual {v1, v0, p2}, Lca9/c;->s(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    monitor-exit p0

    .line 33947689
    return-void

    .line 33947690
    :catchall_0
    move-exception p1

    .line 33947691
    monitor-exit p0

    .line 33947692
    throw p1
.end method

.method public final u(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 18

    .line 51576832
    move-object/from16 v8, p1

    .line 51576833
    .line 51576834
    move/from16 v9, p2

    .line 51576835
    .line 51576836
    const-class v1, Lca9/c;

    .line 51576837
    .line 51576838
    const-string v2, "10"

    .line 51576839
    .line 51576840
    move-object/from16 v3, p0

    .line 51576841
    .line 51576842
    move-object/from16 v4, p1

    .line 51576843
    .line 51576844
    move/from16 v5, p2

    .line 51576845
    .line 51576846
    move-object/from16 v6, p3

    .line 51576847
    .line 51576848
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576849
    .line 51576850
    .line 51576851
    move-result v0

    .line 51576852
    if-eqz v0, :cond_0

    .line 51576853
    .line 51576854
    return-void

    .line 51576855
    :cond_0
    const/16 v0, 0x28

    .line 51576856
    .line 51576857
    if-ne v9, v0, :cond_12

    .line 51576858
    .line 51576859
    sget-object v1, Lya9/w;->a:Lya9/w;

    .line 51576860
    .line 51576861
    invoke-virtual {v1, v8}, Lya9/w;->d(Ljava/lang/String;)V

    .line 51576862
    .line 51576863
    .line 51576864
    if-nez p3, :cond_1

    .line 51576865
    .line 51576866
    goto :goto_0

    .line 51576867
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 51576868
    .line 51576869
    .line 51576870
    move-result v1

    .line 51576871
    if-eq v1, v0, :cond_12

    .line 51576872
    .line 51576873
    :goto_0
    sget-object v0, Lca9/c;->b:Lza9/a;

    .line 51576874
    .line 51576875
    if-eqz v0, :cond_2

    .line 51576876
    .line 51576877
    invoke-interface {v0, v8, v9}, Lza9/a;->a(Ljava/lang/String;I)V

    .line 51576878
    .line 51576879
    .line 51576880
    :cond_2
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 51576881
    .line 51576882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576883
    .line 51576884
    .line 51576885
    const-class v10, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 51576886
    .line 51576887
    const-string v1, "7"

    .line 51576888
    .line 51576889
    invoke-static {v8, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result v1

    .line 51576893
    if-eqz v1, :cond_3

    .line 51576894
    .line 51576895
    goto/16 :goto_6

    .line 51576896
    .line 51576897
    :cond_3
    const-string v11, "pluginName"

    .line 51576898
    .line 51576899
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576900
    .line 51576901
    .line 51576902
    sget-object v1, Lqt0/g;->a:Lqt0/g;

    .line 51576903
    .line 51576904
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576905
    .line 51576906
    .line 51576907
    const-class v2, Lqt0/g;

    .line 51576908
    .line 51576909
    const-string v3, "6"

    .line 51576910
    .line 51576911
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v2

    .line 51576915
    const/4 v12, 0x0

    .line 51576916
    const-string v13, "2"

    .line 51576917
    .line 51576918
    const/4 v14, 0x0

    .line 51576919
    const/4 v15, 0x1

    .line 51576920
    if-eqz v2, :cond_4

    .line 51576921
    .line 51576922
    goto/16 :goto_2

    .line 51576923
    .line 51576924
    :cond_4
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576925
    .line 51576926
    .line 51576927
    sget-boolean v2, Lqt0/g;->i:Z

    .line 51576928
    .line 51576929
    if-nez v2, :cond_5

    .line 51576930
    .line 51576931
    invoke-virtual {v1}, Lqt0/g;->d()V

    .line 51576932
    .line 51576933
    .line 51576934
    :cond_5
    sget-object v2, Lqt0/g;->b:Lqt0/e;

    .line 51576935
    .line 51576936
    if-nez v2, :cond_6

    .line 51576937
    .line 51576938
    const-string v2, "mLowDiskConfig"

    .line 51576939
    .line 51576940
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576941
    .line 51576942
    .line 51576943
    move-object v2, v14

    .line 51576944
    :cond_6
    invoke-virtual {v2}, Lqt0/e;->b()Ljava/util/List;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v2

    .line 51576948
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51576949
    .line 51576950
    .line 51576951
    move-result v2

    .line 51576952
    if-nez v2, :cond_7

    .line 51576953
    .line 51576954
    goto/16 :goto_2

    .line 51576955
    .line 51576956
    :cond_7
    invoke-virtual {v1}, Lqt0/g;->c()Lqt0/c;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v1

    .line 51576960
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576961
    .line 51576962
    .line 51576963
    const-class v2, Lqt0/c;

    .line 51576964
    .line 51576965
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576966
    .line 51576967
    .line 51576968
    move-result v2

    .line 51576969
    if-eqz v2, :cond_8

    .line 51576970
    .line 51576971
    goto :goto_1

    .line 51576972
    :cond_8
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576973
    .line 51576974
    .line 51576975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-wide v2

    .line 51576979
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576980
    .line 51576981
    .line 51576982
    move-result-object v4

    .line 51576983
    iget-object v5, v1, Lqt0/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51576984
    .line 51576985
    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576986
    .line 51576987
    .line 51576988
    invoke-virtual {v1}, Lqt0/c;->c()Landroid/content/SharedPreferences;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object v4

    .line 51576992
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object v4

    .line 51576996
    invoke-virtual {v1, v8}, Lqt0/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51576997
    .line 51576998
    .line 51576999
    move-result-object v1

    .line 51577000
    invoke-interface {v4, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51577001
    .line 51577002
    .line 51577003
    move-result-object v1

    .line 51577004
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51577005
    .line 51577006
    .line 51577007
    :goto_1
    sget-object v7, Lqt0/g;->g:Lqt0/d;

    .line 51577008
    .line 51577009
    const-class v1, Lqt0/d;

    .line 51577010
    .line 51577011
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51577012
    .line 51577013
    .line 51577014
    move-result v2

    .line 51577015
    if-eqz v2, :cond_9

    .line 51577016
    .line 51577017
    const/4 v2, 0x5

    .line 51577018
    new-array v2, v2, [Ljava/lang/Object;

    .line 51577019
    .line 51577020
    aput-object v7, v2, v12

    .line 51577021
    .line 51577022
    aput-object v8, v2, v15

    .line 51577023
    .line 51577024
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51577025
    .line 51577026
    const/4 v4, 0x2

    .line 51577027
    aput-object v3, v2, v4

    .line 51577028
    .line 51577029
    const/4 v3, 0x3

    .line 51577030
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577031
    .line 51577032
    .line 51577033
    move-result-object v4

    .line 51577034
    aput-object v4, v2, v3

    .line 51577035
    .line 51577036
    const/4 v3, 0x4

    .line 51577037
    aput-object v14, v2, v3

    .line 51577038
    .line 51577039
    const-string v3, "3"

    .line 51577040
    .line 51577041
    invoke-static {v2, v14, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577042
    .line 51577043
    .line 51577044
    move-result v2

    .line 51577045
    if-eqz v2, :cond_9

    .line 51577046
    .line 51577047
    goto :goto_2

    .line 51577048
    :cond_9
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577049
    .line 51577050
    .line 51577051
    invoke-static {v1, v13, v7, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51577052
    .line 51577053
    .line 51577054
    move-result v1

    .line 51577055
    if-eqz v1, :cond_a

    .line 51577056
    .line 51577057
    goto :goto_2

    .line 51577058
    :cond_a
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577059
    .line 51577060
    .line 51577061
    new-instance v16, Lqt0/d$b;

    .line 51577062
    .line 51577063
    const/4 v5, 0x0

    .line 51577064
    const/16 v6, 0x8

    .line 51577065
    .line 51577066
    const/16 v17, 0x0

    .line 51577067
    .line 51577068
    const/4 v4, 0x1

    .line 51577069
    const-string v2, "UpdatePriority"

    .line 51577070
    .line 51577071
    move-object/from16 v1, v16

    .line 51577072
    .line 51577073
    move-object/from16 v3, p1

    .line 51577074
    .line 51577075
    move-object v12, v7

    .line 51577076
    move-object/from16 v7, v17

    .line 51577077
    .line 51577078
    invoke-direct/range {v1 .. v7}, Lqt0/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 51577079
    .line 51577080
    .line 51577081
    invoke-virtual/range {v16 .. v16}, Lqt0/d$b;->toString()Ljava/lang/String;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object v1

    .line 51577085
    invoke-virtual {v12, v1}, Lqt0/d;->a(Ljava/lang/String;)V

    .line 51577086
    .line 51577087
    .line 51577088
    :goto_2
    sget-object v1, Lcom/kwai/framework/plugin/log/PluginReporter;->b:Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 51577089
    .line 51577090
    const-class v1, Lcom/kwai/framework/plugin/log/PluginReporter;

    .line 51577091
    .line 51577092
    const-string v2, "5"

    .line 51577093
    .line 51577094
    invoke-static {v8, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577095
    .line 51577096
    .line 51577097
    move-result v1

    .line 51577098
    if-eqz v1, :cond_b

    .line 51577099
    .line 51577100
    goto :goto_3

    .line 51577101
    :cond_b
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577102
    .line 51577103
    .line 51577104
    new-instance v1, Lya9/f0;

    .line 51577105
    .line 51577106
    invoke-direct {v1, v8}, Lya9/f0;-><init>(Ljava/lang/String;)V

    .line 51577107
    .line 51577108
    .line 51577109
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51577110
    .line 51577111
    .line 51577112
    :goto_3
    invoke-static {v0, v10, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577113
    .line 51577114
    .line 51577115
    move-result-object v0

    .line 51577116
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51577117
    .line 51577118
    if-eq v0, v1, :cond_c

    .line 51577119
    .line 51577120
    goto :goto_4

    .line 51577121
    :cond_c
    sget-object v0, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e:Ltek/u;

    .line 51577122
    .line 51577123
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51577124
    .line 51577125
    .line 51577126
    move-result-object v0

    .line 51577127
    :goto_4
    check-cast v0, Lya9/s;

    .line 51577128
    .line 51577129
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577130
    .line 51577131
    .line 51577132
    const-string v1, "PluginFileStatus"

    .line 51577133
    .line 51577134
    const-class v2, Lya9/s;

    .line 51577135
    .line 51577136
    const-string v3, "4"

    .line 51577137
    .line 51577138
    invoke-static {v8, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577139
    .line 51577140
    .line 51577141
    move-result v2

    .line 51577142
    if-eqz v2, :cond_d

    .line 51577143
    .line 51577144
    goto/16 :goto_6

    .line 51577145
    .line 51577146
    :cond_d
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {v0}, Lya9/s;->d()Z

    .line 51577150
    .line 51577151
    .line 51577152
    move-result v0

    .line 51577153
    if-nez v0, :cond_e

    .line 51577154
    .line 51577155
    goto :goto_6

    .line 51577156
    :cond_e
    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 51577157
    .line 51577158
    invoke-virtual {v0, v8}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51577159
    .line 51577160
    .line 51577161
    move-result-object v0

    .line 51577162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51577163
    .line 51577164
    .line 51577165
    move-result v0

    .line 51577166
    if-nez v0, :cond_f

    .line 51577167
    .line 51577168
    const/4 v12, 0x1

    .line 51577169
    goto :goto_5

    .line 51577170
    :cond_f
    const/4 v12, 0x0

    .line 51577171
    :goto_5
    if-eqz v12, :cond_10

    .line 51577172
    .line 51577173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577174
    .line 51577175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577176
    .line 51577177
    .line 51577178
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577179
    .line 51577180
    .line 51577181
    const-string v2, " is source code, skip log READ"

    .line 51577182
    .line 51577183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577184
    .line 51577185
    .line 51577186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577187
    .line 51577188
    .line 51577189
    move-result-object v0

    .line 51577190
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577191
    .line 51577192
    .line 51577193
    goto :goto_6

    .line 51577194
    :cond_10
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 51577195
    .line 51577196
    sget-object v2, Lya9/s;->c:Lya9/s$a;

    .line 51577197
    .line 51577198
    invoke-virtual {v2}, Lya9/s$a;->a()Ljava/lang/String;

    .line 51577199
    .line 51577200
    .line 51577201
    move-result-object v2

    .line 51577202
    const-string v3, "ROOT_PATH"

    .line 51577203
    .line 51577204
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577205
    .line 51577206
    .line 51577207
    const-string v3, "READ"

    .line 51577208
    .line 51577209
    invoke-virtual {v0, v2, v8, v3, v15}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 51577210
    .line 51577211
    .line 51577212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577213
    .line 51577214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577215
    .line 51577216
    .line 51577217
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577218
    .line 51577219
    .line 51577220
    const-string v2, " READ"

    .line 51577221
    .line 51577222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577223
    .line 51577224
    .line 51577225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577226
    .line 51577227
    .line 51577228
    move-result-object v0

    .line 51577229
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51577230
    .line 51577231
    .line 51577232
    goto :goto_6

    .line 51577233
    :catchall_0
    move-exception v0

    .line 51577234
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 51577235
    .line 51577236
    .line 51577237
    move-result v2

    .line 51577238
    if-eqz v2, :cond_11

    .line 51577239
    .line 51577240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51577241
    .line 51577242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577243
    .line 51577244
    .line 51577245
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577246
    .line 51577247
    .line 51577248
    const-string v3, " onUserUse "

    .line 51577249
    .line 51577250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577251
    .line 51577252
    .line 51577253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577254
    .line 51577255
    .line 51577256
    move-result-object v2

    .line 51577257
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577258
    .line 51577259
    .line 51577260
    goto :goto_6

    .line 51577261
    :cond_11
    throw v0

    .line 51577262
    :cond_12
    :goto_6
    sget-object v0, Lca9/c;->c:Ljava/lang/String;

    .line 51577263
    .line 51577264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577265
    .line 51577266
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577267
    .line 51577268
    .line 51577269
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577270
    .line 51577271
    .line 51577272
    const-string v2, " set download pirority, priority="

    .line 51577273
    .line 51577274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577275
    .line 51577276
    .line 51577277
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577278
    .line 51577279
    .line 51577280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577281
    .line 51577282
    .line 51577283
    move-result-object v1

    .line 51577284
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577285
    .line 51577286
    .line 51577287
    invoke-virtual/range {p0 .. p2}, Lca9/c;->r(Ljava/lang/String;I)V

    .line 51577288
    .line 51577289
    .line 51577290
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51577291
    .line 51577292
    .line 51577293
    move-result-object v0

    .line 51577294
    invoke-static {v0, v8}, Lycb/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 51577295
    .line 51577296
    .line 51577297
    move-result-object v0

    .line 51577298
    const-string v1, "splitName"

    .line 51577299
    .line 51577300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577301
    .line 51577302
    .line 51577303
    move-object/from16 v1, p0

    .line 51577304
    .line 51577305
    invoke-virtual {v1, v0, v9}, Lca9/c;->r(Ljava/lang/String;I)V

    .line 51577306
    .line 51577307
    .line 51577308
    return-void
.end method

.method public final v(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Lca9/c;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lca9/c;->i()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    sget-object v0, Lwa9/b;->a:Lwa9/b;

    .line 33947667
    .line 33947668
    const/4 v1, 0x1

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    invoke-static {v0, v2, v1, v2}, Lwa9/b;->b(Lwa9/b;Ljava/util/Collection;ILjava/lang/Object;)Lobb/c;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    if-eqz v0, :cond_2

    .line 33947675
    .line 33947676
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v0, "in independent process, ignore updatePluginDownloadPriority, plugin: "

    .line 33947682
    .line 33947683
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_2
    sget-object v2, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;->a:Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    .line 33947698
    .line 33947699
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v6

    .line 33947703
    const-string v0, "getAppContext()"

    .line 33947704
    .line 33947705
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$a;

    .line 33947712
    .line 33947713
    const-string v1, "1"

    .line 33947714
    .line 33947715
    move-object v3, v6

    .line 33947716
    move-object v4, p1

    .line 33947717
    move v5, p2

    .line 33947718
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v0

    .line 33947722
    if-eqz v0, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    const-string v0, "context"

    .line 33947726
    .line 33947727
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    const-string v0, "pluginName"

    .line 33947731
    .line 33947732
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    new-instance v0, Landroid/content/Intent;

    .line 33947736
    .line 33947737
    const-class v1, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;

    .line 33947738
    .line 33947739
    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v1, "plugin_name"

    .line 33947743
    .line 33947744
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33947745
    .line 33947746
    .line 33947747
    const-string v1, "priority"

    .line 33947748
    .line 33947749
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :goto_0
    const/16 v0, 0x28

    .line 33947756
    .line 33947757
    if-ne p2, v0, :cond_4

    .line 33947758
    .line 33947759
    sget-object p2, Lya9/w;->a:Lya9/w;

    .line 33947760
    .line 33947761
    invoke-virtual {p2, p1}, Lya9/w;->d(Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_4
    return-void
.end method

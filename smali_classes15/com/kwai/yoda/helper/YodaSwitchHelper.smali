.class public final Lcom/kwai/yoda/helper/YodaSwitchHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean; = null

.field public static b:Ljava/lang/Boolean; = null

.field public static final c:Ltek/u;

.field public static d:Ljava/lang/Boolean; = null

# The value of this static final field might be set in the static constructor
.field public static final e:Ljava/lang/String; = "yoda_tricky_context_config"

.field public static f:Lvtb/g;

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/offline/model/OfflineBizConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/lang/reflect/Type;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final k:Ltek/u;

.field public static final l:Lrvb/e;

.field public static m:Lrvb/c;

.field public static final n:Lcom/kwai/yoda/helper/YodaSwitchHelper$h;

.field public static final o:Lcom/kwai/yoda/helper/YodaSwitchHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 2686976
    const-class v1, Lrvb/e;

    .line 2686977
    .line 2686978
    const-class v0, Lrvb/c;

    .line 2686979
    .line 2686980
    new-instance v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2686981
    .line 2686982
    invoke-direct {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;-><init>()V

    .line 2686983
    .line 2686984
    .line 2686985
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2686986
    .line 2686987
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;->INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$isUrlChangeNotificationEnabled$2;

    .line 2686988
    .line 2686989
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v2

    .line 2686993
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->c:Ltek/u;

    .line 2686994
    .line 2686995
    const-string/jumbo v2, "yoda_tricky_context_config"

    .line 2686996
    .line 2686997
    .line 2686998
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e:Ljava/lang/String;

    .line 2686999
    .line 2687000
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687001
    .line 2687002
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2687003
    .line 2687004
    .line 2687005
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2687006
    .line 2687007
    new-instance v2, Lcom/kwai/yoda/helper/YodaSwitchHelper$g;

    .line 2687008
    .line 2687009
    invoke-direct {v2}, Lcom/kwai/yoda/helper/YodaSwitchHelper$g;-><init>()V

    .line 2687010
    .line 2687011
    .line 2687012
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687013
    .line 2687014
    .line 2687015
    move-result-object v2

    .line 2687016
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->i:Ljava/lang/reflect/Type;

    .line 2687017
    .line 2687018
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2687019
    .line 2687020
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2687021
    .line 2687022
    .line 2687023
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j:Ljava/util/Map;

    .line 2687024
    .line 2687025
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;->INSTANCE:Lcom/kwai/yoda/helper/YodaSwitchHelper$udeTopNConfig$2;

    .line 2687026
    .line 2687027
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v2

    .line 2687031
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->k:Ltek/u;

    .line 2687032
    .line 2687033
    new-instance v2, Lrvb/e;

    .line 2687034
    .line 2687035
    invoke-direct {v2}, Lrvb/e;-><init>()V

    .line 2687036
    .line 2687037
    .line 2687038
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l:Lrvb/e;

    .line 2687039
    .line 2687040
    new-instance v2, Lrvb/c;

    .line 2687041
    .line 2687042
    invoke-direct {v2}, Lrvb/c;-><init>()V

    .line 2687043
    .line 2687044
    .line 2687045
    sput-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->m:Lrvb/c;

    .line 2687046
    .line 2687047
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2687048
    .line 2687049
    .line 2687050
    move-result-object v3

    .line 2687051
    const-string v4, "T::class.java.newInstance()"

    .line 2687052
    .line 2687053
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687054
    .line 2687055
    .line 2687056
    move-object v9, v3

    .line 2687057
    check-cast v9, Lrvb/a;

    .line 2687058
    .line 2687059
    const-string v3, "registerObservableSwitchObj error: "

    .line 2687060
    .line 2687061
    const-string v13, "YodaSwitchHelper"

    .line 2687062
    .line 2687063
    const-string v14, "object : TypeToken<T>() {}.type"

    .line 2687064
    .line 2687065
    if-eqz v9, :cond_0

    .line 2687066
    .line 2687067
    move-object v0, v9

    .line 2687068
    goto :goto_0

    .line 2687069
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2687070
    .line 2687071
    .line 2687072
    move-result-object v0

    .line 2687073
    :goto_0
    sget-object v5, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2687074
    .line 2687075
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687079
    const-string/jumbo v7, "yoda_UDE_config"

    .line 2687080
    .line 2687081
    .line 2687082
    if-eqz v15, :cond_1

    .line 2687083
    .line 2687084
    const/16 v16, 0x0

    .line 2687085
    .line 2687086
    :try_start_1
    new-instance v6, Lcom/kwai/yoda/helper/YodaSwitchHelper$a;

    .line 2687087
    .line 2687088
    invoke-direct {v6}, Lcom/kwai/yoda/helper/YodaSwitchHelper$a;-><init>()V

    .line 2687089
    .line 2687090
    .line 2687091
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v6

    .line 2687095
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687096
    .line 2687097
    .line 2687098
    const/16 v20, 0x1

    .line 2687099
    .line 2687100
    const/16 v21, 0x0

    .line 2687101
    .line 2687102
    move-object/from16 v17, v7

    .line 2687103
    .line 2687104
    move-object/from16 v18, v6

    .line 2687105
    .line 2687106
    move-object/from16 v19, v0

    .line 2687107
    .line 2687108
    invoke-static/range {v15 .. v21}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v6

    .line 2687112
    if-eqz v6, :cond_1

    .line 2687113
    .line 2687114
    move-object v0, v6

    .line 2687115
    :cond_1
    check-cast v0, Lrvb/a;

    .line 2687116
    .line 2687117
    invoke-interface {v2, v0}, Lrvb/a;->a(Lrvb/a;)V

    .line 2687118
    .line 2687119
    .line 2687120
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v5

    .line 2687124
    if-eqz v5, :cond_2

    .line 2687125
    .line 2687126
    const/4 v6, 0x0

    .line 2687127
    new-instance v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$b;

    .line 2687128
    .line 2687129
    invoke-direct {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$b;-><init>()V

    .line 2687130
    .line 2687131
    .line 2687132
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v8

    .line 2687136
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687137
    .line 2687138
    .line 2687139
    new-instance v10, Lcom/kwai/yoda/helper/YodaSwitchHelper$c;

    .line 2687140
    .line 2687141
    invoke-direct {v10, v2, v7, v9}, Lcom/kwai/yoda/helper/YodaSwitchHelper$c;-><init>(Lrvb/a;Ljava/lang/String;Lrvb/a;)V

    .line 2687142
    .line 2687143
    .line 2687144
    const/4 v11, 0x1

    .line 2687145
    const/4 v12, 0x0

    .line 2687146
    invoke-static/range {v5 .. v12}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687147
    .line 2687148
    .line 2687149
    goto :goto_1

    .line 2687150
    :catch_0
    move-exception v0

    .line 2687151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687152
    .line 2687153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v0

    .line 2687163
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v0

    .line 2687170
    invoke-static {v13, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687171
    .line 2687172
    .line 2687173
    :cond_2
    :goto_1
    const-string/jumbo v0, "yoda_V2_incremental_config"

    .line 2687174
    .line 2687175
    .line 2687176
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l:Lrvb/e;

    .line 2687177
    .line 2687178
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v5

    .line 2687182
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687183
    .line 2687184
    .line 2687185
    move-object v4, v5

    .line 2687186
    check-cast v4, Lrvb/a;

    .line 2687187
    .line 2687188
    if-eqz v4, :cond_3

    .line 2687189
    .line 2687190
    move-object v1, v4

    .line 2687191
    goto :goto_2

    .line 2687192
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v1

    .line 2687196
    :goto_2
    sget-object v12, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 2687197
    .line 2687198
    invoke-virtual {v12}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v5

    .line 2687202
    if-eqz v5, :cond_4

    .line 2687203
    .line 2687204
    const/4 v6, 0x0

    .line 2687205
    new-instance v7, Lcom/kwai/yoda/helper/YodaSwitchHelper$d;

    .line 2687206
    .line 2687207
    invoke-direct {v7}, Lcom/kwai/yoda/helper/YodaSwitchHelper$d;-><init>()V

    .line 2687208
    .line 2687209
    .line 2687210
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687211
    .line 2687212
    .line 2687213
    move-result-object v8

    .line 2687214
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687215
    .line 2687216
    .line 2687217
    const/4 v10, 0x1

    .line 2687218
    const/4 v11, 0x0

    .line 2687219
    move-object v7, v0

    .line 2687220
    move-object v9, v1

    .line 2687221
    invoke-static/range {v5 .. v11}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v5

    .line 2687225
    if-eqz v5, :cond_4

    .line 2687226
    .line 2687227
    move-object v1, v5

    .line 2687228
    :cond_4
    check-cast v1, Lrvb/a;

    .line 2687229
    .line 2687230
    invoke-interface {v2, v1}, Lrvb/a;->a(Lrvb/a;)V

    .line 2687231
    .line 2687232
    .line 2687233
    invoke-virtual {v12}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 2687234
    .line 2687235
    .line 2687236
    move-result-object v5

    .line 2687237
    if-eqz v5, :cond_5

    .line 2687238
    .line 2687239
    const/4 v6, 0x0

    .line 2687240
    new-instance v1, Lcom/kwai/yoda/helper/YodaSwitchHelper$e;

    .line 2687241
    .line 2687242
    invoke-direct {v1}, Lcom/kwai/yoda/helper/YodaSwitchHelper$e;-><init>()V

    .line 2687243
    .line 2687244
    .line 2687245
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v8

    .line 2687249
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687250
    .line 2687251
    .line 2687252
    new-instance v10, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;

    .line 2687253
    .line 2687254
    invoke-direct {v10, v2, v0, v4}, Lcom/kwai/yoda/helper/YodaSwitchHelper$f;-><init>(Lrvb/a;Ljava/lang/String;Lrvb/a;)V

    .line 2687255
    .line 2687256
    .line 2687257
    const/4 v11, 0x1

    .line 2687258
    const/4 v12, 0x0

    .line 2687259
    move-object v7, v0

    .line 2687260
    move-object v9, v4

    .line 2687261
    invoke-static/range {v5 .. v12}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2687262
    .line 2687263
    .line 2687264
    goto :goto_3

    .line 2687265
    :catch_1
    move-exception v0

    .line 2687266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687267
    .line 2687268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687269
    .line 2687270
    .line 2687271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687272
    .line 2687273
    .line 2687274
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687275
    .line 2687276
    .line 2687277
    move-result-object v0

    .line 2687278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687279
    .line 2687280
    .line 2687281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687282
    .line 2687283
    .line 2687284
    move-result-object v0

    .line 2687285
    invoke-static {v13, v0}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687286
    .line 2687287
    .line 2687288
    :cond_5
    :goto_3
    new-instance v0, Lcom/kwai/yoda/helper/YodaSwitchHelper$h;

    .line 2687289
    .line 2687290
    invoke-direct {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper$h;-><init>()V

    .line 2687291
    .line 2687292
    .line 2687293
    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->n:Lcom/kwai/yoda/helper/YodaSwitchHelper$h;

    .line 2687294
    .line 2687295
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()J
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "20"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v0

    .line 720915
    return-wide v0

    .line 720916
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_1

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const-wide/16 v4, 0xa

    .line 720926
    .line 720927
    const/4 v6, 0x1

    .line 720928
    const/4 v7, 0x0

    .line 720929
    const-string/jumbo v3, "yoda_code_cache_foreground_delay_s"

    .line 720930
    .line 720931
    .line 720932
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->d(Lwoa/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J

    .line 720933
    .line 720934
    .line 720935
    move-result-wide v0

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const-wide/16 v0, 0xa

    .line 720938
    .line 720939
    :goto_0
    const-wide/16 v2, 0x0

    .line 720940
    .line 720941
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v0

    .line 720945
    return-wide v0
.end method

.method public static final g()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "8"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    goto :goto_1

    .line 720926
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eqz v2, :cond_2

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    const/4 v5, 0x0

    .line 720936
    const/4 v6, 0x1

    .line 720937
    const/4 v7, 0x0

    .line 720938
    const-string/jumbo v4, "yoda_host_cnt_enable"

    .line 720939
    .line 720940
    .line 720941
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    const/4 v0, 0x0

    .line 720947
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->a:Ljava/lang/Boolean;

    .line 720952
    .line 720953
    if-eqz v0, :cond_3

    .line 720954
    .line 720955
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    :cond_3
    :goto_1
    return v1
.end method

.method public static final i()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "9"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b:Ljava/lang/Boolean;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    goto :goto_1

    .line 720926
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eqz v2, :cond_2

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    const/4 v5, 0x0

    .line 720936
    const/4 v6, 0x1

    .line 720937
    const/4 v7, 0x0

    .line 720938
    const-string v4, "origin_img_enable"

    .line 720939
    .line 720940
    invoke-static/range {v2 .. v7}, Lwoa/a$a;->b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    const/4 v0, 0x0

    .line 720946
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    sput-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->b:Ljava/lang/Boolean;

    .line 720951
    .line 720952
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v1

    .line 720958
    :cond_3
    :goto_1
    return v1
.end method

.method public static final j(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string/jumbo v0, "uri"

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    if-eqz p2, :cond_1

    .line 50593822
    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    sget-object p2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593825
    .line 50593826
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p2

    .line 50593830
    :goto_0
    const/4 p1, 0x0

    .line 50593831
    if-eqz p2, :cond_7

    .line 50593832
    .line 50593833
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v0

    .line 50593837
    new-instance v1, Ljava/util/ArrayList;

    .line 50593838
    .line 50593839
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v0

    .line 50593846
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v2

    .line 50593850
    const/4 v3, 0x1

    .line 50593851
    if-eqz v2, :cond_5

    .line 50593852
    .line 50593853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593854
    .line 50593855
    .line 50593856
    move-result-object v2

    .line 50593857
    move-object v4, v2

    .line 50593858
    check-cast v4, Ljava/lang/String;

    .line 50593859
    .line 50593860
    const-string v5, "*"

    .line 50593861
    .line 50593862
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v5

    .line 50593866
    if-nez v5, :cond_4

    .line 50593867
    .line 50593868
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object v5

    .line 50593872
    if-eqz v5, :cond_3

    .line 50593873
    .line 50593874
    const/4 v6, 0x2

    .line 50593875
    const/4 v7, 0x0

    .line 50593876
    invoke-static {v5, v4, p1, v6, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50593877
    .line 50593878
    .line 50593879
    move-result v4

    .line 50593880
    if-ne v4, v3, :cond_3

    .line 50593881
    .line 50593882
    goto :goto_2

    .line 50593883
    :cond_3
    const/4 v3, 0x0

    .line 50593884
    :cond_4
    :goto_2
    if-eqz v3, :cond_2

    .line 50593885
    .line 50593886
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50593887
    .line 50593888
    .line 50593889
    goto :goto_1

    .line 50593890
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v0

    .line 50593894
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593895
    .line 50593896
    .line 50593897
    move-result v1

    .line 50593898
    if-eqz v1, :cond_7

    .line 50593899
    .line 50593900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v1

    .line 50593904
    check-cast v1, Ljava/lang/String;

    .line 50593905
    .line 50593906
    sget-object v2, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593907
    .line 50593908
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593909
    .line 50593910
    .line 50593911
    move-result-object v1

    .line 50593912
    check-cast v1, Ljava/util/List;

    .line 50593913
    .line 50593914
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object v4

    .line 50593918
    invoke-virtual {v2, v1, v4, p1}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h(Ljava/util/List;Ljava/lang/String;Z)Z

    .line 50593919
    .line 50593920
    .line 50593921
    move-result v1

    .line 50593922
    if-eqz v1, :cond_6

    .line 50593923
    .line 50593924
    return v3

    .line 50593925
    :cond_7
    return p1
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593793
    .line 50593794
    const/4 v2, 0x0

    .line 50593795
    const/4 v3, 0x0

    .line 50593796
    const-string v5, "14"

    .line 50593797
    .line 50593798
    move-object v0, p0

    .line 50593799
    move-object v1, p1

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const-string/jumbo p2, "url"

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object p0

    .line 50593825
    const-string/jumbo p2, "uri"

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593829
    .line 50593830
    .line 50593831
    const/4 p2, 0x0

    .line 50593832
    invoke-static {p0, p1, p2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593836
    goto :goto_0

    .line 50593837
    :catch_0
    const/4 p0, 0x0

    .line 50593838
    :goto_0
    return p0
.end method

.method public static synthetic l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z
    .locals 5

    .line 85262336
    const-class p4, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x4

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v3, 0x0

    .line 85262350
    aput-object p0, v0, v3

    .line 85262351
    .line 85262352
    const/4 v3, 0x1

    .line 85262353
    aput-object p1, v0, v3

    .line 85262354
    .line 85262355
    const/4 v3, 0x2

    .line 85262356
    aput-object p2, v0, v3

    .line 85262357
    .line 85262358
    const/4 v3, 0x3

    .line 85262359
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262360
    .line 85262361
    .line 85262362
    move-result-object v4

    .line 85262363
    aput-object v4, v0, v3

    .line 85262364
    .line 85262365
    aput-object v1, v0, v2

    .line 85262366
    .line 85262367
    const-string v3, "17"

    .line 85262368
    .line 85262369
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object p4

    .line 85262373
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq p4, v0, :cond_0

    .line 85262376
    .line 85262377
    check-cast p4, Ljava/lang/Boolean;

    .line 85262378
    .line 85262379
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262380
    .line 85262381
    .line 85262382
    move-result p0

    .line 85262383
    return p0

    .line 85262384
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 85262385
    .line 85262386
    if-eqz p4, :cond_1

    .line 85262387
    .line 85262388
    move-object p1, v1

    .line 85262389
    :cond_1
    and-int/2addr p3, v2

    .line 85262390
    if-eqz p3, :cond_2

    .line 85262391
    .line 85262392
    move-object p2, v1

    .line 85262393
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)Z

    .line 85262394
    .line 85262395
    .line 85262396
    move-result p0

    .line 85262397
    return p0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 17563648
    const-class v8, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17563649
    .line 17563650
    const-string v0, "24"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/Map;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    if-eqz p1, :cond_2

    .line 17563664
    .line 17563665
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto :goto_0

    .line 17563672
    :cond_1
    const/4 v0, 0x0

    .line 17563673
    goto :goto_1

    .line 17563674
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17563675
    :goto_1
    const/4 v1, 0x0

    .line 17563676
    if-eqz v0, :cond_3

    .line 17563677
    .line 17563678
    return-object v1

    .line 17563679
    :cond_3
    sget-object v9, Lcom/kwai/yoda/helper/YodaSwitchHelper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563680
    .line 17563681
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_4

    .line 17563686
    .line 17563687
    invoke-virtual {v9, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    check-cast v0, Ljava/util/Map;

    .line 17563692
    .line 17563693
    return-object v0

    .line 17563694
    :cond_4
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563695
    .line 17563696
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    const-string v11, "switchType"

    .line 17563701
    .line 17563702
    if-eqz v0, :cond_5

    .line 17563703
    .line 17563704
    const/4 v1, 0x0

    .line 17563705
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->i:Ljava/lang/reflect/Type;

    .line 17563706
    .line 17563707
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j:Ljava/util/Map;

    .line 17563711
    .line 17563712
    const/4 v5, 0x1

    .line 17563713
    const/4 v6, 0x0

    .line 17563714
    move-object v2, p1

    .line 17563715
    invoke-static/range {v0 .. v6}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    move-object v1, v0

    .line 17563720
    check-cast v1, Ljava/util/Map;

    .line 17563721
    .line 17563722
    :cond_5
    move-object v12, v1

    .line 17563723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string v1, "getPageUrlList, put key:"

    .line 17563729
    .line 17563730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v1, ", value:"

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    const-string v1, "YodaSwitchHelper"

    .line 17563749
    .line 17563750
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    if-eqz v12, :cond_6

    .line 17563754
    .line 17563755
    move-object v0, v12

    .line 17563756
    goto :goto_2

    .line 17563757
    :cond_6
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j:Ljava/util/Map;

    .line 17563758
    .line 17563759
    :goto_2
    invoke-interface {v9, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 17563763
    .line 17563764
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    const-string v1, "25"

    .line 17563768
    .line 17563769
    invoke-static {p1, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    if-eqz v0, :cond_7

    .line 17563774
    .line 17563775
    goto :goto_3

    .line 17563776
    :cond_7
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    if-eqz v0, :cond_8

    .line 17563781
    .line 17563782
    const/4 v1, 0x0

    .line 17563783
    sget-object v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;->i:Ljava/lang/reflect/Type;

    .line 17563784
    .line 17563785
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    sget-object v4, Lcom/kwai/yoda/helper/YodaSwitchHelper;->j:Ljava/util/Map;

    .line 17563789
    .line 17563790
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->n:Lcom/kwai/yoda/helper/YodaSwitchHelper$h;

    .line 17563791
    .line 17563792
    const/4 v6, 0x1

    .line 17563793
    const/4 v8, 0x0

    .line 17563794
    move-object v2, p1

    .line 17563795
    move-object v7, v8

    .line 17563796
    invoke-static/range {v0 .. v7}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_8
    :goto_3
    return-object v12
.end method

.method public final d()Ljava/lang/reflect/Type;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->i:Ljava/lang/reflect/Type;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lrvb/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->m:Lrvb/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lrvb/e;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l:Lrvb/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593795
    .line 50593796
    const-string v2, "26"

    .line 50593797
    .line 50593798
    move-object v3, p0

    .line 50593799
    move-object v4, p1

    .line 50593800
    move-object v5, p2

    .line 50593801
    move v6, p3

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    const/4 v1, 0x0

    .line 50593816
    if-eqz p1, :cond_6

    .line 50593817
    .line 50593818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object p1

    .line 50593822
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v2

    .line 50593826
    if-eqz v2, :cond_6

    .line 50593827
    .line 50593828
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v2

    .line 50593832
    check-cast v2, Ljava/util/Map;

    .line 50593833
    .line 50593834
    sget-object v5, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593835
    .line 50593836
    const-string v3, "path"

    .line 50593837
    .line 50593838
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v2

    .line 50593842
    check-cast v2, Ljava/lang/String;

    .line 50593843
    .line 50593844
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    const-class v3, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 50593848
    .line 50593849
    const-string v4, "27"

    .line 50593850
    .line 50593851
    move-object v6, v2

    .line 50593852
    move-object v7, p2

    .line 50593853
    move v8, p3

    .line 50593854
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593855
    .line 50593856
    .line 50593857
    move-result-object v3

    .line 50593858
    const/4 v4, 0x1

    .line 50593859
    if-eq v3, v0, :cond_2

    .line 50593860
    .line 50593861
    check-cast v3, Ljava/lang/Boolean;

    .line 50593862
    .line 50593863
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593864
    .line 50593865
    .line 50593866
    move-result v2

    .line 50593867
    goto :goto_2

    .line 50593868
    :cond_2
    const-string v3, "*"

    .line 50593869
    .line 50593870
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593871
    .line 50593872
    .line 50593873
    move-result v3

    .line 50593874
    if-nez v3, :cond_5

    .line 50593875
    .line 50593876
    invoke-static {v2}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object v3

    .line 50593880
    invoke-static {p2}, Ldra/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50593881
    .line 50593882
    .line 50593883
    move-result-object v5

    .line 50593884
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593885
    .line 50593886
    .line 50593887
    move-result v3

    .line 50593888
    if-nez v3, :cond_5

    .line 50593889
    .line 50593890
    if-nez p3, :cond_4

    .line 50593891
    .line 50593892
    if-eqz p2, :cond_4

    .line 50593893
    .line 50593894
    if-eqz v2, :cond_3

    .line 50593895
    .line 50593896
    goto :goto_0

    .line 50593897
    :cond_3
    const-string v2, ""

    .line 50593898
    .line 50593899
    :goto_0
    const/4 v3, 0x2

    .line 50593900
    const/4 v5, 0x0

    .line 50593901
    invoke-static {p2, v2, v1, v3, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50593902
    .line 50593903
    .line 50593904
    move-result v2

    .line 50593905
    if-ne v2, v4, :cond_4

    .line 50593906
    .line 50593907
    goto :goto_1

    .line 50593908
    :cond_4
    const/4 v2, 0x0

    .line 50593909
    goto :goto_2

    .line 50593910
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 50593911
    :goto_2
    if-eqz v2, :cond_1

    .line 50593912
    .line 50593913
    return v4

    .line 50593914
    :cond_6
    return v1
.end method

.method public final m()Z
    .locals 2

    const-class v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.class public final Ljcg/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/common/collect/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/s<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/google/common/collect/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/s<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Random;

.field public static e:Lcom/google/gson/c;

.field public static final f:Lcom/google/gson/Gson;

.field public static g:Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    sput-object v0, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 655365
    .line 655366
    invoke-static {}, Lcom/google/common/collect/HashBasedTable;->create()Lcom/google/common/collect/HashBasedTable;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v0

    .line 655370
    sput-object v0, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 655371
    .line 655372
    new-instance v0, Ljava/util/HashMap;

    .line 655373
    .line 655374
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655375
    .line 655376
    .line 655377
    sput-object v0, Ljcg/v;->c:Ljava/util/HashMap;

    .line 655378
    .line 655379
    new-instance v0, Ljava/util/Random;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    sput-object v0, Ljcg/v;->d:Ljava/util/Random;

    .line 655385
    .line 655386
    new-instance v0, Lcom/google/gson/Gson;

    .line 655387
    .line 655388
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    sput-object v0, Ljcg/v;->f:Lcom/google/gson/Gson;

    .line 655392
    .line 655393
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;

    .line 655394
    .line 655395
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    sput-object v0, Ljcg/v;->g:Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;

    .line 655399
    .line 655400
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 9

    .line 17235968
    const-class v0, Ljcg/v;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "44"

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
    sget-object v0, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 17235981
    .line 17235982
    sget-object v1, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    sget-object v1, Ljcg/v;->c:Ljava/util/HashMap;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    array-length v1, p0

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    :goto_0
    if-ge v3, v1, :cond_9

    .line 17236009
    .line 17236010
    aget-object v4, p0, v3

    .line 17236011
    .line 17236012
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v5

    .line 17236016
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v5

    .line 17236020
    if-eqz v5, :cond_8

    .line 17236021
    .line 17236022
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v5

    .line 17236026
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v5

    .line 17236030
    if-nez v5, :cond_8

    .line 17236031
    .line 17236032
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v5

    .line 17236036
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v5

    .line 17236040
    if-nez v5, :cond_8

    .line 17236041
    .line 17236042
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v5

    .line 17236046
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v6

    .line 17236050
    if-eqz v6, :cond_1

    .line 17236051
    .line 17236052
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    :cond_1
    sget-object v6, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 17236057
    .line 17236058
    sget-object v7, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 17236059
    .line 17236060
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v8

    .line 17236064
    invoke-virtual {v6, v7, v8}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v6

    .line 17236068
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17236069
    .line 17236070
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v8

    .line 17236074
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v7

    .line 17236078
    if-eqz v7, :cond_2

    .line 17236079
    .line 17236080
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236081
    .line 17236082
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v5

    .line 17236086
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    goto/16 :goto_1

    .line 17236090
    .line 17236091
    :cond_2
    const-class v7, Ljava/lang/String;

    .line 17236092
    .line 17236093
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v8

    .line 17236097
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v7

    .line 17236101
    if-eqz v7, :cond_3

    .line 17236102
    .line 17236103
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236104
    .line 17236105
    const-string v5, ""

    .line 17236106
    .line 17236107
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236108
    .line 17236109
    .line 17236110
    goto :goto_1

    .line 17236111
    :cond_3
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17236112
    .line 17236113
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v8

    .line 17236117
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v7

    .line 17236121
    if-eqz v7, :cond_4

    .line 17236122
    .line 17236123
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236124
    .line 17236125
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v5

    .line 17236129
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    goto :goto_1

    .line 17236133
    :cond_4
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17236134
    .line 17236135
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v8

    .line 17236139
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v7

    .line 17236143
    if-eqz v7, :cond_5

    .line 17236144
    .line 17236145
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236146
    .line 17236147
    const-wide/16 v7, 0x0

    .line 17236148
    .line 17236149
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v5

    .line 17236153
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    goto :goto_1

    .line 17236157
    :cond_5
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17236158
    .line 17236159
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v8

    .line 17236163
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v7

    .line 17236167
    if-eqz v7, :cond_6

    .line 17236168
    .line 17236169
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236170
    .line 17236171
    const/4 v5, 0x0

    .line 17236172
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v5

    .line 17236176
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236177
    .line 17236178
    .line 17236179
    goto :goto_1

    .line 17236180
    :cond_6
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17236181
    .line 17236182
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object v4

    .line 17236186
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236187
    .line 17236188
    .line 17236189
    move-result v4

    .line 17236190
    if-eqz v4, :cond_7

    .line 17236191
    .line 17236192
    sget-object v4, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236193
    .line 17236194
    const-wide/16 v7, 0x0

    .line 17236195
    .line 17236196
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object v5

    .line 17236200
    invoke-interface {v4, v0, v6, v5}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236201
    .line 17236202
    .line 17236203
    goto :goto_1

    .line 17236204
    :cond_7
    if-eqz v5, :cond_8

    .line 17236205
    .line 17236206
    const-class v4, Lcom/google/protobuf/nano/MessageNano;

    .line 17236207
    .line 17236208
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17236209
    .line 17236210
    .line 17236211
    move-result v4

    .line 17236212
    if-eqz v4, :cond_8

    .line 17236213
    .line 17236214
    invoke-static {v5}, Ljcg/v;->a(Ljava/lang/Class;)V

    .line 17236215
    .line 17236216
    .line 17236217
    :cond_8
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236218
    .line 17236219
    goto/16 :goto_0

    .line 17236220
    .line 17236221
    :cond_9
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 14

    .line 34603008
    const-class v0, Ljcg/v;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "39"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34603025
    .line 34603026
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v4

    .line 34603041
    if-eqz v4, :cond_b

    .line 34603042
    .line 34603043
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v4

    .line 34603047
    check-cast v4, Ljava/util/Map$Entry;

    .line 34603048
    .line 34603049
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v5

    .line 34603053
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 34603054
    .line 34603055
    sget-object v6, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 34603056
    .line 34603057
    sget-object v7, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 34603058
    .line 34603059
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v4

    .line 34603063
    check-cast v4, Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-virtual {v6, v7, v4}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v4

    .line 34603069
    invoke-static {v4}, Ljcg/v;->p(Ljava/lang/String;)Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v6

    .line 34603073
    if-eqz v6, :cond_2

    .line 34603074
    .line 34603075
    move-object v12, v4

    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_2
    move-object v12, p0

    .line 34603078
    :goto_1
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v6

    .line 34603082
    if-eqz v6, :cond_3

    .line 34603083
    .line 34603084
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    invoke-static {v12, v5}, Ljcg/v;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v5

    .line 34603092
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_3
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v6

    .line 34603100
    const/4 v13, 0x0

    .line 34603101
    if-eqz v6, :cond_7

    .line 34603102
    .line 34603103
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v5

    .line 34603107
    const-string v6, "36"

    .line 34603108
    .line 34603109
    invoke-static {v12, v5, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v6

    .line 34603113
    if-eq v6, v1, :cond_4

    .line 34603114
    .line 34603115
    check-cast v6, Lcom/google/gson/JsonArray;

    .line 34603116
    .line 34603117
    goto :goto_4

    .line 34603118
    :cond_4
    new-instance v6, Lcom/google/gson/JsonArray;

    .line 34603119
    .line 34603120
    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_2
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v7

    .line 34603127
    if-ge v13, v7, :cond_6

    .line 34603128
    .line 34603129
    invoke-virtual {v5, v13}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v7

    .line 34603133
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v7

    .line 34603137
    if-eqz v7, :cond_5

    .line 34603138
    .line 34603139
    invoke-virtual {v5, v13}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v7

    .line 34603143
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v7

    .line 34603147
    invoke-static {v12, v7}, Ljcg/v;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v7

    .line 34603151
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34603152
    .line 34603153
    .line 34603154
    goto :goto_3

    .line 34603155
    :cond_5
    invoke-virtual {v5, v13}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v7

    .line 34603159
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34603160
    .line 34603161
    .line 34603162
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_6
    :goto_4
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603166
    .line 34603167
    .line 34603168
    goto/16 :goto_0

    .line 34603169
    .line 34603170
    :cond_7
    const-class v10, Ljcg/v;

    .line 34603171
    .line 34603172
    const/4 v9, 0x0

    .line 34603173
    const-string v11, "40"

    .line 34603174
    .line 34603175
    move-object v6, p0

    .line 34603176
    move-object v7, v4

    .line 34603177
    move-object v8, v5

    .line 34603178
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v6

    .line 34603182
    if-eq v6, v1, :cond_8

    .line 34603183
    .line 34603184
    check-cast v6, Ljava/lang/Boolean;

    .line 34603185
    .line 34603186
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v6

    .line 34603190
    goto :goto_5

    .line 34603191
    :cond_8
    const-string v6, "cached_size"

    .line 34603192
    .line 34603193
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603194
    .line 34603195
    .line 34603196
    move-result v6

    .line 34603197
    if-nez v6, :cond_9

    .line 34603198
    .line 34603199
    const-string v6, "_"

    .line 34603200
    .line 34603201
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v7

    .line 34603205
    if-nez v7, :cond_9

    .line 34603206
    .line 34603207
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v6

    .line 34603211
    if-nez v6, :cond_9

    .line 34603212
    .line 34603213
    sget-object v6, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 34603214
    .line 34603215
    invoke-interface {v6, p0, v4}, Lcom/google/common/collect/s;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603216
    .line 34603217
    .line 34603218
    move-result v6

    .line 34603219
    if-eqz v6, :cond_a

    .line 34603220
    .line 34603221
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v6

    .line 34603225
    sget-object v7, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 34603226
    .line 34603227
    invoke-interface {v7, p0, v4}, Lcom/google/common/collect/s;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v7

    .line 34603231
    check-cast v7, Ljava/lang/CharSequence;

    .line 34603232
    .line 34603233
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603234
    .line 34603235
    .line 34603236
    move-result v6

    .line 34603237
    if-eqz v6, :cond_a

    .line 34603238
    .line 34603239
    :cond_9
    const/4 v13, 0x1

    .line 34603240
    :cond_a
    move v6, v13

    .line 34603241
    :goto_5
    if-nez v6, :cond_1

    .line 34603242
    .line 34603243
    invoke-static {v12, v4, v5}, Ljcg/v;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v5

    .line 34603247
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603248
    .line 34603249
    .line 34603250
    goto/16 :goto_0

    .line 34603251
    .line 34603252
    :cond_b
    return-object v3
.end method

.method public static c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 10

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Ljcg/v;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    const-string v3, "37"

    .line 34537478
    .line 34537479
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    if-eq v1, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34537486
    .line 34537487
    return-object v1

    .line 34537488
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34537489
    .line 34537490
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v2

    .line 34537505
    if-eqz v2, :cond_5

    .line 34537506
    .line 34537507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    check-cast v2, Ljava/util/Map$Entry;

    .line 34537512
    .line 34537513
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v3

    .line 34537517
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 34537518
    .line 34537519
    sget-object v4, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 34537520
    .line 34537521
    sget-object v5, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 34537522
    .line 34537523
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v2

    .line 34537527
    check-cast v2, Ljava/lang/String;

    .line 34537528
    .line 34537529
    invoke-virtual {v4, v5, v2}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v2

    .line 34537533
    const-class v8, Ljcg/v;

    .line 34537534
    .line 34537535
    const/4 v7, 0x0

    .line 34537536
    const-string v9, "38"

    .line 34537537
    .line 34537538
    move-object v4, p0

    .line 34537539
    move-object v5, v2

    .line 34537540
    move-object v6, v3

    .line 34537541
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v4

    .line 34537545
    if-eq v4, v0, :cond_2

    .line 34537546
    .line 34537547
    check-cast v4, Ljava/lang/Boolean;

    .line 34537548
    .line 34537549
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v4

    .line 34537553
    goto :goto_2

    .line 34537554
    :cond_2
    const-string v4, "cached_size"

    .line 34537555
    .line 34537556
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v4

    .line 34537560
    if-nez v4, :cond_4

    .line 34537561
    .line 34537562
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v4

    .line 34537566
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v4

    .line 34537570
    if-eqz v4, :cond_3

    .line 34537571
    .line 34537572
    goto :goto_1

    .line 34537573
    :cond_3
    const/4 v4, 0x0

    .line 34537574
    goto :goto_2

    .line 34537575
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 34537576
    :goto_2
    if-nez v4, :cond_1

    .line 34537577
    .line 34537578
    invoke-static {p0, v2, v3}, Ljcg/v;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v3

    .line 34537582
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34537583
    .line 34537584
    .line 34537585
    goto :goto_0

    .line 34537586
    :cond_5
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Ljcg/v;

    .line 51052547
    .line 51052548
    const/4 v4, 0x0

    .line 51052549
    const-string v6, "42"

    .line 51052550
    .line 51052551
    move-object v1, p0

    .line 51052552
    move-object v2, p1

    .line 51052553
    move-object v3, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    invoke-static {p0}, Ljcg/v;->p(Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v1

    .line 51052567
    if-eqz v1, :cond_3

    .line 51052568
    .line 51052569
    const-class v1, Ljcg/v;

    .line 51052570
    .line 51052571
    const/4 v2, 0x0

    .line 51052572
    const-string v3, "46"

    .line 51052573
    .line 51052574
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    if-eq v1, v0, :cond_1

    .line 51052579
    .line 51052580
    check-cast v1, Ljava/lang/Boolean;

    .line 51052581
    .line 51052582
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v0

    .line 51052586
    goto :goto_0

    .line 51052587
    :cond_1
    if-eqz p2, :cond_2

    .line 51052588
    .line 51052589
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052590
    .line 51052591
    .line 51052592
    const/4 v0, 0x1

    .line 51052593
    goto :goto_0

    .line 51052594
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 51052595
    :goto_0
    if-eqz v0, :cond_3

    .line 51052596
    .line 51052597
    :try_start_1
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 51052598
    .line 51052599
    .line 51052600
    move-result v0

    .line 51052601
    invoke-static {p0, p1, v0}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->getContentWrapperEnumName(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p0

    .line 51052605
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result p1

    .line 51052609
    if-nez p1, :cond_3

    .line 51052610
    .line 51052611
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 51052612
    .line 51052613
    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51052614
    .line 51052615
    .line 51052616
    return-object p1

    .line 51052617
    :catch_1
    move-exception p0

    .line 51052618
    sget-object p1, Ljcg/v;->d:Ljava/util/Random;

    .line 51052619
    .line 51052620
    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    .line 51052621
    .line 51052622
    .line 51052623
    move-result p1

    .line 51052624
    const v0, 0x38d1b717    # 1.0E-4f

    .line 51052625
    .line 51052626
    .line 51052627
    cmpg-float p1, p1, v0

    .line 51052628
    .line 51052629
    if-gtz p1, :cond_3

    .line 51052630
    .line 51052631
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51052632
    .line 51052633
    .line 51052634
    :cond_3
    return-object p2
.end method

.method public static e(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static f(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ljava/lang/String;
    .locals 5

    .line 17235968
    const-class v0, Ljcg/v;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "34"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v2, v3, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_0
    const-string v2, ""

    .line 17235985
    .line 17235986
    if-nez p0, :cond_1

    .line 17235987
    .line 17235988
    return-object v2

    .line 17235989
    :cond_1
    invoke-static {}, Ljcg/v;->o()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v3, "43"

    .line 17235993
    .line 17235994
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    sget-object v0, Ljcg/v;->c:Ljava/util/HashMap;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-nez v0, :cond_3

    .line 17236008
    .line 17236009
    sget-object v0, Ljcg/v;->b:Lcom/google/common/collect/s;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lcom/google/common/collect/s;->isEmpty()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_3
    const-class v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    array-length v1, v0

    .line 17236025
    const/4 v3, 0x0

    .line 17236026
    :goto_0
    if-ge v3, v1, :cond_4

    .line 17236027
    .line 17236028
    aget-object v4, v0, v3

    .line 17236029
    .line 17236030
    invoke-static {v4}, Ljcg/v;->a(Ljava/lang/Class;)V

    .line 17236031
    .line 17236032
    .line 17236033
    add-int/lit8 v3, v3, 0x1

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_4
    :goto_1
    sget-object v0, Ljcg/v;->e:Lcom/google/gson/c;

    .line 17236037
    .line 17236038
    sget-object v1, Ljcg/v;->f:Lcom/google/gson/Gson;

    .line 17236039
    .line 17236040
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p0

    .line 17236044
    invoke-virtual {v0, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p0

    .line 17236048
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p0

    .line 17236052
    invoke-static {v2, p0}, Ljcg/v;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p0

    .line 17236056
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p0

    .line 17236060
    return-object p0
.end method

.method public static g(Ljava/lang/Class;I)Ljava/lang/String;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 34537472
    const-class v0, Ljcg/v;

    .line 34537473
    .line 34537474
    const-string v1, "32"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    sget-object v0, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 34537489
    .line 34537490
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v3

    .line 34537498
    invoke-interface {v0, v1, v3}, Lcom/google/common/collect/s;->contains(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-eqz v0, :cond_1

    .line 34537503
    .line 34537504
    sget-object v0, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 34537505
    .line 34537506
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p0

    .line 34537510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    invoke-interface {v0, p0, p1}, Lcom/google/common/collect/s;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-object p0

    .line 34537518
    check-cast p0, Ljava/lang/String;

    .line 34537519
    .line 34537520
    return-object p0

    .line 34537521
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    array-length v1, v0

    .line 34537526
    const/4 v3, 0x0

    .line 34537527
    :goto_0
    if-ge v3, v1, :cond_4

    .line 34537528
    .line 34537529
    aget-object v4, v0, v3

    .line 34537530
    .line 34537531
    if-eqz v4, :cond_3

    .line 34537532
    .line 34537533
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v5

    .line 34537537
    if-ne v5, p1, :cond_3

    .line 34537538
    .line 34537539
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v5

    .line 34537543
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v5

    .line 34537547
    if-nez v5, :cond_2

    .line 34537548
    .line 34537549
    sget-object v5, Ljcg/v;->a:Lcom/google/common/collect/s;

    .line 34537550
    .line 34537551
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v6

    .line 34537555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object v7

    .line 34537559
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v8

    .line 34537563
    invoke-interface {v5, v6, v7, v8}, Lcom/google/common/collect/s;->put(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537564
    .line 34537565
    .line 34537566
    :cond_2
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34537567
    .line 34537568
    .line 34537569
    move-result-object v4

    .line 34537570
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v4

    .line 34537574
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object v5

    .line 34537578
    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v4

    .line 34537582
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537583
    .line 34537584
    return-object v4

    .line 34537585
    :catch_0
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34537586
    .line 34537587
    goto :goto_0

    .line 34537588
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p0

    .line 34537592
    return-object p0
.end method

.method public static h(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 3

    .line 33685504
    const-class v0, Ljcg/v;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "33"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    check-cast p0, Ljava/lang/Integer;

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    return p0

    .line 33685535
    :catch_0
    const/4 p0, 0x0

    .line 33685536
    return p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Page;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Action;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "35"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, ""

    .line 17170449
    .line 17170450
    if-nez p0, :cond_1

    .line 17170451
    .line 17170452
    return-object v0

    .line 17170453
    :cond_1
    invoke-static {}, Ljcg/v;->o()V

    .line 17170454
    .line 17170455
    .line 17170456
    :try_start_0
    sget-object v1, Ljcg/v;->e:Lcom/google/gson/c;

    .line 17170457
    .line 17170458
    sget-object v2, Ljcg/v;->f:Lcom/google/gson/Gson;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    invoke-virtual {v1, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-static {v0, p0}, Ljcg/v;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170480
    return-object p0

    .line 17170481
    :catch_0
    move-exception p0

    .line 17170482
    const-string v1, "ProtoStringUtil"

    .line 17170483
    .line 17170484
    const-string v2, "stidContainer to String failed"

    .line 17170485
    .line 17170486
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170490
    .line 17170491
    .line 17170492
    return-object v0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Action;

    .line 17170449
    .line 17170450
    invoke-static {v0, p0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    return-object p0
.end method

.method public static m(Lkbg/f3;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljcg/v;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "page:"

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v1, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, " category "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget v1, p0, Lkbg/f3;->b:I

    .line 17236007
    .line 17236008
    invoke-static {v1}, Ljcg/v;->e(I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v1, " subPages "

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lkbg/f3;->p()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v1

    .line 17236024
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v1, " params "

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p0}, Lkbg/f3;->m()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v1, " identity "

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v1, p0, Lkbg/f3;->a:Ljava/lang/String;

    .line 17236053
    .line 17236054
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v1, " extra name "

    .line 17236062
    .line 17236063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    iget-object p0, p0, Lkbg/f3;->f:Ljava/lang/String;

    .line 17236067
    .line 17236068
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p0

    .line 17236072
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p0

    .line 17236079
    return-object p0

    .line 17236080
    :cond_1
    return-object v1
.end method

.method public static n()V
    .locals 8

    .line 851968
    const-class v0, Ljcg/v;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "47"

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
    sget-boolean v0, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->mHasInited:Z

    .line 851981
    .line 851982
    if-nez v0, :cond_2

    .line 851983
    .line 851984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851985
    .line 851986
    .line 851987
    move-result-wide v2

    .line 851988
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ContentWrapperEnumMapping;->init()I

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 851993
    .line 851994
    .line 851995
    move-result-wide v4

    .line 851996
    sub-long/2addr v4, v2

    .line 851997
    const-class v2, Lcom/yxcorp/gifshow/log/s;

    .line 851998
    .line 851999
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-eqz v3, :cond_1

    .line 852004
    .line 852005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v3

    .line 852009
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v6

    .line 852013
    const-string v7, "13"

    .line 852014
    .line 852015
    invoke-static {v3, v6, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-eqz v1, :cond_1

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 852023
    .line 852024
    .line 852025
    move-result-wide v1

    .line 852026
    invoke-static {v1, v2}, Ljcg/z;->a(J)Z

    .line 852027
    .line 852028
    .line 852029
    move-result v1

    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 852033
    .line 852034
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 852035
    .line 852036
    .line 852037
    const-string v2, "type"

    .line 852038
    .line 852039
    const-string v3, "Performance"

    .line 852040
    .line 852041
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852042
    .line 852043
    .line 852044
    const-string v2, "size"

    .line 852045
    .line 852046
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 852047
    .line 852048
    .line 852049
    const-string v0, "cost"

    .line 852050
    .line 852051
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 852052
    .line 852053
    .line 852054
    const v0, 0x4b316083    # 1.1624579E7f

    .line 852055
    .line 852056
    .line 852057
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 852062
    .line 852063
    const-string v2, "v2_init_mapping_p"

    .line 852064
    .line 852065
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852070
    .line 852071
    .line 852072
    goto :goto_0

    .line 852073
    :catch_0
    move-exception v0

    .line 852074
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852075
    .line 852076
    .line 852077
    :cond_2
    :goto_0
    return-void
.end method

.method public static o()V
    .locals 3

    .line 655360
    const-class v0, Ljcg/v;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "45"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Ljcg/v;->e:Lcom/google/gson/c;

    .line 655373
    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    new-instance v0, Lcom/google/gson/c;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    sput-object v0, Ljcg/v;->e:Lcom/google/gson/c;

    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 3

    .line 17170432
    const-class v0, Ljcg/v;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "41"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    sget-object v0, Ljcg/v;->c:Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

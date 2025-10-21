.class public final Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage;->b(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/RetryQueries;",
        "Ljava/util/List<",
        "+",
        "Lp0a/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRetryStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,88:1\n1549#2:89\n1620#2,3:90\n*S KotlinDebug\n*F\n+ 1 IMRetryStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1\n*L\n54#1:89\n54#1:90,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $type:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;->$type:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;->invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/RetryQueries;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/RetryQueries;",
            ")",
            "Ljava/util/List<",
            "Lp0a/a;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/util/List;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18350096
    .line 18350097
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryStorage$getRetryObjectsByType$1;->$type:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18350101
    .line 18350102
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->getValue()I

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    int-to-long v9, v1

    .line 18350107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    const-class v1, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18350111
    .line 18350112
    const-string v3, "4"

    .line 18350113
    .line 18350114
    invoke-static {v1, v3, p1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    if-eq v1, v0, :cond_1

    .line 18350119
    .line 18350120
    check-cast v1, Lj4/b;

    .line 18350121
    .line 18350122
    goto :goto_1

    .line 18350123
    :cond_1
    sget-object v1, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;->INSTANCE:Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$2;

    .line 18350124
    .line 18350125
    const-class v3, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18350126
    .line 18350127
    const-string v4, "3"

    .line 18350128
    .line 18350129
    move-object v5, p1

    .line 18350130
    move-wide v6, v9

    .line 18350131
    move-object v8, v1

    .line 18350132
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v3

    .line 18350136
    if-eq v3, v0, :cond_2

    .line 18350137
    .line 18350138
    check-cast v3, Lj4/b;

    .line 18350139
    .line 18350140
    goto :goto_0

    .line 18350141
    :cond_2
    const-string v3, "mapper"

    .line 18350142
    .line 18350143
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    new-instance v3, Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObjectsByTypeQuery;

    .line 18350147
    .line 18350148
    new-instance v4, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$1;

    .line 18350149
    .line 18350150
    invoke-direct {v4, v1}, Lcom/kwai/kmp/imsdk/RetryQueries$fetchRetryObjectsByType$1;-><init>(Lqfk/t;)V

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-direct {v3, p1, v9, v10, v4}, Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObjectsByTypeQuery;-><init>(Lcom/kwai/kmp/imsdk/RetryQueries;JLqfk/l;)V

    .line 18350154
    .line 18350155
    .line 18350156
    :goto_0
    move-object v1, v3

    .line 18350157
    :goto_1
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object p1

    .line 18350161
    new-instance v1, Ljava/util/ArrayList;

    .line 18350162
    .line 18350163
    const/16 v3, 0xa

    .line 18350164
    .line 18350165
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v3

    .line 18350169
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object p1

    .line 18350176
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v3

    .line 18350180
    if-eqz v3, :cond_a

    .line 18350181
    .line 18350182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    check-cast v3, Luy9/n;

    .line 18350187
    .line 18350188
    const-class v4, Lo0a/b;

    .line 18350189
    .line 18350190
    const/4 v5, 0x0

    .line 18350191
    const-string v6, "3"

    .line 18350192
    .line 18350193
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    if-eq v4, v0, :cond_3

    .line 18350198
    .line 18350199
    check-cast v4, Lp0a/a;

    .line 18350200
    .line 18350201
    goto :goto_7

    .line 18350202
    :cond_3
    const-string v4, "<this>"

    .line 18350203
    .line 18350204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    new-instance v4, Lp0a/a;

    .line 18350208
    .line 18350209
    invoke-virtual {v3}, Luy9/n;->a()[B

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v6

    .line 18350213
    const/4 v7, 0x0

    .line 18350214
    if-nez v6, :cond_4

    .line 18350215
    .line 18350216
    new-array v6, v7, [B

    .line 18350217
    .line 18350218
    :cond_4
    move-object v8, v6

    .line 18350219
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->Companion:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;

    .line 18350220
    .line 18350221
    invoke-virtual {v3}, Luy9/n;->e()J

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-wide v9

    .line 18350225
    long-to-int v10, v9

    .line 18350226
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;

    .line 18350230
    .line 18350231
    invoke-static {v9, v2, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v6

    .line 18350235
    if-eq v6, v0, :cond_5

    .line 18350236
    .line 18350237
    check-cast v6, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18350238
    .line 18350239
    move-object v5, v6

    .line 18350240
    goto :goto_6

    .line 18350241
    :cond_5
    invoke-static {}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->values()[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v6

    .line 18350245
    array-length v9, v6

    .line 18350246
    const/4 v11, 0x0

    .line 18350247
    :goto_3
    if-ge v11, v9, :cond_8

    .line 18350248
    .line 18350249
    aget-object v12, v6, v11

    .line 18350250
    .line 18350251
    invoke-virtual {v12}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->getValue()I

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v13

    .line 18350255
    if-ne v13, v10, :cond_6

    .line 18350256
    .line 18350257
    const/4 v13, 0x1

    .line 18350258
    goto :goto_4

    .line 18350259
    :cond_6
    const/4 v13, 0x0

    .line 18350260
    :goto_4
    if-eqz v13, :cond_7

    .line 18350261
    .line 18350262
    move-object v5, v12

    .line 18350263
    goto :goto_5

    .line 18350264
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 18350265
    .line 18350266
    goto :goto_3

    .line 18350267
    :cond_8
    :goto_5
    if-nez v5, :cond_9

    .line 18350268
    .line 18350269
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->UNKNOWN:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18350270
    .line 18350271
    :cond_9
    :goto_6
    invoke-virtual {v3}, Luy9/n;->d()J

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-wide v9

    .line 18350275
    invoke-virtual {v3}, Luy9/n;->b()Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v11

    .line 18350279
    invoke-virtual {v3}, Luy9/n;->c()J

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-wide v12

    .line 18350283
    move-object v6, v4

    .line 18350284
    move-object v7, v8

    .line 18350285
    move-object v8, v5

    .line 18350286
    invoke-direct/range {v6 .. v13}, Lp0a/a;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;J)V

    .line 18350287
    .line 18350288
    .line 18350289
    :goto_7
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350290
    .line 18350291
    .line 18350292
    goto :goto_2

    .line 18350293
    :cond_a
    return-object v1
.end method

.class public final Lgtb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Lgtb/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb/a$b;

    invoke-direct {v0}, Lgtb/a$b;-><init>()V

    sput-object v0, Lgtb/a$b;->b:Lgtb/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 15

    .line 2686976
    const-class v0, Lgtb/a$b;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/util/List;

    .line 2686989
    .line 2686990
    goto/16 :goto_6

    .line 2686991
    .line 2686992
    :cond_0
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 2686993
    .line 2686994
    invoke-virtual {v0}, Lftb/c0$b;->d()[Ljava/lang/String;

    .line 2686995
    .line 2686996
    .line 2686997
    move-result-object v0

    .line 2686998
    sget v1, Lhjd/b;->a:I

    .line 2686999
    .line 2687000
    const-string v2, "YodaCodeCache"

    .line 2687001
    .line 2687002
    if-eqz v1, :cond_1

    .line 2687003
    .line 2687004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687007
    .line 2687008
    .line 2687009
    const-string v3, "checkImportantCodeCache: importantCodeCache config size = "

    .line 2687010
    .line 2687011
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687012
    .line 2687013
    .line 2687014
    array-length v3, v0

    .line 2687015
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v1

    .line 2687022
    invoke-static {v2, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687023
    .line 2687024
    .line 2687025
    :cond_1
    array-length v1, v0

    .line 2687026
    const/4 v3, 0x0

    .line 2687027
    const/4 v4, 0x1

    .line 2687028
    if-nez v1, :cond_2

    .line 2687029
    .line 2687030
    const/4 v1, 0x1

    .line 2687031
    goto :goto_0

    .line 2687032
    :cond_2
    const/4 v1, 0x0

    .line 2687033
    :goto_0
    if-eqz v1, :cond_3

    .line 2687034
    .line 2687035
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687036
    .line 2687037
    .line 2687038
    move-result-object v0

    .line 2687039
    goto/16 :goto_6

    .line 2687040
    .line 2687041
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687042
    .line 2687043
    .line 2687044
    move-result-object v1

    .line 2687045
    const-string v5, "Yoda.get()"

    .line 2687046
    .line 2687047
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687048
    .line 2687049
    .line 2687050
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v1

    .line 2687054
    invoke-virtual {v1}, Lcom/kwai/yoda/store/YodaStorage;->j()Lpvb/a;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v1

    .line 2687058
    invoke-virtual {v1}, Lpvb/a;->c()Lqvb/b;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v1

    .line 2687062
    invoke-interface {v1, v0}, Lqvb/b;->k([Ljava/lang/String;)Ljava/util/List;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v1

    .line 2687066
    sget v5, Lhjd/b;->a:I

    .line 2687067
    .line 2687068
    if-eqz v5, :cond_4

    .line 2687069
    .line 2687070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687073
    .line 2687074
    .line 2687075
    const-string v6, "checkImportantCodeCache: importantPackageInfo size = "

    .line 2687076
    .line 2687077
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687078
    .line 2687079
    .line 2687080
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2687081
    .line 2687082
    .line 2687083
    move-result v6

    .line 2687084
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687085
    .line 2687086
    .line 2687087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v5

    .line 2687091
    invoke-static {v2, v5}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687092
    .line 2687093
    .line 2687094
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2687095
    .line 2687096
    .line 2687097
    move-result v5

    .line 2687098
    if-eqz v5, :cond_5

    .line 2687099
    .line 2687100
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687101
    .line 2687102
    .line 2687103
    move-result-object v0

    .line 2687104
    goto/16 :goto_6

    .line 2687105
    .line 2687106
    :cond_5
    sget-object v5, Lgtb/a;->i:Lgtb/a;

    .line 2687107
    .line 2687108
    invoke-virtual {v5}, Lgtb/a;->m()Ljava/io/File;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v5

    .line 2687112
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v5

    .line 2687116
    const/4 v6, 0x0

    .line 2687117
    if-eqz v5, :cond_a

    .line 2687118
    .line 2687119
    new-instance v7, Ljava/util/ArrayList;

    .line 2687120
    .line 2687121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2687122
    .line 2687123
    .line 2687124
    array-length v8, v5

    .line 2687125
    const/4 v9, 0x0

    .line 2687126
    :goto_1
    const-string v10, "it"

    .line 2687127
    .line 2687128
    if-ge v9, v8, :cond_9

    .line 2687129
    .line 2687130
    aget-object v11, v5, v9

    .line 2687131
    .line 2687132
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687133
    .line 2687134
    .line 2687135
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v10

    .line 2687139
    invoke-static {v0, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687140
    .line 2687141
    .line 2687142
    move-result v10

    .line 2687143
    if-nez v10, :cond_6

    .line 2687144
    .line 2687145
    goto :goto_2

    .line 2687146
    :cond_6
    sget-object v10, Lgtb/a;->i:Lgtb/a;

    .line 2687147
    .line 2687148
    sget-object v12, Lyub/k;->o:Lyub/k$a;

    .line 2687149
    .line 2687150
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v13

    .line 2687154
    const-string v14, "it.name"

    .line 2687155
    .line 2687156
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-virtual {v12, v13}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v12

    .line 2687163
    const/4 v13, 0x2

    .line 2687164
    invoke-static {v10, v12, v3, v13, v6}, Lgtb/a;->f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;

    .line 2687165
    .line 2687166
    .line 2687167
    move-result-object v12

    .line 2687168
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2687169
    .line 2687170
    .line 2687171
    move-result v12

    .line 2687172
    invoke-static {v10, v11, v3, v13, v6}, Lgtb/a;->f(Lgtb/a;Ljava/io/File;ZILjava/lang/Object;)Ljava/util/List;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v10

    .line 2687176
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2687177
    .line 2687178
    .line 2687179
    move-result v10

    .line 2687180
    if-gt v12, v10, :cond_7

    .line 2687181
    .line 2687182
    const/4 v10, 0x1

    .line 2687183
    goto :goto_3

    .line 2687184
    :cond_7
    :goto_2
    const/4 v10, 0x0

    .line 2687185
    :goto_3
    if-eqz v10, :cond_8

    .line 2687186
    .line 2687187
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687188
    .line 2687189
    .line 2687190
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 2687191
    .line 2687192
    goto :goto_1

    .line 2687193
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 2687194
    .line 2687195
    const/16 v0, 0xa

    .line 2687196
    .line 2687197
    invoke-static {v7, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687198
    .line 2687199
    .line 2687200
    move-result v0

    .line 2687201
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687202
    .line 2687203
    .line 2687204
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2687205
    .line 2687206
    .line 2687207
    move-result-object v0

    .line 2687208
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687209
    .line 2687210
    .line 2687211
    move-result v5

    .line 2687212
    if-eqz v5, :cond_a

    .line 2687213
    .line 2687214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687215
    .line 2687216
    .line 2687217
    move-result-object v5

    .line 2687218
    check-cast v5, Ljava/io/File;

    .line 2687219
    .line 2687220
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687221
    .line 2687222
    .line 2687223
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2687224
    .line 2687225
    .line 2687226
    move-result-object v5

    .line 2687227
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687228
    .line 2687229
    .line 2687230
    goto :goto_4

    .line 2687231
    :cond_a
    if-eqz v6, :cond_b

    .line 2687232
    .line 2687233
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2687234
    .line 2687235
    .line 2687236
    move-result v0

    .line 2687237
    if-eqz v0, :cond_c

    .line 2687238
    .line 2687239
    :cond_b
    const/4 v3, 0x1

    .line 2687240
    :cond_c
    if-eqz v3, :cond_d

    .line 2687241
    .line 2687242
    move-object v0, v1

    .line 2687243
    goto :goto_6

    .line 2687244
    :cond_d
    sget v0, Lhjd/b;->a:I

    .line 2687245
    .line 2687246
    if-eqz v0, :cond_e

    .line 2687247
    .line 2687248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687251
    .line 2687252
    .line 2687253
    const-string v3, "checkImportantCodeCache: cachedHyIdNames size = "

    .line 2687254
    .line 2687255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687256
    .line 2687257
    .line 2687258
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2687259
    .line 2687260
    .line 2687261
    move-result v3

    .line 2687262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    .line 2687265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687266
    .line 2687267
    .line 2687268
    move-result-object v0

    .line 2687269
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687270
    .line 2687271
    .line 2687272
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 2687273
    .line 2687274
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2687275
    .line 2687276
    .line 2687277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687278
    .line 2687279
    .line 2687280
    move-result-object v1

    .line 2687281
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687282
    .line 2687283
    .line 2687284
    move-result v2

    .line 2687285
    if-eqz v2, :cond_10

    .line 2687286
    .line 2687287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687288
    .line 2687289
    .line 2687290
    move-result-object v2

    .line 2687291
    move-object v3, v2

    .line 2687292
    check-cast v3, Lqvb/a;

    .line 2687293
    .line 2687294
    iget-object v3, v3, Lqvb/a;->hyId:Ljava/lang/String;

    .line 2687295
    .line 2687296
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687297
    .line 2687298
    .line 2687299
    move-result v3

    .line 2687300
    xor-int/2addr v3, v4

    .line 2687301
    if-eqz v3, :cond_f

    .line 2687302
    .line 2687303
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687304
    .line 2687305
    .line 2687306
    goto :goto_5

    .line 2687307
    :cond_10
    :goto_6
    return-object v0
.end method

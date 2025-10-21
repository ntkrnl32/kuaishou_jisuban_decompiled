.class public final Lhvb/f;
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
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhvb/e;

.field public final synthetic c:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhvb/e;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;ZLjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lhvb/f;->b:Lhvb/e;

    iput-object p2, p0, Lhvb/f;->c:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    iput-boolean p3, p0, Lhvb/f;->d:Z

    iput-object p4, p0, Lhvb/f;->e:Ljava/lang/String;

    iput-object p5, p0, Lhvb/f;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Livb/b;

    .line 2686979
    .line 2686980
    const-class v2, Lhvb/f;

    .line 2686981
    .line 2686982
    const-string v3, "1"

    .line 2686983
    .line 2686984
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v2

    .line 2686988
    if-eq v2, v0, :cond_0

    .line 2686989
    .line 2686990
    check-cast v2, Ljava/lang/String;

    .line 2686991
    .line 2686992
    goto/16 :goto_e

    .line 2686993
    .line 2686994
    :cond_0
    iget-object v2, p0, Lhvb/f;->c:Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    .line 2686995
    .line 2686996
    const-string/jumbo v4, "triggerType"

    .line 2686997
    .line 2686998
    .line 2686999
    const/4 v5, 0x0

    .line 2687000
    const/4 v6, 0x1

    .line 2687001
    const/4 v7, 0x0

    .line 2687002
    if-eqz v2, :cond_6

    .line 2687003
    .line 2687004
    iget-boolean v8, p0, Lhvb/f;->d:Z

    .line 2687005
    .line 2687006
    if-eqz v8, :cond_2

    .line 2687007
    .line 2687008
    iget-object v8, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687009
    .line 2687010
    iget-object v8, v8, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 2687011
    .line 2687012
    invoke-virtual {v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 2687013
    .line 2687014
    .line 2687015
    move-result-object v9

    .line 2687016
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->c(Ljava/lang/String;)Z

    .line 2687017
    .line 2687018
    .line 2687019
    move-result v8

    .line 2687020
    if-eqz v8, :cond_1

    .line 2687021
    .line 2687022
    goto :goto_0

    .line 2687023
    :cond_1
    const/4 v8, 0x0

    .line 2687024
    goto :goto_1

    .line 2687025
    :cond_2
    :goto_0
    const/4 v8, 0x1

    .line 2687026
    :goto_1
    if-eqz v8, :cond_3

    .line 2687027
    .line 2687028
    goto :goto_2

    .line 2687029
    :cond_3
    move-object v2, v5

    .line 2687030
    :goto_2
    if-eqz v2, :cond_6

    .line 2687031
    .line 2687032
    iget-object v8, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687033
    .line 2687034
    invoke-virtual {v8}, Lhvb/e;->h()Livb/b;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v8

    .line 2687038
    iget-object v9, p0, Lhvb/f;->e:Ljava/lang/String;

    .line 2687039
    .line 2687040
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687041
    .line 2687042
    .line 2687043
    const-string v10, "2"

    .line 2687044
    .line 2687045
    invoke-static {v2, v9, v8, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687046
    .line 2687047
    .line 2687048
    move-result v10

    .line 2687049
    if-eqz v10, :cond_4

    .line 2687050
    .line 2687051
    goto :goto_4

    .line 2687052
    :cond_4
    const-string v10, "hybridBatchDataItem"

    .line 2687053
    .line 2687054
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687055
    .line 2687056
    .line 2687057
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687058
    .line 2687059
    .line 2687060
    iget-object v10, v8, Livb/b;->a:Ljava/util/Map;

    .line 2687061
    .line 2687062
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v10

    .line 2687066
    check-cast v10, Ljava/util/List;

    .line 2687067
    .line 2687068
    if-eqz v10, :cond_5

    .line 2687069
    .line 2687070
    goto :goto_3

    .line 2687071
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 2687072
    .line 2687073
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2687074
    .line 2687075
    .line 2687076
    :goto_3
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687077
    .line 2687078
    .line 2687079
    iget-object v2, v8, Livb/b;->a:Ljava/util/Map;

    .line 2687080
    .line 2687081
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687082
    .line 2687083
    .line 2687084
    :cond_6
    :goto_4
    iget-object v2, p0, Lhvb/f;->f:Ljava/util/List;

    .line 2687085
    .line 2687086
    if-eqz v2, :cond_e

    .line 2687087
    .line 2687088
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2687089
    .line 2687090
    .line 2687091
    move-result v8

    .line 2687092
    xor-int/2addr v8, v6

    .line 2687093
    if-eqz v8, :cond_9

    .line 2687094
    .line 2687095
    iget-boolean v8, p0, Lhvb/f;->d:Z

    .line 2687096
    .line 2687097
    if-eqz v8, :cond_8

    .line 2687098
    .line 2687099
    iget-object v8, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687100
    .line 2687101
    iget-object v8, v8, Lhvb/e;->p:Lcom/kwai/yoda/session/logger/LoggerSwitch;

    .line 2687102
    .line 2687103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 2687104
    .line 2687105
    .line 2687106
    move-result-object v9

    .line 2687107
    check-cast v9, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;

    .line 2687108
    .line 2687109
    if-eqz v9, :cond_7

    .line 2687110
    .line 2687111
    invoke-virtual {v9}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v9

    .line 2687115
    goto :goto_5

    .line 2687116
    :cond_7
    move-object v9, v5

    .line 2687117
    :goto_5
    invoke-virtual {v8, v9}, Lcom/kwai/yoda/session/logger/LoggerSwitch;->c(Ljava/lang/String;)Z

    .line 2687118
    .line 2687119
    .line 2687120
    move-result v8

    .line 2687121
    if-eqz v8, :cond_9

    .line 2687122
    .line 2687123
    :cond_8
    const/4 v8, 0x1

    .line 2687124
    goto :goto_6

    .line 2687125
    :cond_9
    const/4 v8, 0x0

    .line 2687126
    :goto_6
    if-eqz v8, :cond_a

    .line 2687127
    .line 2687128
    goto :goto_7

    .line 2687129
    :cond_a
    move-object v2, v5

    .line 2687130
    :goto_7
    if-eqz v2, :cond_e

    .line 2687131
    .line 2687132
    iget-object v8, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687133
    .line 2687134
    invoke-virtual {v8}, Lhvb/e;->h()Livb/b;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v8

    .line 2687138
    iget-object v9, p0, Lhvb/f;->e:Ljava/lang/String;

    .line 2687139
    .line 2687140
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687141
    .line 2687142
    .line 2687143
    invoke-static {v2, v9, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687144
    .line 2687145
    .line 2687146
    move-result v3

    .line 2687147
    if-eqz v3, :cond_b

    .line 2687148
    .line 2687149
    goto :goto_a

    .line 2687150
    :cond_b
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687151
    .line 2687152
    .line 2687153
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2687154
    .line 2687155
    .line 2687156
    move-result v3

    .line 2687157
    if-nez v3, :cond_c

    .line 2687158
    .line 2687159
    goto :goto_8

    .line 2687160
    :cond_c
    move-object v2, v5

    .line 2687161
    :goto_8
    if-eqz v2, :cond_e

    .line 2687162
    .line 2687163
    iget-object v3, v8, Livb/b;->a:Ljava/util/Map;

    .line 2687164
    .line 2687165
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v3

    .line 2687169
    check-cast v3, Ljava/util/List;

    .line 2687170
    .line 2687171
    if-eqz v3, :cond_d

    .line 2687172
    .line 2687173
    goto :goto_9

    .line 2687174
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 2687175
    .line 2687176
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687177
    .line 2687178
    .line 2687179
    :goto_9
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2687180
    .line 2687181
    .line 2687182
    iget-object v2, v8, Livb/b;->a:Ljava/util/Map;

    .line 2687183
    .line 2687184
    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687185
    .line 2687186
    .line 2687187
    :cond_e
    :goto_a
    iget-object v2, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687188
    .line 2687189
    invoke-virtual {v2}, Lhvb/e;->y()V

    .line 2687190
    .line 2687191
    .line 2687192
    iget-object v2, p0, Lhvb/f;->b:Lhvb/e;

    .line 2687193
    .line 2687194
    invoke-virtual {v2}, Lhvb/e;->h()Livb/b;

    .line 2687195
    .line 2687196
    .line 2687197
    move-result-object v2

    .line 2687198
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v3, "3"

    .line 2687202
    .line 2687203
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687204
    .line 2687205
    .line 2687206
    move-result-object v1

    .line 2687207
    if-eq v1, v0, :cond_f

    .line 2687208
    .line 2687209
    check-cast v1, Ljava/lang/Boolean;

    .line 2687210
    .line 2687211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687212
    .line 2687213
    .line 2687214
    move-result v0

    .line 2687215
    goto :goto_d

    .line 2687216
    :cond_f
    iget-object v0, v2, Livb/b;->a:Ljava/util/Map;

    .line 2687217
    .line 2687218
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687219
    .line 2687220
    .line 2687221
    move-result-object v0

    .line 2687222
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2687223
    .line 2687224
    .line 2687225
    move-result-object v0

    .line 2687226
    const/4 v1, 0x0

    .line 2687227
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687228
    .line 2687229
    .line 2687230
    move-result v2

    .line 2687231
    if-eqz v2, :cond_10

    .line 2687232
    .line 2687233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687234
    .line 2687235
    .line 2687236
    move-result-object v2

    .line 2687237
    check-cast v2, Ljava/util/Map$Entry;

    .line 2687238
    .line 2687239
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v2

    .line 2687243
    check-cast v2, Ljava/util/List;

    .line 2687244
    .line 2687245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2687246
    .line 2687247
    .line 2687248
    move-result v2

    .line 2687249
    add-int/2addr v1, v2

    .line 2687250
    goto :goto_b

    .line 2687251
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687252
    .line 2687253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687254
    .line 2687255
    .line 2687256
    const-string v2, "isCountEnough, data size:"

    .line 2687257
    .line 2687258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687259
    .line 2687260
    .line 2687261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687262
    .line 2687263
    .line 2687264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687265
    .line 2687266
    .line 2687267
    move-result-object v0

    .line 2687268
    const-string v2, "SessionBatchManager"

    .line 2687269
    .line 2687270
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687271
    .line 2687272
    .line 2687273
    const/16 v0, 0xa

    .line 2687274
    .line 2687275
    if-lt v1, v0, :cond_11

    .line 2687276
    .line 2687277
    goto :goto_c

    .line 2687278
    :cond_11
    const/4 v6, 0x0

    .line 2687279
    :goto_c
    move v0, v6

    .line 2687280
    :goto_d
    if-nez v0, :cond_12

    .line 2687281
    .line 2687282
    move-object v2, v5

    .line 2687283
    goto :goto_e

    .line 2687284
    :cond_12
    const-string v2, "count"

    .line 2687285
    .line 2687286
    :goto_e
    return-object v2
.end method

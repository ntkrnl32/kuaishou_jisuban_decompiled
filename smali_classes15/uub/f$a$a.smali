.class public final Luub/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leub/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luub/f$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 2686979
    .line 2686980
    const-class v2, Luub/f$a$a;

    .line 2686981
    .line 2686982
    const-string v3, "1"

    .line 2686983
    .line 2686984
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686985
    .line 2686986
    .line 2686987
    move-result v2

    .line 2686988
    if-eqz v2, :cond_0

    .line 2686989
    .line 2686990
    return-void

    .line 2686991
    :cond_0
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 2686992
    .line 2686993
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v3, "14"

    .line 2686997
    .line 2686998
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686999
    .line 2687000
    .line 2687001
    move-result-object v3

    .line 2687002
    const-string v4, "YodaBridgeRegisterLogger"

    .line 2687003
    .line 2687004
    if-eq v3, v0, :cond_1

    .line 2687005
    .line 2687006
    check-cast v3, Ljava/util/List;

    .line 2687007
    .line 2687008
    goto :goto_1

    .line 2687009
    :cond_1
    sget-object v3, Lkub/b;->b:Lkub/b;

    .line 2687010
    .line 2687011
    const-string v5, "getAllNeedReportYodaBridges"

    .line 2687012
    .line 2687013
    invoke-virtual {v3, v4, v5}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687014
    .line 2687015
    .line 2687016
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 2687017
    .line 2687018
    .line 2687019
    move-result-object v3

    .line 2687020
    new-instance v5, Ljava/util/ArrayList;

    .line 2687021
    .line 2687022
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2687023
    .line 2687024
    .line 2687025
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v3

    .line 2687029
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2687030
    .line 2687031
    .line 2687032
    move-result v6

    .line 2687033
    if-eqz v6, :cond_3

    .line 2687034
    .line 2687035
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687036
    .line 2687037
    .line 2687038
    move-result-object v6

    .line 2687039
    move-object v7, v6

    .line 2687040
    check-cast v7, Ljava/lang/String;

    .line 2687041
    .line 2687042
    sget-object v8, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 2687043
    .line 2687044
    invoke-virtual {v8}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->d()Ljava/util/Set;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v8

    .line 2687048
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2687049
    .line 2687050
    .line 2687051
    move-result v7

    .line 2687052
    xor-int/lit8 v7, v7, 0x1

    .line 2687053
    .line 2687054
    if-eqz v7, :cond_2

    .line 2687055
    .line 2687056
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687057
    .line 2687058
    .line 2687059
    goto :goto_0

    .line 2687060
    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v3

    .line 2687064
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 2687065
    .line 2687066
    .line 2687067
    move-result-object v5

    .line 2687068
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 2687069
    .line 2687070
    .line 2687071
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->d()Ljava/util/Set;

    .line 2687072
    .line 2687073
    .line 2687074
    move-result-object v2

    .line 2687075
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2687076
    .line 2687077
    .line 2687078
    :goto_1
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 2687079
    .line 2687080
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687081
    .line 2687082
    .line 2687083
    const-string v5, "15"

    .line 2687084
    .line 2687085
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v1

    .line 2687089
    if-eq v1, v0, :cond_4

    .line 2687090
    .line 2687091
    check-cast v1, Ljava/util/List;

    .line 2687092
    .line 2687093
    goto :goto_3

    .line 2687094
    :cond_4
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 2687095
    .line 2687096
    const-string v1, "getAllNeedReportBcBridges"

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v4, v1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687099
    .line 2687100
    .line 2687101
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 2687102
    .line 2687103
    .line 2687104
    move-result-object v0

    .line 2687105
    new-instance v1, Ljava/util/ArrayList;

    .line 2687106
    .line 2687107
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687108
    .line 2687109
    .line 2687110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687111
    .line 2687112
    .line 2687113
    move-result-object v0

    .line 2687114
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687115
    .line 2687116
    .line 2687117
    move-result v4

    .line 2687118
    if-eqz v4, :cond_6

    .line 2687119
    .line 2687120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v4

    .line 2687124
    move-object v5, v4

    .line 2687125
    check-cast v5, Ljava/lang/String;

    .line 2687126
    .line 2687127
    sget-object v6, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 2687128
    .line 2687129
    invoke-virtual {v6}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->b()Ljava/util/Set;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v6

    .line 2687133
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2687134
    .line 2687135
    .line 2687136
    move-result v5

    .line 2687137
    xor-int/lit8 v5, v5, 0x1

    .line 2687138
    .line 2687139
    if-eqz v5, :cond_5

    .line 2687140
    .line 2687141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687142
    .line 2687143
    .line 2687144
    goto :goto_2

    .line 2687145
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2687146
    .line 2687147
    .line 2687148
    move-result-object v1

    .line 2687149
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v0

    .line 2687153
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2687154
    .line 2687155
    .line 2687156
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->b()Ljava/util/Set;

    .line 2687157
    .line 2687158
    .line 2687159
    move-result-object v0

    .line 2687160
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 2687161
    .line 2687162
    .line 2687163
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687166
    .line 2687167
    .line 2687168
    const-string v2, "onMessagePrepared, yodaBridgeList: "

    .line 2687169
    .line 2687170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2687174
    .line 2687175
    .line 2687176
    move-result v2

    .line 2687177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    .line 2687180
    const-string v2, ", bcBridgeList: "

    .line 2687181
    .line 2687182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    .line 2687185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2687186
    .line 2687187
    .line 2687188
    move-result v2

    .line 2687189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687193
    .line 2687194
    .line 2687195
    move-result-object v0

    .line 2687196
    const-string v2, "YodaBatchLogger"

    .line 2687197
    .line 2687198
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687199
    .line 2687200
    .line 2687201
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v0

    .line 2687205
    if-eqz v0, :cond_7

    .line 2687206
    .line 2687207
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v0

    .line 2687211
    if-eqz v0, :cond_7

    .line 2687212
    .line 2687213
    return-void

    .line 2687214
    :cond_7
    new-instance v0, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 2687215
    .line 2687216
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 2687217
    .line 2687218
    .line 2687219
    const-string v2, "bridge_register"

    .line 2687220
    .line 2687221
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 2687222
    .line 2687223
    .line 2687224
    new-instance v2, Lzub/a;

    .line 2687225
    .line 2687226
    invoke-direct {v2}, Lzub/a;-><init>()V

    .line 2687227
    .line 2687228
    .line 2687229
    iput-object v3, v2, Lzub/a;->yodaBridgeList:Ljava/util/List;

    .line 2687230
    .line 2687231
    iput-object v1, v2, Lzub/a;->bcBridgeList:Ljava/util/List;

    .line 2687232
    .line 2687233
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 2687234
    .line 2687235
    .line 2687236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-wide v1

    .line 2687240
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687241
    .line 2687242
    .line 2687243
    move-result-object v1

    .line 2687244
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 2687245
    .line 2687246
    .line 2687247
    sget-object v1, Luub/f;->a:Luub/f$a;

    .line 2687248
    .line 2687249
    invoke-virtual {v1, v0}, Luub/f$a;->c(Lcom/kwai/yoda/session/logger/HybridDataItem;)V

    .line 2687250
    .line 2687251
    .line 2687252
    return-void
.end method

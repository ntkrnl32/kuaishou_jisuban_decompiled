.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveEvent(Lcom/google/protobuf/GeneratedMessageLite;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $event:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2686976
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2686988
    .line 2686989
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->eventPrefixAndTableName:Ljava/util/Map;

    .line 2686990
    .line 2686991
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2686992
    .line 2686993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v1

    .line 2686997
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v0

    .line 2687001
    check-cast v0, Lkotlin/Pair;

    .line 2687002
    .line 2687003
    if-eqz v0, :cond_1

    .line 2687004
    .line 2687005
    goto :goto_0

    .line 2687006
    :cond_1
    const-string v0, ""

    .line 2687007
    .line 2687008
    invoke-static {v0, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v0

    .line 2687012
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2687013
    .line 2687014
    .line 2687015
    move-result-object v1

    .line 2687016
    check-cast v1, Ljava/lang/String;

    .line 2687017
    .line 2687018
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v0

    .line 2687022
    check-cast v0, Ljava/lang/String;

    .line 2687023
    .line 2687024
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2687025
    .line 2687026
    .line 2687027
    move-result v2

    .line 2687028
    const/4 v3, 0x1

    .line 2687029
    const/4 v4, 0x0

    .line 2687030
    if-nez v2, :cond_2

    .line 2687031
    .line 2687032
    const/4 v2, 0x1

    .line 2687033
    goto :goto_1

    .line 2687034
    :cond_2
    const/4 v2, 0x0

    .line 2687035
    :goto_1
    const/4 v5, 0x0

    .line 2687036
    const/4 v6, 0x2

    .line 2687037
    if-nez v2, :cond_6

    .line 2687038
    .line 2687039
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687040
    .line 2687041
    .line 2687042
    move-result v2

    .line 2687043
    if-nez v2, :cond_3

    .line 2687044
    .line 2687045
    goto :goto_2

    .line 2687046
    :cond_3
    const/4 v3, 0x0

    .line 2687047
    :goto_2
    if-eqz v3, :cond_4

    .line 2687048
    .line 2687049
    goto/16 :goto_4

    .line 2687050
    .line 2687051
    :cond_4
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2687052
    .line 2687053
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->getContext()Lpgb/b;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v2

    .line 2687057
    invoke-virtual {v2}, Lpgb/b;->g()Lugb/c;

    .line 2687058
    .line 2687059
    .line 2687060
    move-result-object v2

    .line 2687061
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2687062
    .line 2687063
    invoke-interface {v2, v3}, Lugb/c;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v2

    .line 2687067
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2687068
    .line 2687069
    .line 2687070
    move-result-object v2

    .line 2687071
    const/16 v3, 0xa

    .line 2687072
    .line 2687073
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687074
    .line 2687075
    .line 2687076
    move-result v3

    .line 2687077
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 2687078
    .line 2687079
    .line 2687080
    move-result v3

    .line 2687081
    const/16 v7, 0x10

    .line 2687082
    .line 2687083
    invoke-static {v3, v7}, Lagk/u;->u(II)I

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v3

    .line 2687087
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2687088
    .line 2687089
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2687090
    .line 2687091
    .line 2687092
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v2

    .line 2687096
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v3

    .line 2687100
    if-eqz v3, :cond_5

    .line 2687101
    .line 2687102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v3

    .line 2687106
    check-cast v3, Ljava/util/Map$Entry;

    .line 2687107
    .line 2687108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687111
    .line 2687112
    .line 2687113
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v9

    .line 2687120
    check-cast v9, Ljava/lang/String;

    .line 2687121
    .line 2687122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687123
    .line 2687124
    .line 2687125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687126
    .line 2687127
    .line 2687128
    move-result-object v8

    .line 2687129
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2687130
    .line 2687131
    .line 2687132
    move-result-object v3

    .line 2687133
    invoke-static {v8, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687134
    .line 2687135
    .line 2687136
    move-result-object v3

    .line 2687137
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2687138
    .line 2687139
    .line 2687140
    move-result-object v8

    .line 2687141
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2687142
    .line 2687143
    .line 2687144
    move-result-object v3

    .line 2687145
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687146
    .line 2687147
    .line 2687148
    goto :goto_3

    .line 2687149
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687150
    .line 2687151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687152
    .line 2687153
    .line 2687154
    const-string v2, "EveFeatureCenter#saveRawEvent tableName:"

    .line 2687155
    .line 2687156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687160
    .line 2687161
    .line 2687162
    const-string v2, " event:"

    .line 2687163
    .line 2687164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2687168
    .line 2687169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v2

    .line 2687173
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v2

    .line 2687177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687178
    .line 2687179
    .line 2687180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687181
    .line 2687182
    .line 2687183
    move-result-object v1

    .line 2687184
    invoke-static {v1, v4, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2687185
    .line 2687186
    .line 2687187
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2687188
    .line 2687189
    invoke-virtual {v1, v0, v7}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V

    .line 2687190
    .line 2687191
    .line 2687192
    return-void

    .line 2687193
    :cond_6
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687196
    .line 2687197
    .line 2687198
    const-string v3, "EveFeatureCenter#saveRawEvent error, event:"

    .line 2687199
    .line 2687200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687201
    .line 2687202
    .line 2687203
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEvent$1;->$event:Lcom/google/protobuf/GeneratedMessageLite;

    .line 2687204
    .line 2687205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687206
    .line 2687207
    .line 2687208
    move-result-object v3

    .line 2687209
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v3

    .line 2687213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    const-string v3, " columnPrefix:"

    .line 2687217
    .line 2687218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687222
    .line 2687223
    .line 2687224
    const-string v1, " or tableName:"

    .line 2687225
    .line 2687226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687227
    .line 2687228
    .line 2687229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687230
    .line 2687231
    .line 2687232
    const-string v0, " is empty, maybe not register"

    .line 2687233
    .line 2687234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    .line 2687237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687238
    .line 2687239
    .line 2687240
    move-result-object v0

    .line 2687241
    invoke-static {v0, v4, v6, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2687242
    .line 2687243
    .line 2687244
    return-void
.end method

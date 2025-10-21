.class public final Ld4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld4d/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld4d/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld4d/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld4d/c;->a:Ld4d/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ld4d/c;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Ld4d/c;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/util/List;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    const-string v0, "sessionID"

    .line 22282257
    .line 22282258
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282259
    .line 22282260
    .line 22282261
    sget-object v0, Ld4d/c;->b:Ljava/util/Map;

    .line 22282262
    .line 22282263
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p0

    .line 22282267
    check-cast p0, Ljava/util/ArrayList;

    .line 22282268
    .line 22282269
    if-eqz p0, :cond_1

    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p0

    .line 22282276
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/commercial/api/RewardTaskInfo;)V
    .locals 13

    .line 34603008
    const-class v0, Ld4d/c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "sessionID"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "task"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v0, Ld4d/c;->b:Ljava/util/Map;

    .line 34603030
    .line 34603031
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v1

    .line 34603035
    check-cast v1, Ljava/util/ArrayList;

    .line 34603036
    .line 34603037
    const/4 v2, 0x0

    .line 34603038
    const-string v3, "NeoSessionTaskListCache"

    .line 34603039
    .line 34603040
    if-nez v1, :cond_1

    .line 34603041
    .line 34603042
    new-instance v1, Ljava/util/ArrayList;

    .line 34603043
    .line 34603044
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v4

    .line 34603058
    const-string v5, ", task = "

    .line 34603059
    .line 34603060
    if-eqz v4, :cond_2

    .line 34603061
    .line 34603062
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v4, "repeat addSingleTask, sessionID = "

    .line 34603068
    .line 34603069
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p2

    .line 34603085
    new-array v1, v2, [Ljava/lang/Object;

    .line 34603086
    .line 34603087
    invoke-static {v3, p2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603088
    .line 34603089
    .line 34603090
    goto :goto_0

    .line 34603091
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v6, "addSingleTask, sessionID = "

    .line 34603097
    .line 34603098
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    new-array v5, v2, [Ljava/lang/Object;

    .line 34603115
    .line 34603116
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p2

    .line 34603126
    const/4 v1, 0x1

    .line 34603127
    if-le p2, v1, :cond_4

    .line 34603128
    .line 34603129
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object p2

    .line 34603133
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p2

    .line 34603137
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v0

    .line 34603141
    if-eqz v0, :cond_4

    .line 34603142
    .line 34603143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    check-cast v0, Ljava/util/Map$Entry;

    .line 34603148
    .line 34603149
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v1

    .line 34603153
    check-cast v1, Ljava/lang/String;

    .line 34603154
    .line 34603155
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    move-object v4, v0

    .line 34603160
    check-cast v4, Ljava/util/ArrayList;

    .line 34603161
    .line 34603162
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v0

    .line 34603166
    if-nez v0, :cond_3

    .line 34603167
    .line 34603168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603171
    .line 34603172
    .line 34603173
    const-string v5, "taskListMap.size > 1, other info: sessionID = "

    .line 34603174
    .line 34603175
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v1, ", taskList = "

    .line 34603182
    .line 34603183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    const/4 v8, 0x0

    .line 34603187
    const/4 v9, 0x0

    .line 34603188
    const/4 v10, 0x0

    .line 34603189
    const/16 v11, 0x38

    .line 34603190
    .line 34603191
    const/4 v12, 0x0

    .line 34603192
    const-string v5, ", "

    .line 34603193
    .line 34603194
    const-string v6, "["

    .line 34603195
    .line 34603196
    const-string v7, "]"

    .line 34603197
    .line 34603198
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v1

    .line 34603202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v0

    .line 34603209
    new-array v1, v2, [Ljava/lang/Object;

    .line 34603210
    .line 34603211
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_1

    .line 34603215
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Ld4d/c;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "sessionID"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v0, Ld4d/c;->b:Ljava/util/Map;

    .line 16842769
    .line 16842770
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    const-string v1, "removeTaskList, sessionID = "

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    const/4 v0, 0x0

    .line 16842791
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842792
    .line 16842793
    const-string v1, "NeoSessionTaskListCache"

    .line 16842794
    .line 16842795
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

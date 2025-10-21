.class public final Lwve/f;
.super Lwve/c;
.source "kSourceFile"


# instance fields
.field public final v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;Ljava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "serialInfo"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "sourcePhotoPage"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lwve/c;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lwve/f;->v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Lwve/f;->w:Ljava/lang/String;

    .line 33816592
    .line 33816593
    return-void
.end method


# virtual methods
.method public K3()Ljava/lang/String;
    .locals 1

    const-string v0, "n/tube/listen/serial/list"

    return-object v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenVideoResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lwve/f;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lio/reactivex/Observable;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    const v2, -0x72915728

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    move-object v3, v2

    .line 1835031
    check-cast v3, Lwve/g;

    .line 1835032
    .line 1835033
    iget-object v2, p0, Lwve/f;->v:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

    .line 1835034
    .line 1835035
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;->serialId:Ljava/lang/String;

    .line 1835036
    .line 1835037
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;->serialType:I

    .line 1835038
    .line 1835039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v5

    .line 1835043
    const-string v2, "2"

    .line 1835044
    .line 1835045
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v2

    .line 1835049
    const/4 v6, 0x2

    .line 1835050
    if-eq v2, v0, :cond_1

    .line 1835051
    .line 1835052
    check-cast v2, Ljava/lang/String;

    .line 1835053
    .line 1835054
    goto :goto_3

    .line 1835055
    :cond_1
    invoke-virtual {p0}, Lwve/c;->L3()I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v2

    .line 1835059
    const/4 v7, 0x3

    .line 1835060
    if-ne v2, v7, :cond_2

    .line 1835061
    .line 1835062
    goto :goto_2

    .line 1835063
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    if-eqz v2, :cond_3

    .line 1835068
    .line 1835069
    goto :goto_2

    .line 1835070
    :cond_3
    invoke-virtual {p0}, Lwve/c;->L3()I

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v2

    .line 1835074
    const-string v7, "photo.photoId"

    .line 1835075
    .line 1835076
    const/4 v8, 0x0

    .line 1835077
    if-ne v2, v6, :cond_5

    .line 1835078
    .line 1835079
    const-string v2, "4"

    .line 1835080
    .line 1835081
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v2

    .line 1835085
    if-eq v2, v0, :cond_4

    .line 1835086
    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_4
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v2

    .line 1835092
    invoke-static {v2, v8}, Lns/w;->k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v2

    .line 1835096
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    if-eqz v2, :cond_7

    .line 1835099
    .line 1835100
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    goto :goto_3

    .line 1835108
    :cond_5
    const-string v2, "5"

    .line 1835109
    .line 1835110
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    if-eq v2, v0, :cond_6

    .line 1835115
    .line 1835116
    goto :goto_1

    .line 1835117
    :cond_6
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v2

    .line 1835121
    invoke-static {v2, v8}, Lns/w;->m(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v2

    .line 1835125
    :goto_1
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    if-eqz v2, :cond_7

    .line 1835128
    .line 1835129
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835134
    .line 1835135
    .line 1835136
    goto :goto_3

    .line 1835137
    :cond_7
    :goto_2
    const-string v2, ""

    .line 1835138
    .line 1835139
    :goto_3
    const-string v7, "1"

    .line 1835140
    .line 1835141
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v1

    .line 1835145
    if-eq v1, v0, :cond_8

    .line 1835146
    .line 1835147
    check-cast v1, Ljava/lang/Number;

    .line 1835148
    .line 1835149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    goto :goto_5

    .line 1835154
    :cond_8
    invoke-virtual {p0}, Lwve/c;->L3()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v0

    .line 1835158
    const/4 v1, 0x1

    .line 1835159
    if-eq v0, v1, :cond_9

    .line 1835160
    .line 1835161
    if-eq v0, v6, :cond_a

    .line 1835162
    .line 1835163
    const/4 v6, 0x4

    .line 1835164
    goto :goto_4

    .line 1835165
    :cond_9
    const/4 v6, 0x1

    .line 1835166
    :cond_a
    :goto_4
    move v0, v6

    .line 1835167
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v7

    .line 1835171
    iget-object v8, p0, Lwve/f;->w:Ljava/lang/String;

    .line 1835172
    .line 1835173
    move-object v6, v2

    .line 1835174
    invoke-interface/range {v3 .. v8}, Lwve/g;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    sget-object v1, Lwve/f$a;->b:Lwve/f$a;

    .line 1835179
    .line 1835180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    const-string v1, "get(ListenVideoApiServic\u2026Feeds)\n        it\n      }"

    .line 1835185
    .line 1835186
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    return-object v0
.end method

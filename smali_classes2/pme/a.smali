.class public final synthetic Lpme/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpme/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpme/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpme/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lpme/a;->c:Lpme/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1835008
    iget-object v0, p0, Lpme/a;->b:Ljava/lang/String;

    .line 1835009
    .line 1835010
    iget-object v1, p0, Lpme/a;->c:Lpme/b;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Lpme/b;

    .line 1835015
    .line 1835016
    const/4 v4, 0x0

    .line 1835017
    const-string v5, "36"

    .line 1835018
    .line 1835019
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v6

    .line 1835023
    if-eq v6, v2, :cond_0

    .line 1835024
    .line 1835025
    check-cast v6, Ltek/q1;

    .line 1835026
    .line 1835027
    goto/16 :goto_3

    .line 1835028
    .line 1835029
    :cond_0
    const-string v6, "$sessionId"

    .line 1835030
    .line 1835031
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835032
    .line 1835033
    .line 1835034
    const-string v6, "this$0"

    .line 1835035
    .line 1835036
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835037
    .line 1835038
    .line 1835039
    const v6, -0x67fc8a8c

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v7

    .line 1835046
    check-cast v7, Lce8/f;

    .line 1835047
    .line 1835048
    invoke-interface {v7, v0}, Lce8/f;->wP0(Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    check-cast v0, Lce8/f;

    .line 1835056
    .line 1835057
    iget-object v7, v1, Lpme/b;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835058
    .line 1835059
    const/16 v8, 0x8

    .line 1835060
    .line 1835061
    invoke-interface {v0, v7, v8}, Lce8/f;->sJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 1835062
    .line 1835063
    .line 1835064
    const-string v0, "15"

    .line 1835065
    .line 1835066
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v0

    .line 1835070
    if-eqz v0, :cond_1

    .line 1835071
    .line 1835072
    goto/16 :goto_2

    .line 1835073
    .line 1835074
    :cond_1
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    check-cast v0, Lce8/f;

    .line 1835079
    .line 1835080
    invoke-interface {v0}, Lce8/f;->zM0()Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v0

    .line 1835084
    if-nez v0, :cond_8

    .line 1835085
    .line 1835086
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 1835087
    .line 1835088
    const-class v0, Lune/a;

    .line 1835089
    .line 1835090
    const-string v7, "84"

    .line 1835091
    .line 1835092
    invoke-static {v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v0

    .line 1835096
    const/4 v4, 0x0

    .line 1835097
    if-eq v0, v2, :cond_2

    .line 1835098
    .line 1835099
    check-cast v0, Ljava/lang/Boolean;

    .line 1835100
    .line 1835101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v0

    .line 1835105
    goto :goto_0

    .line 1835106
    :cond_2
    invoke-static {}, Lune/a;->D()I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-lez v0, :cond_3

    .line 1835111
    .line 1835112
    const/4 v0, 0x1

    .line 1835113
    goto :goto_0

    .line 1835114
    :cond_3
    const/4 v0, 0x0

    .line 1835115
    :goto_0
    if-eqz v0, :cond_8

    .line 1835116
    .line 1835117
    const-string v0, "16"

    .line 1835118
    .line 1835119
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    if-eq v0, v2, :cond_4

    .line 1835124
    .line 1835125
    check-cast v0, Ljava/lang/Number;

    .line 1835126
    .line 1835127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    goto :goto_1

    .line 1835132
    :cond_4
    invoke-static {}, Lune/a;->D()I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v0

    .line 1835136
    sget-object v1, Lhe8/h;->a:Lhe8/h;

    .line 1835137
    .line 1835138
    invoke-virtual {v1}, Lhe8/h;->b()Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    if-eqz v1, :cond_6

    .line 1835143
    .line 1835144
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/offline/data/b;->d()Ljava/util/List;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    if-eqz v1, :cond_6

    .line 1835149
    .line 1835150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v1

    .line 1835154
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v2

    .line 1835158
    if-eqz v2, :cond_6

    .line 1835159
    .line 1835160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v2

    .line 1835164
    check-cast v2, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1835165
    .line 1835166
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/offline/data/Level;->a()I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v7

    .line 1835170
    if-ne v7, v0, :cond_5

    .line 1835171
    .line 1835172
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/offline/data/Level;->a()I

    .line 1835173
    .line 1835174
    .line 1835175
    move-result v0

    .line 1835176
    goto :goto_1

    .line 1835177
    :cond_6
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 1835178
    .line 1835179
    invoke-virtual {v0}, Lhe8/h;->b()Lcom/kwai/feature/api/feed/offline/data/b;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    if-eqz v0, :cond_7

    .line 1835184
    .line 1835185
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/b;->d()Ljava/util/List;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    if-eqz v0, :cond_7

    .line 1835190
    .line 1835191
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 1835196
    .line 1835197
    if-eqz v0, :cond_7

    .line 1835198
    .line 1835199
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/Level;->a()I

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v0

    .line 1835203
    goto :goto_1

    .line 1835204
    :cond_7
    const/16 v0, 0x32

    .line 1835205
    .line 1835206
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835207
    .line 1835208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835209
    .line 1835210
    .line 1835211
    const-string v2, "startDownloadIfNeeded, downloadCount: "

    .line 1835212
    .line 1835213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    const-string v2, "OfflineElement"

    .line 1835224
    .line 1835225
    invoke-static {v2, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835229
    .line 1835230
    .line 1835231
    move-result-object v1

    .line 1835232
    check-cast v1, Lce8/f;

    .line 1835233
    .line 1835234
    invoke-interface {v1, v0}, Lce8/f;->Lv0(I)V

    .line 1835235
    .line 1835236
    .line 1835237
    :cond_8
    :goto_2
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 1835238
    .line 1835239
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    :goto_3
    return-object v6
.end method

.class public final synthetic Lpwe/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/c1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1835008
    iget-object v0, p0, Lpwe/c1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835009
    .line 1835010
    const/4 v1, 0x3

    .line 1835011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835012
    .line 1835013
    .line 1835014
    move-result-object v1

    .line 1835015
    const/4 v2, 0x1

    .line 1835016
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->df(ZLjava/lang/Integer;)V

    .line 1835017
    .line 1835018
    .line 1835019
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 1835020
    .line 1835021
    const-string v3, "36"

    .line 1835022
    .line 1835023
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v4

    .line 1835027
    if-eqz v4, :cond_0

    .line 1835028
    .line 1835029
    goto/16 :goto_4

    .line 1835030
    .line 1835031
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835032
    .line 1835033
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835034
    .line 1835035
    .line 1835036
    const-string v5, "PROGRESS_BUTTON"

    .line 1835037
    .line 1835038
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835039
    .line 1835040
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v5

    .line 1835044
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v6

    .line 1835048
    const-string v7, "is_breathe_strip"

    .line 1835049
    .line 1835050
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835051
    .line 1835052
    .line 1835053
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->i0:Z

    .line 1835054
    .line 1835055
    if-eqz v6, :cond_1

    .line 1835056
    .line 1835057
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835058
    .line 1835059
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v6

    .line 1835063
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-wide v6

    .line 1835067
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Qe(J)Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v6

    .line 1835071
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835072
    .line 1835073
    invoke-static {v7}, Ljx7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-wide v7

    .line 1835077
    invoke-virtual {v0, v7, v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Qe(J)Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v7

    .line 1835081
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v6

    .line 1835085
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v6

    .line 1835089
    const-string v7, "is_highlight_point"

    .line 1835090
    .line 1835091
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835092
    .line 1835093
    .line 1835094
    :cond_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-wide v6

    .line 1835100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v6

    .line 1835104
    const-string v7, "photo_duration"

    .line 1835105
    .line 1835106
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->G:Lrv7/b;

    .line 1835110
    .line 1835111
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v6

    .line 1835115
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-wide v6

    .line 1835119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v6

    .line 1835123
    const-string v7, "time_start"

    .line 1835124
    .line 1835125
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v6

    .line 1835132
    invoke-static {v6}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v6

    .line 1835136
    const-string v7, "progress_type"

    .line 1835137
    .line 1835138
    if-eqz v6, :cond_2

    .line 1835139
    .line 1835140
    const-string v6, "LANDSCAPE_SCREE"

    .line 1835141
    .line 1835142
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_0

    .line 1835146
    :cond_2
    const-string v6, "VERTICAL_SCREE"

    .line 1835147
    .line 1835148
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835149
    .line 1835150
    .line 1835151
    :goto_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835152
    .line 1835153
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835154
    .line 1835155
    invoke-static {v6}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v6

    .line 1835159
    const-string v7, "is_chapter"

    .line 1835160
    .line 1835161
    if-eqz v6, :cond_4

    .line 1835162
    .line 1835163
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835164
    .line 1835165
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835166
    .line 1835167
    invoke-static {v6}, Luy/p4;->e2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Set;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v6

    .line 1835171
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v6

    .line 1835178
    if-lez v6, :cond_3

    .line 1835179
    .line 1835180
    const/4 v6, 0x1

    .line 1835181
    goto :goto_1

    .line 1835182
    :cond_3
    const/4 v6, 0x0

    .line 1835183
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v6

    .line 1835187
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835188
    .line 1835189
    .line 1835190
    goto :goto_2

    .line 1835191
    :cond_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835192
    .line 1835193
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835194
    .line 1835195
    .line 1835196
    :goto_2
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835197
    .line 1835198
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835199
    .line 1835200
    invoke-static {v6}, Luy/p4;->d2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Boolean;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v6

    .line 1835204
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v6

    .line 1835208
    if-eqz v6, :cond_5

    .line 1835209
    .line 1835210
    const-string v6, "MMU"

    .line 1835211
    .line 1835212
    goto :goto_3

    .line 1835213
    :cond_5
    const-string v6, "AUTHOR"

    .line 1835214
    .line 1835215
    :goto_3
    const-string v7, "chapter_type"

    .line 1835216
    .line 1835217
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-static {}, Leye/z4;->b()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v6

    .line 1835224
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v6

    .line 1835228
    const-string v7, "is_break_style"

    .line 1835229
    .line 1835230
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v5

    .line 1835237
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835238
    .line 1835239
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835240
    .line 1835241
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1835242
    .line 1835243
    .line 1835244
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v2

    .line 1835248
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v2

    .line 1835252
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835253
    .line 1835254
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v0

    .line 1835258
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v0

    .line 1835262
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    :goto_4
    const/4 v0, 0x0

    .line 1835269
    return-object v0
.end method

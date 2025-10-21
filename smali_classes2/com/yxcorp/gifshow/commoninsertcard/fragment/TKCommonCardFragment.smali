.class public Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;
.source "kSourceFile"


# instance fields
.field public M:Lr1e/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Po(Lu1e/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;->M:Lr1e/i;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, v0}, Lu1e/a;->d(Lr1e/i;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    new-instance v3, Lx1e/x;

    .line 1835028
    .line 1835029
    iget-object v4, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835030
    .line 1835031
    invoke-direct {v3, v4}, Lx1e/x;-><init>(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V

    .line 1835032
    .line 1835033
    .line 1835034
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835035
    .line 1835036
    .line 1835037
    new-instance v3, Lx1e/z;

    .line 1835038
    .line 1835039
    invoke-direct {v3}, Lx1e/z;-><init>()V

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835043
    .line 1835044
    .line 1835045
    iget-object v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835046
    .line 1835047
    if-eqz v3, :cond_4

    .line 1835048
    .line 1835049
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835050
    .line 1835051
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 1835052
    .line 1835053
    const v4, -0x3647a109

    .line 1835054
    .line 1835055
    .line 1835056
    sparse-switch v3, :sswitch_data_0

    .line 1835057
    .line 1835058
    .line 1835059
    goto/16 :goto_1

    .line 1835060
    .line 1835061
    :sswitch_0
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    check-cast v0, Lruf/b;

    .line 1835066
    .line 1835067
    invoke-interface {v0, v1, p0}, Lruf/b;->Zz(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835068
    .line 1835069
    .line 1835070
    goto/16 :goto_1

    .line 1835071
    .line 1835072
    :sswitch_1
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v0

    .line 1835076
    check-cast v0, Lruf/b;

    .line 1835077
    .line 1835078
    invoke-interface {v0, v1, p0}, Lruf/b;->oq0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835079
    .line 1835080
    .line 1835081
    goto/16 :goto_1

    .line 1835082
    .line 1835083
    :sswitch_2
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v0

    .line 1835087
    check-cast v0, Lruf/b;

    .line 1835088
    .line 1835089
    invoke-interface {v0, v1, p0}, Lruf/b;->sn0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835090
    .line 1835091
    .line 1835092
    goto/16 :goto_1

    .line 1835093
    .line 1835094
    :sswitch_3
    sget-object v3, Lhe8/i;->a:Lhe8/i;

    .line 1835095
    .line 1835096
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    const-class v4, Lhe8/i;

    .line 1835100
    .line 1835101
    const-string v5, "5"

    .line 1835102
    .line 1835103
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v4

    .line 1835107
    if-eq v4, v0, :cond_1

    .line 1835108
    .line 1835109
    check-cast v4, Ljava/lang/Boolean;

    .line 1835110
    .line 1835111
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v0

    .line 1835115
    goto :goto_0

    .line 1835116
    :cond_1
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 1835117
    .line 1835118
    invoke-virtual {v0}, Lhe8/o;->b()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v0

    .line 1835122
    invoke-virtual {v3}, Lhe8/i;->b()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v3

    .line 1835126
    if-eqz v0, :cond_2

    .line 1835127
    .line 1835128
    if-eqz v3, :cond_2

    .line 1835129
    .line 1835130
    const/4 v0, 0x1

    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_2
    const/4 v0, 0x0

    .line 1835133
    :goto_0
    if-eqz v0, :cond_3

    .line 1835134
    .line 1835135
    const v0, -0x67fc8a8c

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v0

    .line 1835142
    check-cast v0, Lce8/f;

    .line 1835143
    .line 1835144
    invoke-interface {v0}, Lce8/f;->vw()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v0

    .line 1835148
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835149
    .line 1835150
    .line 1835151
    goto :goto_1

    .line 1835152
    :sswitch_4
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    check-cast v0, Lruf/b;

    .line 1835157
    .line 1835158
    invoke-interface {v0, v1, p0}, Lruf/b;->ms0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    check-cast v0, Lruf/b;

    .line 1835166
    .line 1835167
    invoke-interface {v0, v1, p0}, Lruf/b;->oq0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835168
    .line 1835169
    .line 1835170
    goto :goto_1

    .line 1835171
    :sswitch_5
    const v0, -0x596b2a2b

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    check-cast v0, Lmd8/l;

    .line 1835179
    .line 1835180
    invoke-interface {v0}, Lmd8/l;->tP()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835185
    .line 1835186
    .line 1835187
    goto :goto_1

    .line 1835188
    :sswitch_6
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    check-cast v0, Lruf/b;

    .line 1835193
    .line 1835194
    invoke-interface {v0, v1, p0}, Lruf/b;->ms0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835195
    .line 1835196
    .line 1835197
    goto :goto_1

    .line 1835198
    :sswitch_7
    new-instance v0, Ly1e/b;

    .line 1835199
    .line 1835200
    invoke-direct {v0}, Ly1e/b;-><init>()V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835204
    .line 1835205
    .line 1835206
    goto :goto_1

    .line 1835207
    :sswitch_8
    new-instance v0, Ly1e/a;

    .line 1835208
    .line 1835209
    invoke-direct {v0}, Ly1e/a;-><init>()V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835216
    .line 1835217
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835218
    .line 1835219
    if-eqz v0, :cond_4

    .line 1835220
    .line 1835221
    const v0, -0x650477e4

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    check-cast v0, Lqzd/l0;

    .line 1835229
    .line 1835230
    iget-object v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835231
    .line 1835232
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835233
    .line 1835234
    iget v4, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 1835235
    .line 1835236
    iget v5, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 1835237
    .line 1835238
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 1835239
    .line 1835240
    invoke-interface {v0, v1, v4, v5, v3}, Lqzd/l0;->PA0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;IILjava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    .line 1835244
    .line 1835245
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    return-object v1

    .line 1835249
    nop

    .line 1835250
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_8
        0x14 -> :sswitch_7
        0x16 -> :sswitch_6
        0x271f -> :sswitch_5
        0x2723 -> :sswitch_4
        0x2b5c -> :sswitch_3
        0x2c67 -> :sswitch_2
        0x186a0 -> :sswitch_1
        0x186a1 -> :sswitch_1
        0x186a6 -> :sswitch_0
        0x186a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;->M:Lr1e/i;

    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    new-instance p1, Lr1e/i;

    .line 17235987
    .line 17235988
    invoke-direct {p1}, Lr1e/i;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/TKCommonCardFragment;->M:Lr1e/i;

    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method

.class public final Lihe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihe/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lihe/d$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lihe/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lihe/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    const-class v0, Lihe/d$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lihe/d$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-nez v0, :cond_e

    .line 1835026
    .line 1835027
    sget-object v0, Lihe/d;->a:Lihe/d;

    .line 1835028
    .line 1835029
    iget-object v7, p0, Lihe/d$a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835030
    .line 1835031
    iget-object v8, p0, Lihe/d$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    iget-object v9, p0, Lihe/d$a;->d:Ljava/lang/String;

    .line 1835034
    .line 1835035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    const-class v5, Lihe/d;

    .line 1835039
    .line 1835040
    const-string v6, "3"

    .line 1835041
    .line 1835042
    move-object v1, v7

    .line 1835043
    move-object v2, v8

    .line 1835044
    move-object v3, v9

    .line 1835045
    move-object v4, v0

    .line 1835046
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v1

    .line 1835050
    if-eqz v1, :cond_1

    .line 1835051
    .line 1835052
    goto/16 :goto_6

    .line 1835053
    .line 1835054
    :cond_1
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835055
    .line 1835056
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    invoke-virtual {v1, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v2

    .line 1835064
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    invoke-virtual {v1, v3}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v1

    .line 1835072
    const/4 v3, 0x0

    .line 1835073
    if-eqz v2, :cond_2

    .line 1835074
    .line 1835075
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mActionUrl:Ljava/lang/String;

    .line 1835076
    .line 1835077
    goto :goto_0

    .line 1835078
    :cond_2
    move-object v2, v3

    .line 1835079
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v4

    .line 1835083
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v4

    .line 1835087
    if-nez v4, :cond_3

    .line 1835088
    .line 1835089
    invoke-static {v2}, La5c/c;->b(Ljava/lang/String;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v4

    .line 1835093
    if-eqz v4, :cond_e

    .line 1835094
    .line 1835095
    :cond_3
    const/4 v4, 0x7

    .line 1835096
    const-string v5, "VALID_VISIT"

    .line 1835097
    .line 1835098
    invoke-static {v4, v5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v4

    .line 1835102
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835103
    .line 1835104
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835105
    .line 1835106
    .line 1835107
    iput-object v5, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835108
    .line 1835109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v5

    .line 1835113
    const-string v10, "business_type"

    .line 1835114
    .line 1835115
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835116
    .line 1835117
    .line 1835118
    const-string v9, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 1835119
    .line 1835120
    const-string v10, "resourcebit_name"

    .line 1835121
    .line 1835122
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835123
    .line 1835124
    .line 1835125
    const-string v10, "func_res_type"

    .line 1835126
    .line 1835127
    invoke-virtual {v5, v10, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835128
    .line 1835129
    .line 1835130
    const-string v9, "sub_id"

    .line 1835131
    .line 1835132
    invoke-virtual {v5, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835133
    .line 1835134
    .line 1835135
    if-eqz v1, :cond_4

    .line 1835136
    .line 1835137
    iget v2, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 1835138
    .line 1835139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v3

    .line 1835143
    :cond_4
    const-class v2, Lihe/d;

    .line 1835144
    .line 1835145
    const-string v9, "4"

    .line 1835146
    .line 1835147
    invoke-static {v3, v0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835152
    .line 1835153
    if-eq v0, v2, :cond_5

    .line 1835154
    .line 1835155
    check-cast v0, Ljava/lang/Boolean;

    .line 1835156
    .line 1835157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    goto :goto_5

    .line 1835162
    :cond_5
    const/4 v0, 0x4

    .line 1835163
    if-nez v3, :cond_6

    .line 1835164
    .line 1835165
    goto :goto_1

    .line 1835166
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v2

    .line 1835170
    if-eq v2, v0, :cond_a

    .line 1835171
    .line 1835172
    :goto_1
    const/16 v0, 0xe

    .line 1835173
    .line 1835174
    if-nez v3, :cond_7

    .line 1835175
    .line 1835176
    goto :goto_2

    .line 1835177
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v2

    .line 1835181
    if-eq v2, v0, :cond_a

    .line 1835182
    .line 1835183
    :goto_2
    const/16 v0, 0x19

    .line 1835184
    .line 1835185
    if-nez v3, :cond_8

    .line 1835186
    .line 1835187
    goto :goto_3

    .line 1835188
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v2

    .line 1835192
    if-ne v2, v0, :cond_9

    .line 1835193
    .line 1835194
    goto :goto_4

    .line 1835195
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 1835196
    goto :goto_5

    .line 1835197
    :cond_a
    :goto_4
    const/4 v0, 0x1

    .line 1835198
    :goto_5
    const-string v2, ""

    .line 1835199
    .line 1835200
    if-eqz v0, :cond_d

    .line 1835201
    .line 1835202
    if-eqz v1, :cond_b

    .line 1835203
    .line 1835204
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 1835205
    .line 1835206
    if-eqz v0, :cond_b

    .line 1835207
    .line 1835208
    const-string v1, "entry_source"

    .line 1835209
    .line 1835210
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    check-cast v0, Ljava/lang/String;

    .line 1835215
    .line 1835216
    if-nez v0, :cond_c

    .line 1835217
    .line 1835218
    :cond_b
    move-object v0, v2

    .line 1835219
    :cond_c
    const-string v1, "search_entry_source"

    .line 1835220
    .line 1835221
    invoke-virtual {v5, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835222
    .line 1835223
    .line 1835224
    :cond_d
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835229
    .line 1835230
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1835231
    .line 1835232
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 1835233
    .line 1835234
    .line 1835235
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835236
    .line 1835237
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835241
    .line 1835242
    .line 1835243
    move-result-object v3

    .line 1835244
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v3

    .line 1835248
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835249
    .line 1835250
    invoke-virtual {v4, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {v4, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v4, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1835257
    .line 1835258
    .line 1835259
    const v0, 0x4b316083    # 1.1624579E7f

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v0

    .line 1835266
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 1835267
    .line 1835268
    invoke-interface {v0, v2, v4, v7}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 1835269
    .line 1835270
    .line 1835271
    :cond_e
    :goto_6
    return-void
.end method

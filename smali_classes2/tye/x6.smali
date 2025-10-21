.class public final Ltye/x6;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:La1g/c;

.field public t:Ldx7/b;

.field public u:Lwx7/u;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lww7/k;

.field public final z:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/x6;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/x6$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/x6$a;-><init>(Ltye/x6;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/x6;->z:Lcx7/b;

    .line 65556
    .line 65557
    new-instance v0, Ltye/x6$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ltye/x6$b;-><init>(Ltye/x6;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltye/x6;->A:La1g/c;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltye/x6;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltye/x6;->u:Lwx7/u;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Ltye/x6;->A:La1g/c;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Ltye/x6;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    :cond_1
    const/4 p1, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    return p1
.end method

.method public final Ke()V
    .locals 13

    .line 1835008
    const-class v0, Ltye/x6;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Ltye/x6;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const/4 v2, 0x1

    .line 1835022
    const/4 v3, 0x0

    .line 1835023
    if-eqz v1, :cond_1

    .line 1835024
    .line 1835025
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v1

    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    const/4 v1, 0x1

    .line 1835032
    goto :goto_0

    .line 1835033
    :cond_1
    const/4 v1, 0x0

    .line 1835034
    :goto_0
    if-eqz v1, :cond_2

    .line 1835035
    .line 1835036
    return-void

    .line 1835037
    :cond_2
    const-string v1, "10"

    .line 1835038
    .line 1835039
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v1

    .line 1835043
    const-string v4, ""

    .line 1835044
    .line 1835045
    const/4 v5, 0x6

    .line 1835046
    const-string v6, "mFragment"

    .line 1835047
    .line 1835048
    const/4 v7, 0x0

    .line 1835049
    const-string v8, "SLIDE_FEED"

    .line 1835050
    .line 1835051
    if-eqz v1, :cond_3

    .line 1835052
    .line 1835053
    goto :goto_2

    .line 1835054
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835055
    .line 1835056
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v9, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    if-eqz v9, :cond_4

    .line 1835062
    .line 1835063
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v9

    .line 1835067
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v9

    .line 1835071
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835072
    .line 1835073
    :cond_4
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835074
    .line 1835075
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835076
    .line 1835077
    .line 1835078
    const-string v10, "CLICK_COMMENT_BUTTON"

    .line 1835079
    .line 1835080
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835081
    .line 1835082
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v10

    .line 1835086
    const-string v11, "comment_position"

    .line 1835087
    .line 1835088
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835089
    .line 1835090
    .line 1835091
    iget-object v11, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835092
    .line 1835093
    if-eqz v11, :cond_5

    .line 1835094
    .line 1835095
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 1835096
    .line 1835097
    .line 1835098
    move-result v11

    .line 1835099
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v11

    .line 1835103
    goto :goto_1

    .line 1835104
    :cond_5
    move-object v11, v7

    .line 1835105
    :goto_1
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v11

    .line 1835109
    const-string v12, "comments_cnt"

    .line 1835110
    .line 1835111
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v10

    .line 1835118
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835119
    .line 1835120
    iget-object v10, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835121
    .line 1835122
    if-nez v10, :cond_6

    .line 1835123
    .line 1835124
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    move-object v10, v7

    .line 1835128
    :cond_6
    invoke-static {v4, v10, v5, v9, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :goto_2
    const-string v1, "8"

    .line 1835132
    .line 1835133
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v1

    .line 1835137
    if-eqz v1, :cond_7

    .line 1835138
    .line 1835139
    goto :goto_5

    .line 1835140
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835141
    .line 1835142
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835143
    .line 1835144
    .line 1835145
    iget-object v9, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    if-eqz v9, :cond_8

    .line 1835148
    .line 1835149
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v9

    .line 1835153
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v9

    .line 1835157
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835158
    .line 1835159
    :cond_8
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835160
    .line 1835161
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835162
    .line 1835163
    .line 1835164
    const-string v10, "LIKE_PHOTO"

    .line 1835165
    .line 1835166
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835167
    .line 1835168
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v10

    .line 1835172
    const-string v11, "head_position"

    .line 1835173
    .line 1835174
    invoke-virtual {v10, v11, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835175
    .line 1835176
    .line 1835177
    iget-object v11, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835178
    .line 1835179
    if-eqz v11, :cond_9

    .line 1835180
    .line 1835181
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v11

    .line 1835185
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v11

    .line 1835189
    goto :goto_3

    .line 1835190
    :cond_9
    move-object v11, v7

    .line 1835191
    :goto_3
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v11

    .line 1835195
    const-string v12, "photo_like_num"

    .line 1835196
    .line 1835197
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v11, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835201
    .line 1835202
    if-eqz v11, :cond_a

    .line 1835203
    .line 1835204
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-wide v11

    .line 1835208
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835209
    .line 1835210
    .line 1835211
    move-result-object v11

    .line 1835212
    goto :goto_4

    .line 1835213
    :cond_a
    move-object v11, v7

    .line 1835214
    :goto_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v11

    .line 1835218
    const-string v12, "photo_duration"

    .line 1835219
    .line 1835220
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v10

    .line 1835227
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835228
    .line 1835229
    iget-object v10, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835230
    .line 1835231
    if-nez v10, :cond_b

    .line 1835232
    .line 1835233
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    move-object v10, v7

    .line 1835237
    :cond_b
    invoke-static {v4, v10, v5, v9, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835238
    .line 1835239
    .line 1835240
    :goto_5
    const-string v1, "9"

    .line 1835241
    .line 1835242
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v1

    .line 1835246
    if-eqz v1, :cond_c

    .line 1835247
    .line 1835248
    goto/16 :goto_7

    .line 1835249
    .line 1835250
    :cond_c
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835251
    .line 1835252
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835253
    .line 1835254
    .line 1835255
    iget-object v9, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835256
    .line 1835257
    if-eqz v9, :cond_d

    .line 1835258
    .line 1835259
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v9

    .line 1835263
    invoke-static {v9}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v9

    .line 1835267
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835268
    .line 1835269
    :cond_d
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835270
    .line 1835271
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835272
    .line 1835273
    .line 1835274
    const-string v10, "COLLECTION_BUTTON"

    .line 1835275
    .line 1835276
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835277
    .line 1835278
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v10

    .line 1835282
    iget-object v11, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835283
    .line 1835284
    if-eqz v11, :cond_e

    .line 1835285
    .line 1835286
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v11

    .line 1835290
    if-ne v11, v2, :cond_e

    .line 1835291
    .line 1835292
    const/4 v3, 0x1

    .line 1835293
    :cond_e
    if-eqz v3, :cond_f

    .line 1835294
    .line 1835295
    const-string v3, "CANCEL_COLLECTION"

    .line 1835296
    .line 1835297
    goto :goto_6

    .line 1835298
    :cond_f
    const-string v3, "TO_COLLECTION"

    .line 1835299
    .line 1835300
    :goto_6
    const-string v11, "collection_type"

    .line 1835301
    .line 1835302
    invoke-virtual {v10, v11, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835303
    .line 1835304
    .line 1835305
    const-string v3, "source"

    .line 1835306
    .line 1835307
    invoke-virtual {v10, v3, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835308
    .line 1835309
    .line 1835310
    const v3, 0xfdfec21

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v11

    .line 1835317
    check-cast v11, Lmef/d;

    .line 1835318
    .line 1835319
    invoke-interface {v11}, Lmef/d;->Kw()Ljava/lang/String;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v11

    .line 1835323
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v12

    .line 1835327
    if-nez v12, :cond_10

    .line 1835328
    .line 1835329
    const-string v12, "option_displayText"

    .line 1835330
    .line 1835331
    invoke-virtual {v10, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835332
    .line 1835333
    .line 1835334
    :cond_10
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v3

    .line 1835338
    check-cast v3, Lmef/d;

    .line 1835339
    .line 1835340
    invoke-interface {v3}, Lmef/d;->la()Z

    .line 1835341
    .line 1835342
    .line 1835343
    move-result v3

    .line 1835344
    if-eqz v3, :cond_11

    .line 1835345
    .line 1835346
    const/4 v2, 0x2

    .line 1835347
    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v2

    .line 1835351
    const-string v3, "change_column"

    .line 1835352
    .line 1835353
    invoke-virtual {v10, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835354
    .line 1835355
    .line 1835356
    invoke-virtual {v10}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835357
    .line 1835358
    .line 1835359
    move-result-object v2

    .line 1835360
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835361
    .line 1835362
    iget-object v2, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835363
    .line 1835364
    if-nez v2, :cond_12

    .line 1835365
    .line 1835366
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835367
    .line 1835368
    .line 1835369
    move-object v2, v7

    .line 1835370
    :cond_12
    invoke-static {v4, v2, v5, v9, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835371
    .line 1835372
    .line 1835373
    :goto_7
    const-string v1, "11"

    .line 1835374
    .line 1835375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835376
    .line 1835377
    .line 1835378
    move-result v0

    .line 1835379
    if-eqz v0, :cond_13

    .line 1835380
    .line 1835381
    goto :goto_9

    .line 1835382
    :cond_13
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835383
    .line 1835384
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835385
    .line 1835386
    .line 1835387
    iget-object v1, p0, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835388
    .line 1835389
    if-eqz v1, :cond_14

    .line 1835390
    .line 1835391
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v1

    .line 1835395
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v1

    .line 1835399
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835400
    .line 1835401
    :cond_14
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835402
    .line 1835403
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835404
    .line 1835405
    .line 1835406
    const-string v2, "SHARE_PHOTO_ENTRANCE"

    .line 1835407
    .line 1835408
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835409
    .line 1835410
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v2

    .line 1835414
    const-string v3, "show_position"

    .line 1835415
    .line 1835416
    invoke-virtual {v2, v3, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835417
    .line 1835418
    .line 1835419
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v2

    .line 1835423
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835424
    .line 1835425
    iget-object v2, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835426
    .line 1835427
    if-nez v2, :cond_15

    .line 1835428
    .line 1835429
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835430
    .line 1835431
    .line 1835432
    goto :goto_8

    .line 1835433
    :cond_15
    move-object v7, v2

    .line 1835434
    :goto_8
    invoke-static {v4, v7, v5, v1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835435
    .line 1835436
    .line 1835437
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/x6;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lwx7/u;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lwx7/u;

    .line 786465
    .line 786466
    iput-object v0, p0, Ltye/x6;->u:Lwx7/u;

    .line 786467
    .line 786468
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Ldx7/b;

    .line 786475
    .line 786476
    iput-object v0, p0, Ltye/x6;->t:Ldx7/b;

    .line 786477
    .line 786478
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/x6;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-nez p1, :cond_1

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_1
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17235983
    .line 17235984
    const-class v1, Lww7/k;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Lww7/k;

    .line 17235991
    .line 17235992
    iput-object p1, p0, Ltye/x6;->y:Lww7/k;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ltye/x6;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ltye/x6;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    iput-object v0, p0, Ltye/x6;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    iget-object v0, p0, Ltye/x6;->t:Ldx7/b;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v2, p0, Ltye/x6;->z:Lcx7/b;

    .line 786465
    .line 786466
    const/4 v3, 0x0

    .line 786467
    const/4 v4, 0x2

    .line 786468
    invoke-static {v0, v2, v3, v4, v1}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    iget-object v0, p0, Ltye/x6;->u:Lwx7/u;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    iget-object v1, p0, Ltye/x6;->A:La1g/c;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_3
    return-void
.end method

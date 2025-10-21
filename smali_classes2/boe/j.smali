.class public Lboe/j;
.super Lboe/e;
.source "kSourceFile"


# instance fields
.field public i:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lboe/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lboe/j;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lboe/e;->b()V

    .line 65548
    .line 65549
    .line 65550
    const/16 v0, -0x64

    .line 65551
    .line 65552
    iput v0, p0, Lboe/j;->i:I

    .line 65553
    .line 65554
    return-void
.end method

.method public c()V
    .locals 3

    .line 786432
    const-class v0, Lboe/j;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    const-string v1, "CLARITY_CONFIRM"

    .line 786458
    .line 786459
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786460
    .line 786461
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786462
    .line 786463
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    iget-object v2, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786475
    .line 786476
    const/4 v2, 0x1

    .line 786477
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    invoke-virtual {p0}, Lboe/e;->a()V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lboe/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lboe/e;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-object p1, Lque/e;->a:Lque/e;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lque/e;->b()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    const/16 v0, -0x64

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    const/16 p1, -0x64

    .line 18022426
    .line 18022427
    :goto_0
    const/4 v1, 0x1

    .line 18022428
    if-ne p1, v0, :cond_2

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lboe/e;->c:Landroid/widget/ImageView;

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    iget-object p1, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Lque/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    iput p1, p0, Lboe/j;->i:I

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lboe/e;->b:Landroid/widget/ImageView;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_1
    return-void
.end method

.method public f()V
    .locals 9

    .line 1835008
    const-class v0, Lboe/j;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    new-instance v2, Lrue/b;

    .line 1835024
    .line 1835025
    iget-object v3, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v3

    .line 1835031
    iget v4, p0, Lboe/j;->i:I

    .line 1835032
    .line 1835033
    iget-object v5, p0, Lboe/e;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835034
    .line 1835035
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v5

    .line 1835039
    invoke-direct {v2, v3, v4, v5}, Lrue/b;-><init>(Ljava/lang/String;II)V

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1835043
    .line 1835044
    .line 1835045
    const-string v1, "6"

    .line 1835046
    .line 1835047
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v1

    .line 1835051
    if-eqz v1, :cond_1

    .line 1835052
    .line 1835053
    goto/16 :goto_5

    .line 1835054
    .line 1835055
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835056
    .line 1835057
    const-string v2, "8"

    .line 1835058
    .line 1835059
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    if-eq v0, v1, :cond_2

    .line 1835064
    .line 1835065
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835066
    .line 1835067
    goto/16 :goto_4

    .line 1835068
    .line 1835069
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835070
    .line 1835071
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v2, "CLARITY_CONFIRM"

    .line 1835075
    .line 1835076
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835077
    .line 1835078
    new-instance v2, Lorg/json/JSONObject;

    .line 1835079
    .line 1835080
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1835081
    .line 1835082
    .line 1835083
    iget v3, p0, Lboe/j;->i:I

    .line 1835084
    .line 1835085
    const/16 v4, -0x64

    .line 1835086
    .line 1835087
    if-ne v3, v4, :cond_3

    .line 1835088
    .line 1835089
    goto :goto_0

    .line 1835090
    :cond_3
    iget-object v5, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835091
    .line 1835092
    sget v6, Lque/i;->a:I

    .line 1835093
    .line 1835094
    const-class v6, Lque/i;

    .line 1835095
    .line 1835096
    const/4 v7, 0x0

    .line 1835097
    const-string v8, "5"

    .line 1835098
    .line 1835099
    invoke-static {v6, v8, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v8

    .line 1835103
    if-eq v8, v1, :cond_4

    .line 1835104
    .line 1835105
    check-cast v8, Ljava/lang/String;

    .line 1835106
    .line 1835107
    goto :goto_2

    .line 1835108
    :cond_4
    if-ne v3, v4, :cond_5

    .line 1835109
    .line 1835110
    :goto_0
    const-string v8, "AUTO"

    .line 1835111
    .line 1835112
    goto :goto_2

    .line 1835113
    :cond_5
    const-string v8, "14"

    .line 1835114
    .line 1835115
    invoke-static {v6, v8, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v6

    .line 1835119
    if-eq v6, v1, :cond_6

    .line 1835120
    .line 1835121
    move-object v8, v6

    .line 1835122
    check-cast v8, Ljava/lang/String;

    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->useMultiRateV2()Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v1

    .line 1835129
    if-eqz v1, :cond_8

    .line 1835130
    .line 1835131
    iget-object v1, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835132
    .line 1835133
    const-class v5, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 1835134
    .line 1835135
    sget-object v6, Lcom/yxcorp/gifshow/detail/qphotoplayer/f;->b:Lcom/yxcorp/gifshow/detail/qphotoplayer/f;

    .line 1835136
    .line 1835137
    invoke-static {v1, v5, v6}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    move-result-object v1

    .line 1835141
    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1835142
    .line 1835143
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getRepList()Ljava/util/List;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v1

    .line 1835147
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v5

    .line 1835155
    if-eqz v5, :cond_8

    .line 1835156
    .line 1835157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v5

    .line 1835161
    check-cast v5, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 1835162
    .line 1835163
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v6

    .line 1835167
    if-ne v6, v3, :cond_7

    .line 1835168
    .line 1835169
    invoke-interface {v5}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_8
    const-string v1, ""

    .line 1835175
    .line 1835176
    :goto_1
    move-object v8, v1

    .line 1835177
    :goto_2
    iget v1, p0, Lboe/j;->i:I

    .line 1835178
    .line 1835179
    if-ne v1, v4, :cond_9

    .line 1835180
    .line 1835181
    const-string v1, "fluent_mode"

    .line 1835182
    .line 1835183
    goto :goto_3

    .line 1835184
    :cond_9
    const-string v1, "hd_mode"

    .line 1835185
    .line 1835186
    :goto_3
    :try_start_0
    const-string v3, "clarity"

    .line 1835187
    .line 1835188
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835189
    .line 1835190
    .line 1835191
    const-string v3, "clarity_name"

    .line 1835192
    .line 1835193
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835201
    .line 1835202
    goto :goto_4

    .line 1835203
    :catch_0
    move-exception v1

    .line 1835204
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    const/4 v3, 0x0

    .line 1835209
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835210
    .line 1835211
    const-string v4, "DetailVideoQualitySwitchListDialog"

    .line 1835212
    .line 1835213
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :goto_4
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835217
    .line 1835218
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v2, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835222
    .line 1835223
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835224
    .line 1835225
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v2

    .line 1835229
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835230
    .line 1835231
    const/4 v2, 0x1

    .line 1835232
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835233
    .line 1835234
    .line 1835235
    :goto_5
    invoke-virtual {p0}, Lboe/e;->a()V

    .line 1835236
    .line 1835237
    .line 1835238
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lboe/j;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lboe/e;->g()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lboe/e;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-static {v0}, Lque/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    iput v0, p0, Lboe/j;->i:I

    .line 65557
    .line 65558
    return-void
.end method

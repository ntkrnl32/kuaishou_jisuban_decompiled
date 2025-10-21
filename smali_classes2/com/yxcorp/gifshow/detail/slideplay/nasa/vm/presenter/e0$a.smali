.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835020
    .line 1835021
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1835022
    .line 1835023
    if-eqz v3, :cond_a

    .line 1835024
    .line 1835025
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835026
    .line 1835027
    if-eqz v3, :cond_a

    .line 1835028
    .line 1835029
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-static {v2}, Luwe/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    const/16 v3, 0x8

    .line 1835036
    .line 1835037
    if-eqz v2, :cond_1

    .line 1835038
    .line 1835039
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835040
    .line 1835041
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1835042
    .line 1835043
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835044
    .line 1835045
    .line 1835046
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835047
    .line 1835048
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835049
    .line 1835050
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835054
    .line 1835055
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835056
    .line 1835057
    if-eqz v4, :cond_5

    .line 1835058
    .line 1835059
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835060
    .line 1835061
    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835064
    .line 1835065
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1835066
    .line 1835067
    const/4 v5, 0x0

    .line 1835068
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835072
    .line 1835073
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->K:Z

    .line 1835074
    .line 1835075
    if-nez v6, :cond_2

    .line 1835076
    .line 1835077
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835078
    .line 1835079
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835083
    .line 1835084
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835085
    .line 1835086
    if-eqz v6, :cond_3

    .line 1835087
    .line 1835088
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v4

    .line 1835092
    if-eqz v4, :cond_3

    .line 1835093
    .line 1835094
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835095
    .line 1835096
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v4

    .line 1835100
    invoke-static {v4}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v4

    .line 1835104
    if-nez v4, :cond_3

    .line 1835105
    .line 1835106
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835107
    .line 1835108
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835109
    .line 1835110
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835111
    .line 1835112
    .line 1835113
    goto :goto_0

    .line 1835114
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835115
    .line 1835116
    iget-object v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835117
    .line 1835118
    if-eqz v6, :cond_5

    .line 1835119
    .line 1835120
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 1835121
    .line 1835122
    if-eqz v6, :cond_5

    .line 1835123
    .line 1835124
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835125
    .line 1835126
    invoke-static {v4}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v4

    .line 1835130
    if-eqz v4, :cond_4

    .line 1835131
    .line 1835132
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835133
    .line 1835134
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835135
    .line 1835136
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835137
    .line 1835138
    .line 1835139
    goto :goto_0

    .line 1835140
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835141
    .line 1835142
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835143
    .line 1835144
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835148
    .line 1835149
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    const-string v4, "slideFeedMaskShow"

    .line 1835152
    .line 1835153
    const-class v5, Luwe/h;

    .line 1835154
    .line 1835155
    const-string v6, "3"

    .line 1835156
    .line 1835157
    const/4 v7, 0x0

    .line 1835158
    invoke-static {v5, v6, v7, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v7

    .line 1835162
    if-eqz v7, :cond_6

    .line 1835163
    .line 1835164
    goto/16 :goto_3

    .line 1835165
    .line 1835166
    :cond_6
    const-string v7, "photo"

    .line 1835167
    .line 1835168
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    :try_start_0
    sget-object v7, Luwe/h;->a:Luwe/h;

    .line 1835172
    .line 1835173
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    const-string v8, "2"

    .line 1835177
    .line 1835178
    invoke-static {v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v7

    .line 1835182
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835183
    .line 1835184
    if-eq v7, v9, :cond_7

    .line 1835185
    .line 1835186
    check-cast v7, Ljava/lang/Boolean;

    .line 1835187
    .line 1835188
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v7

    .line 1835192
    goto :goto_1

    .line 1835193
    :cond_7
    sget-object v7, Luwe/h;->c:Ltek/u;

    .line 1835194
    .line 1835195
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v7

    .line 1835199
    check-cast v7, Ljava/lang/Boolean;

    .line 1835200
    .line 1835201
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835202
    .line 1835203
    .line 1835204
    move-result v7

    .line 1835205
    invoke-static {v5, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :goto_1
    if-nez v7, :cond_8

    .line 1835209
    .line 1835210
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    goto :goto_3

    .line 1835214
    :cond_8
    new-instance v7, Lorg/json/JSONObject;

    .line 1835215
    .line 1835216
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1835217
    .line 1835218
    .line 1835219
    const-string v8, "photoId"

    .line 1835220
    .line 1835221
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v9

    .line 1835225
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835226
    .line 1835227
    .line 1835228
    const-string v8, "enable_mask"

    .line 1835229
    .line 1835230
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835231
    .line 1835232
    .line 1835233
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835234
    .line 1835235
    if-eqz v2, :cond_9

    .line 1835236
    .line 1835237
    const-string v8, "mEntity"

    .line 1835238
    .line 1835239
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    const-string v8, "video_width"

    .line 1835243
    .line 1835244
    invoke-static {v2}, Luy/p4;->J4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v9

    .line 1835248
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835249
    .line 1835250
    .line 1835251
    const-string v8, "video_height"

    .line 1835252
    .line 1835253
    invoke-static {v2}, Luy/p4;->X2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 1835254
    .line 1835255
    .line 1835256
    move-result v2

    .line 1835257
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835258
    .line 1835259
    .line 1835260
    :cond_9
    const-string v2, "exp_tag"

    .line 1835261
    .line 1835262
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v8

    .line 1835266
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1835267
    .line 1835268
    .line 1835269
    const-string v2, "feed_type"

    .line 1835270
    .line 1835271
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getType()I

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v8

    .line 1835275
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1835276
    .line 1835277
    .line 1835278
    const-string v2, "is_video_type"

    .line 1835279
    .line 1835280
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v8

    .line 1835284
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835285
    .line 1835286
    .line 1835287
    const-string v2, "old_enable_mask"

    .line 1835288
    .line 1835289
    invoke-static {v3}, Luwe/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v8

    .line 1835293
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835294
    .line 1835295
    .line 1835296
    const-string v2, "disable_three_piece_mask"

    .line 1835297
    .line 1835298
    invoke-static {v3}, Luy/p4;->F1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v3

    .line 1835302
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1835303
    .line 1835304
    .line 1835305
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v2

    .line 1835309
    const/16 v3, 0xe

    .line 1835310
    .line 1835311
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835312
    .line 1835313
    .line 1835314
    goto :goto_2

    .line 1835315
    :catch_0
    move-exception v2

    .line 1835316
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v3

    .line 1835320
    const-string v7, "logShow error:"

    .line 1835321
    .line 1835322
    invoke-virtual {v3, v4, v7, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835323
    .line 1835324
    .line 1835325
    :goto_2
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835326
    .line 1835327
    .line 1835328
    :cond_a
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835329
    .line 1835330
    .line 1835331
    return-void
.end method

.method public a0()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835020
    .line 1835021
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-eqz v3, :cond_4

    .line 1835025
    .line 1835026
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835027
    .line 1835028
    if-eqz v2, :cond_4

    .line 1835029
    .line 1835030
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835034
    .line 1835035
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->K:Z

    .line 1835036
    .line 1835037
    if-nez v3, :cond_1

    .line 1835038
    .line 1835039
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835040
    .line 1835041
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835042
    .line 1835043
    .line 1835044
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835045
    .line 1835046
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835047
    .line 1835048
    if-eqz v3, :cond_2

    .line 1835049
    .line 1835050
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v2

    .line 1835054
    if-eqz v2, :cond_2

    .line 1835055
    .line 1835056
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835057
    .line 1835058
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    if-nez v2, :cond_2

    .line 1835067
    .line 1835068
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835069
    .line 1835070
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835071
    .line 1835072
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835073
    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835077
    .line 1835078
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835079
    .line 1835080
    if-eqz v3, :cond_4

    .line 1835081
    .line 1835082
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 1835083
    .line 1835084
    if-eqz v3, :cond_4

    .line 1835085
    .line 1835086
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835087
    .line 1835088
    invoke-static {v2}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v2

    .line 1835092
    if-eqz v2, :cond_3

    .line 1835093
    .line 1835094
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835095
    .line 1835096
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835097
    .line 1835098
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835099
    .line 1835100
    .line 1835101
    goto :goto_0

    .line 1835102
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835103
    .line 1835104
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1835105
    .line 1835106
    const/16 v3, 0x8

    .line 1835107
    .line 1835108
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835112
    .line 1835113
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835117
    .line 1835118
    const-string v5, "4"

    .line 1835119
    .line 1835120
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v6

    .line 1835124
    if-eqz v6, :cond_5

    .line 1835125
    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_5
    iget-object v6, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->M:Leqc/f;

    .line 1835128
    .line 1835129
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v6

    .line 1835133
    check-cast v6, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835134
    .line 1835135
    iget-wide v7, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->N:D

    .line 1835136
    .line 1835137
    const-wide/16 v9, 0x0

    .line 1835138
    .line 1835139
    cmpl-double v11, v7, v9

    .line 1835140
    .line 1835141
    if-lez v11, :cond_7

    .line 1835142
    .line 1835143
    if-eqz v6, :cond_7

    .line 1835144
    .line 1835145
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v7

    .line 1835151
    if-eqz v7, :cond_7

    .line 1835152
    .line 1835153
    iget-object v7, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835154
    .line 1835155
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v7

    .line 1835159
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1835160
    .line 1835161
    iget v9, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mTopRatio:F

    .line 1835162
    .line 1835163
    sub-float/2addr v8, v9

    .line 1835164
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 1835165
    .line 1835166
    sub-float/2addr v8, v7

    .line 1835167
    float-to-double v9, v8

    .line 1835168
    iget-wide v11, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->N:D

    .line 1835169
    .line 1835170
    cmpl-double v2, v9, v11

    .line 1835171
    .line 1835172
    if-lez v2, :cond_6

    .line 1835173
    .line 1835174
    const/4 v4, 0x1

    .line 1835175
    :cond_6
    invoke-virtual {v6, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsThreeStage(Z)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v2

    .line 1835182
    invoke-virtual {v6, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setThreeStageRatio(Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_7
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    return-void
.end method

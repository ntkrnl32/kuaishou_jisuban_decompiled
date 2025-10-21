.class public final synthetic Lngf/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/l1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 20054016
    iget-object v0, p0, Lngf/l1;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 20054017
    .line 20054018
    check-cast p1, Ljava/lang/Boolean;

    .line 20054019
    .line 20054020
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;

    .line 20054023
    .line 20054024
    const/4 v2, 0x0

    .line 20054025
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->M:Z

    .line 20054026
    .line 20054027
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->y:Z

    .line 20054028
    .line 20054029
    const-string v4, "HomeFollowRefreshPresenter"

    .line 20054030
    .line 20054031
    const/4 v5, 0x1

    .line 20054032
    if-eqz v3, :cond_1

    .line 20054033
    .line 20054034
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->y:Z

    .line 20054035
    .line 20054036
    const-string v3, "14"

    .line 20054037
    .line 20054038
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054039
    .line 20054040
    .line 20054041
    move-result v3

    .line 20054042
    if-eqz v3, :cond_0

    .line 20054043
    .line 20054044
    goto/16 :goto_3

    .line 20054045
    .line 20054046
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->H:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 20054047
    .line 20054048
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 20054049
    .line 20054050
    .line 20054051
    move-result v3

    .line 20054052
    if-eqz v3, :cond_b

    .line 20054053
    .line 20054054
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->x:Z

    .line 20054055
    .line 20054056
    if-eqz v3, :cond_b

    .line 20054057
    .line 20054058
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054059
    .line 20054060
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v3

    .line 20054064
    const-string v4, "checkBackToForegroundRefresh"

    .line 20054065
    .line 20054066
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054067
    .line 20054068
    .line 20054069
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054070
    .line 20054071
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054072
    .line 20054073
    .line 20054074
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->x:Z

    .line 20054075
    .line 20054076
    goto/16 :goto_3

    .line 20054077
    .line 20054078
    :cond_1
    const-string v3, "13"

    .line 20054079
    .line 20054080
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v3

    .line 20054084
    if-eqz v3, :cond_2

    .line 20054085
    .line 20054086
    goto/16 :goto_3

    .line 20054087
    .line 20054088
    :cond_2
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->G:Z

    .line 20054089
    .line 20054090
    if-eqz v3, :cond_3

    .line 20054091
    .line 20054092
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054093
    .line 20054094
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054095
    .line 20054096
    .line 20054097
    move-result-object v6

    .line 20054098
    const-string v7, "followSwitchTabRefresh"

    .line 20054099
    .line 20054100
    invoke-static {v6, v7}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054101
    .line 20054102
    .line 20054103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-wide v6

    .line 20054107
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->D:J

    .line 20054108
    .line 20054109
    sub-long/2addr v6, v8

    .line 20054110
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->A:J

    .line 20054111
    .line 20054112
    cmp-long v10, v6, v8

    .line 20054113
    .line 20054114
    if-lez v10, :cond_a

    .line 20054115
    .line 20054116
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054117
    .line 20054118
    .line 20054119
    move-result-object v3

    .line 20054120
    const-string v4, "do SwitchTab Refresh"

    .line 20054121
    .line 20054122
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054123
    .line 20054124
    .line 20054125
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054126
    .line 20054127
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054128
    .line 20054129
    .line 20054130
    goto/16 :goto_2

    .line 20054131
    .line 20054132
    :cond_3
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 20054133
    .line 20054134
    if-eqz v3, :cond_4

    .line 20054135
    .line 20054136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-wide v6

    .line 20054140
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->D:J

    .line 20054141
    .line 20054142
    sub-long/2addr v6, v8

    .line 20054143
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->B:J

    .line 20054144
    .line 20054145
    cmp-long v3, v6, v8

    .line 20054146
    .line 20054147
    if-lez v3, :cond_4

    .line 20054148
    .line 20054149
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054150
    .line 20054151
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v3

    .line 20054155
    const-string v4, "followReturnRefresh"

    .line 20054156
    .line 20054157
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054161
    .line 20054162
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054163
    .line 20054164
    .line 20054165
    goto/16 :goto_2

    .line 20054166
    .line 20054167
    :cond_4
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->E:Z

    .line 20054168
    .line 20054169
    if-eqz v3, :cond_5

    .line 20054170
    .line 20054171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-wide v6

    .line 20054175
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->D:J

    .line 20054176
    .line 20054177
    sub-long/2addr v6, v8

    .line 20054178
    iget-wide v8, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->C:J

    .line 20054179
    .line 20054180
    cmp-long v3, v6, v8

    .line 20054181
    .line 20054182
    if-lez v3, :cond_5

    .line 20054183
    .line 20054184
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054185
    .line 20054186
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v3

    .line 20054190
    const-string v4, "tabClick"

    .line 20054191
    .line 20054192
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054193
    .line 20054194
    .line 20054195
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054196
    .line 20054197
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054198
    .line 20054199
    .line 20054200
    goto :goto_2

    .line 20054201
    :cond_5
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->E:Z

    .line 20054202
    .line 20054203
    if-nez v3, :cond_6

    .line 20054204
    .line 20054205
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 20054206
    .line 20054207
    if-nez v3, :cond_6

    .line 20054208
    .line 20054209
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 20054210
    .line 20054211
    if-eqz v3, :cond_6

    .line 20054212
    .line 20054213
    invoke-virtual {v3}, Luff/p;->b()Z

    .line 20054214
    .line 20054215
    .line 20054216
    move-result v3

    .line 20054217
    if-eqz v3, :cond_6

    .line 20054218
    .line 20054219
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054220
    .line 20054221
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054222
    .line 20054223
    .line 20054224
    move-result-object v3

    .line 20054225
    const-string v4, "kwai://home/following?recoParam=xxxxx"

    .line 20054226
    .line 20054227
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054228
    .line 20054229
    .line 20054230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Ke()V

    .line 20054231
    .line 20054232
    .line 20054233
    goto :goto_2

    .line 20054234
    :cond_6
    const-string v3, "20"

    .line 20054235
    .line 20054236
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054237
    .line 20054238
    .line 20054239
    move-result-object v3

    .line 20054240
    if-eq v3, p1, :cond_7

    .line 20054241
    .line 20054242
    check-cast v3, Ljava/lang/Boolean;

    .line 20054243
    .line 20054244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v3

    .line 20054248
    goto :goto_1

    .line 20054249
    :cond_7
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054250
    .line 20054251
    if-nez v3, :cond_8

    .line 20054252
    .line 20054253
    goto :goto_0

    .line 20054254
    :cond_8
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 20054255
    .line 20054256
    .line 20054257
    move-result-object v3

    .line 20054258
    instance-of v6, v3, Lhs7/e;

    .line 20054259
    .line 20054260
    if-eqz v6, :cond_9

    .line 20054261
    .line 20054262
    check-cast v3, Lhs7/e;

    .line 20054263
    .line 20054264
    invoke-virtual {v3}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 20054265
    .line 20054266
    .line 20054267
    move-result-object v6

    .line 20054268
    if-eqz v6, :cond_9

    .line 20054269
    .line 20054270
    invoke-virtual {v3}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v3

    .line 20054274
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20054275
    .line 20054276
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mEnableRefreshWhenFollow:Z

    .line 20054277
    .line 20054278
    if-eqz v3, :cond_9

    .line 20054279
    .line 20054280
    const/4 v3, 0x1

    .line 20054281
    goto :goto_1

    .line 20054282
    :cond_9
    :goto_0
    const/4 v3, 0x0

    .line 20054283
    :goto_1
    if-eqz v3, :cond_a

    .line 20054284
    .line 20054285
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->K:Z

    .line 20054286
    .line 20054287
    if-eqz v3, :cond_a

    .line 20054288
    .line 20054289
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054290
    .line 20054291
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v3

    .line 20054295
    const-string v4, "newFollow"

    .line 20054296
    .line 20054297
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054298
    .line 20054299
    .line 20054300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Ke()V

    .line 20054301
    .line 20054302
    .line 20054303
    :cond_a
    :goto_2
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->E:Z

    .line 20054304
    .line 20054305
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->F:Z

    .line 20054306
    .line 20054307
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->G:Z

    .line 20054308
    .line 20054309
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->K:Z

    .line 20054310
    .line 20054311
    :cond_b
    :goto_3
    const-string v3, "15"

    .line 20054312
    .line 20054313
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054314
    .line 20054315
    .line 20054316
    move-result v3

    .line 20054317
    if-eqz v3, :cond_c

    .line 20054318
    .line 20054319
    goto/16 :goto_6

    .line 20054320
    .line 20054321
    :cond_c
    const-string v3, "16"

    .line 20054322
    .line 20054323
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-object v3

    .line 20054327
    const-string v4, "isParsed"

    .line 20054328
    .line 20054329
    if-eq v3, p1, :cond_d

    .line 20054330
    .line 20054331
    check-cast v3, Ljava/lang/Boolean;

    .line 20054332
    .line 20054333
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054334
    .line 20054335
    .line 20054336
    move-result v3

    .line 20054337
    goto :goto_4

    .line 20054338
    :cond_d
    iget-object v3, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 20054339
    .line 20054340
    if-eqz v3, :cond_e

    .line 20054341
    .line 20054342
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054343
    .line 20054344
    .line 20054345
    move-result-object v3

    .line 20054346
    invoke-static {v3, v4, v2}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 20054347
    .line 20054348
    .line 20054349
    move-result v3

    .line 20054350
    if-nez v3, :cond_e

    .line 20054351
    .line 20054352
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v3

    .line 20054356
    const-string v6, "sourceType"

    .line 20054357
    .line 20054358
    invoke-static {v3, v6, v2}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 20054359
    .line 20054360
    .line 20054361
    move-result v3

    .line 20054362
    if-ne v3, v5, :cond_e

    .line 20054363
    .line 20054364
    const/4 v3, 0x1

    .line 20054365
    goto :goto_4

    .line 20054366
    :cond_e
    const/4 v3, 0x0

    .line 20054367
    :goto_4
    if-eqz v3, :cond_f

    .line 20054368
    .line 20054369
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 20054370
    .line 20054371
    invoke-virtual {p1}, Luff/p;->a()V

    .line 20054372
    .line 20054373
    .line 20054374
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054375
    .line 20054376
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054377
    .line 20054378
    .line 20054379
    goto :goto_6

    .line 20054380
    :cond_f
    const-string v3, "17"

    .line 20054381
    .line 20054382
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v1

    .line 20054386
    if-eq v1, p1, :cond_10

    .line 20054387
    .line 20054388
    check-cast v1, Ljava/lang/Boolean;

    .line 20054389
    .line 20054390
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054391
    .line 20054392
    .line 20054393
    move-result p1

    .line 20054394
    goto :goto_5

    .line 20054395
    :cond_10
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 20054396
    .line 20054397
    if-eqz p1, :cond_11

    .line 20054398
    .line 20054399
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054400
    .line 20054401
    .line 20054402
    move-result-object p1

    .line 20054403
    invoke-static {p1, v4, v2}, Lgef/v;->a(Landroid/app/Activity;Ljava/lang/String;I)I

    .line 20054404
    .line 20054405
    .line 20054406
    move-result p1

    .line 20054407
    if-nez p1, :cond_11

    .line 20054408
    .line 20054409
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object p1

    .line 20054413
    const-string v1, "pullNewFeedInfo"

    .line 20054414
    .line 20054415
    invoke-static {p1, v1}, Lgef/v;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object p1

    .line 20054419
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20054420
    .line 20054421
    .line 20054422
    move-result p1

    .line 20054423
    if-nez p1, :cond_11

    .line 20054424
    .line 20054425
    const/4 v2, 0x1

    .line 20054426
    :cond_11
    move p1, v2

    .line 20054427
    :goto_5
    if-eqz p1, :cond_12

    .line 20054428
    .line 20054429
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->J:Luff/p;

    .line 20054430
    .line 20054431
    invoke-virtual {p1}, Luff/p;->a()V

    .line 20054432
    .line 20054433
    .line 20054434
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 20054435
    .line 20054436
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/NebulaHomeFollowRefreshPresenter;->Le(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 20054437
    .line 20054438
    .line 20054439
    :cond_12
    :goto_6
    return-void
.end method

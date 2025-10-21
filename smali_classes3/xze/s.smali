.class public final Lxze/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 20054016
    move-object/from16 v1, p0

    .line 20054017
    .line 20054018
    const-class v0, Lxze/s;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    move-object/from16 v3, p1

    .line 20054023
    .line 20054024
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    iget-object v0, v1, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054032
    .line 20054033
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054034
    .line 20054035
    const/4 v2, 0x1

    .line 20054036
    const/4 v3, 0x0

    .line 20054037
    if-eqz v0, :cond_e

    .line 20054038
    .line 20054039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054040
    .line 20054041
    .line 20054042
    move-result-object v0

    .line 20054043
    if-eqz v0, :cond_e

    .line 20054044
    .line 20054045
    iget-object v4, v1, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054046
    .line 20054047
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-object v0

    .line 20054051
    const/4 v5, 0x0

    .line 20054052
    if-eqz v0, :cond_1

    .line 20054053
    .line 20054054
    iget-object v6, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 20054055
    .line 20054056
    if-eqz v6, :cond_1

    .line 20054057
    .line 20054058
    iget v6, v6, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->userMemberType:I

    .line 20054059
    .line 20054060
    sget v7, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->USER_SERIAL_MEMBER:I

    .line 20054061
    .line 20054062
    if-ne v6, v7, :cond_1

    .line 20054063
    .line 20054064
    const/4 v6, 0x1

    .line 20054065
    goto :goto_0

    .line 20054066
    :cond_1
    const/4 v6, 0x0

    .line 20054067
    :goto_0
    const-string v7, "SerialPanelBaseFragment"

    .line 20054068
    .line 20054069
    if-eqz v6, :cond_4

    .line 20054070
    .line 20054071
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialPanelInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;

    .line 20054072
    .line 20054073
    if-eqz v0, :cond_2

    .line 20054074
    .line 20054075
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialPanelInfo;->vipPageLink:Ljava/lang/String;

    .line 20054076
    .line 20054077
    goto :goto_1

    .line 20054078
    :cond_2
    move-object v0, v3

    .line 20054079
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054080
    .line 20054081
    .line 20054082
    move-result v6

    .line 20054083
    if-nez v6, :cond_3

    .line 20054084
    .line 20054085
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v4

    .line 20054089
    if-eqz v4, :cond_e

    .line 20054090
    .line 20054091
    if-eqz v0, :cond_e

    .line 20054092
    .line 20054093
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054094
    .line 20054095
    .line 20054096
    move-result v5

    .line 20054097
    if-nez v5, :cond_e

    .line 20054098
    .line 20054099
    invoke-static {v4, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 20054100
    .line 20054101
    .line 20054102
    move-result-object v0

    .line 20054103
    invoke-static {v0, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 20054104
    .line 20054105
    .line 20054106
    goto/16 :goto_7

    .line 20054107
    .line 20054108
    :cond_3
    new-array v0, v5, [Ljava/lang/Object;

    .line 20054109
    .line 20054110
    const-string v4, "initMemberBtn vipPageLink is empty"

    .line 20054111
    .line 20054112
    invoke-static {v7, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054113
    .line 20054114
    .line 20054115
    goto/16 :goto_7

    .line 20054116
    .line 20054117
    :cond_4
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 20054118
    .line 20054119
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054120
    .line 20054121
    .line 20054122
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054123
    .line 20054124
    if-eqz v0, :cond_b

    .line 20054125
    .line 20054126
    iget-object v6, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054127
    .line 20054128
    if-eqz v6, :cond_b

    .line 20054129
    .line 20054130
    const-string v8, "mEntity"

    .line 20054131
    .line 20054132
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054133
    .line 20054134
    .line 20054135
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054136
    .line 20054137
    .line 20054138
    move-result-object v8

    .line 20054139
    const-string v9, "photoId"

    .line 20054140
    .line 20054141
    invoke-virtual {v11, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054142
    .line 20054143
    .line 20054144
    invoke-static {v6}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v8

    .line 20054148
    if-eqz v8, :cond_5

    .line 20054149
    .line 20054150
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mCourseId:Ljava/lang/String;

    .line 20054151
    .line 20054152
    goto :goto_2

    .line 20054153
    :cond_5
    move-object v8, v3

    .line 20054154
    :goto_2
    const-string v9, "courseId"

    .line 20054155
    .line 20054156
    invoke-virtual {v11, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054157
    .line 20054158
    .line 20054159
    invoke-static {v6}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v8

    .line 20054163
    if-eqz v8, :cond_6

    .line 20054164
    .line 20054165
    iget-object v8, v8, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mLessonId:Ljava/lang/String;

    .line 20054166
    .line 20054167
    goto :goto_3

    .line 20054168
    :cond_6
    move-object v8, v3

    .line 20054169
    :goto_3
    const-string v9, "lessonId"

    .line 20054170
    .line 20054171
    invoke-virtual {v11, v9, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054172
    .line 20054173
    .line 20054174
    invoke-static {v6}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v6

    .line 20054178
    if-eqz v6, :cond_7

    .line 20054179
    .line 20054180
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 20054181
    .line 20054182
    if-eqz v6, :cond_7

    .line 20054183
    .line 20054184
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 20054185
    .line 20054186
    goto :goto_4

    .line 20054187
    :cond_7
    move-object v6, v3

    .line 20054188
    :goto_4
    const-string v8, "serialId"

    .line 20054189
    .line 20054190
    invoke-virtual {v11, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054191
    .line 20054192
    .line 20054193
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054194
    .line 20054195
    const-string v8, "75"

    .line 20054196
    .line 20054197
    invoke-static {v0, v4, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v6

    .line 20054201
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20054202
    .line 20054203
    if-eq v6, v8, :cond_8

    .line 20054204
    .line 20054205
    check-cast v6, Ljava/lang/String;

    .line 20054206
    .line 20054207
    goto :goto_6

    .line 20054208
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object v0

    .line 20054212
    invoke-static {v0}, Luy/p4;->e4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v0

    .line 20054216
    if-eqz v0, :cond_a

    .line 20054217
    .line 20054218
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->serialMemberInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 20054219
    .line 20054220
    if-nez v0, :cond_9

    .line 20054221
    .line 20054222
    goto :goto_5

    .line 20054223
    :cond_9
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054224
    .line 20054225
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054229
    goto :goto_6

    .line 20054230
    :catchall_0
    move-exception v0

    .line 20054231
    new-array v6, v5, [Ljava/lang/Object;

    .line 20054232
    .line 20054233
    invoke-static {v7, v0, v6}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20054234
    .line 20054235
    .line 20054236
    :cond_a
    :goto_5
    move-object v6, v3

    .line 20054237
    :goto_6
    if-eqz v6, :cond_b

    .line 20054238
    .line 20054239
    const-string v0, "serialMemberInfo"

    .line 20054240
    .line 20054241
    invoke-virtual {v11, v0, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054242
    .line 20054243
    .line 20054244
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v12

    .line 20054248
    if-eqz v12, :cond_e

    .line 20054249
    .line 20054250
    const v0, -0x650477e4

    .line 20054251
    .line 20054252
    .line 20054253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054254
    .line 20054255
    .line 20054256
    move-result-object v0

    .line 20054257
    check-cast v0, Lqzd/l0;

    .line 20054258
    .line 20054259
    invoke-interface {v0}, Lqzd/l0;->qo0()Ljava/lang/Boolean;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v0

    .line 20054263
    const-string v6, "enableSerialPayTKPanelDva"

    .line 20054264
    .line 20054265
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054266
    .line 20054267
    .line 20054268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result v0

    .line 20054272
    const-string v6, "it"

    .line 20054273
    .line 20054274
    if-eqz v0, :cond_c

    .line 20054275
    .line 20054276
    const v0, -0x7e44e790

    .line 20054277
    .line 20054278
    .line 20054279
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object v0

    .line 20054283
    move-object v8, v0

    .line 20054284
    check-cast v8, Lqzd/p0;

    .line 20054285
    .line 20054286
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054287
    .line 20054288
    .line 20054289
    iget-object v13, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054290
    .line 20054291
    const-string v9, "TUBE_SELECTION_PANEL"

    .line 20054292
    .line 20054293
    const-string v10, ""

    .line 20054294
    .line 20054295
    invoke-interface/range {v8 .. v13}, Lqzd/p0;->W1(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054296
    .line 20054297
    .line 20054298
    goto :goto_7

    .line 20054299
    :cond_c
    sget-object v8, Lf0f/a;->b:Lf0f/a$a;

    .line 20054300
    .line 20054301
    iget-object v0, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054302
    .line 20054303
    invoke-virtual {v8, v0}, Lf0f/a$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054304
    .line 20054305
    .line 20054306
    const-string v9, "TUBE_SELECTION_PANEL"

    .line 20054307
    .line 20054308
    const-string v10, ""

    .line 20054309
    .line 20054310
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054311
    .line 20054312
    .line 20054313
    const/16 v0, 0x10

    .line 20054314
    .line 20054315
    const-class v4, Lf0f/a$a;

    .line 20054316
    .line 20054317
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v6

    .line 20054321
    if-eqz v6, :cond_d

    .line 20054322
    .line 20054323
    const/16 v6, 0x8

    .line 20054324
    .line 20054325
    new-array v6, v6, [Ljava/lang/Object;

    .line 20054326
    .line 20054327
    aput-object v8, v6, v5

    .line 20054328
    .line 20054329
    aput-object v9, v6, v2

    .line 20054330
    .line 20054331
    const/4 v5, 0x2

    .line 20054332
    aput-object v10, v6, v5

    .line 20054333
    .line 20054334
    const/4 v5, 0x3

    .line 20054335
    aput-object v11, v6, v5

    .line 20054336
    .line 20054337
    const/4 v5, 0x4

    .line 20054338
    aput-object v12, v6, v5

    .line 20054339
    .line 20054340
    const/4 v5, 0x5

    .line 20054341
    aput-object v3, v6, v5

    .line 20054342
    .line 20054343
    const/4 v5, 0x6

    .line 20054344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054345
    .line 20054346
    .line 20054347
    move-result-object v0

    .line 20054348
    aput-object v0, v6, v5

    .line 20054349
    .line 20054350
    const/4 v0, 0x7

    .line 20054351
    aput-object v3, v6, v0

    .line 20054352
    .line 20054353
    const-string v0, "2"

    .line 20054354
    .line 20054355
    invoke-static {v6, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v0

    .line 20054359
    if-eqz v0, :cond_d

    .line 20054360
    .line 20054361
    goto :goto_7

    .line 20054362
    :cond_d
    const/4 v13, 0x0

    .line 20054363
    invoke-virtual/range {v8 .. v13}, Lf0f/a$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Ljava/lang/String;)V

    .line 20054364
    .line 20054365
    .line 20054366
    :cond_e
    :goto_7
    sget-object v17, Loze/a;->a:Loze/a;

    .line 20054367
    .line 20054368
    iget-object v0, v1, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054369
    .line 20054370
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 20054371
    .line 20054372
    .line 20054373
    move-result-object v0

    .line 20054374
    if-eqz v0, :cond_f

    .line 20054375
    .line 20054376
    invoke-virtual {v0}, Lfve/a;->T0()Lkbg/o0;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v0

    .line 20054380
    if-nez v0, :cond_10

    .line 20054381
    .line 20054382
    :cond_f
    iget-object v0, v1, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054383
    .line 20054384
    :cond_10
    iget-object v4, v1, Lxze/s;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 20054385
    .line 20054386
    iget-object v5, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054387
    .line 20054388
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Fp()Landroid/widget/TextView;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v4

    .line 20054392
    if-eqz v4, :cond_11

    .line 20054393
    .line 20054394
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v4

    .line 20054398
    goto :goto_8

    .line 20054399
    :cond_11
    move-object v4, v3

    .line 20054400
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v4

    .line 20054404
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054405
    .line 20054406
    .line 20054407
    const-class v18, Loze/a;

    .line 20054408
    .line 20054409
    const-string v19, "15"

    .line 20054410
    .line 20054411
    move-object v14, v0

    .line 20054412
    move-object v15, v5

    .line 20054413
    move-object/from16 v16, v4

    .line 20054414
    .line 20054415
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054416
    .line 20054417
    .line 20054418
    move-result v6

    .line 20054419
    if-eqz v6, :cond_12

    .line 20054420
    .line 20054421
    goto :goto_9

    .line 20054422
    :cond_12
    const-string v6, "page"

    .line 20054423
    .line 20054424
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054425
    .line 20054426
    .line 20054427
    const-string v6, "buttonText"

    .line 20054428
    .line 20054429
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054430
    .line 20054431
    .line 20054432
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054433
    .line 20054434
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054435
    .line 20054436
    .line 20054437
    const-string v7, "COLLECTION_SELECTED_POP_VIP_BUTTON"

    .line 20054438
    .line 20054439
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054440
    .line 20054441
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054442
    .line 20054443
    .line 20054444
    move-result-object v7

    .line 20054445
    const-string v8, "button_text"

    .line 20054446
    .line 20054447
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054448
    .line 20054449
    .line 20054450
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054451
    .line 20054452
    .line 20054453
    move-result-object v4

    .line 20054454
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054455
    .line 20054456
    if-eqz v5, :cond_13

    .line 20054457
    .line 20054458
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054459
    .line 20054460
    .line 20054461
    move-result-object v4

    .line 20054462
    if-eqz v4, :cond_13

    .line 20054463
    .line 20054464
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054465
    .line 20054466
    .line 20054467
    move-result-object v3

    .line 20054468
    :cond_13
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20054469
    .line 20054470
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20054471
    .line 20054472
    .line 20054473
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20054474
    .line 20054475
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054476
    .line 20054477
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20054478
    .line 20054479
    .line 20054480
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054481
    .line 20054482
    .line 20054483
    move-result-object v2

    .line 20054484
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054485
    .line 20054486
    .line 20054487
    move-result-object v2

    .line 20054488
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054489
    .line 20054490
    .line 20054491
    move-result-object v2

    .line 20054492
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20054493
    .line 20054494
    .line 20054495
    move-result-object v0

    .line 20054496
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20054497
    .line 20054498
    .line 20054499
    :goto_9
    return-void
.end method

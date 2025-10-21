.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 23

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    check-cast v1, Lmnf/e0;

    .line 20054021
    .line 20054022
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;

    .line 20054023
    .line 20054024
    const-string v3, "1"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v2

    .line 20054030
    if-eqz v2, :cond_0

    .line 20054031
    .line 20054032
    goto/16 :goto_16

    .line 20054033
    .line 20054034
    :cond_0
    const-string v2, "p0"

    .line 20054035
    .line 20054036
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054037
    .line 20054038
    .line 20054039
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$j;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054040
    .line 20054041
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054042
    .line 20054043
    .line 20054044
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20054045
    .line 20054046
    const-class v5, Llnf/g;

    .line 20054047
    .line 20054048
    const-class v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 20054049
    .line 20054050
    const-string v7, "28"

    .line 20054051
    .line 20054052
    invoke-static {v1, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054053
    .line 20054054
    .line 20054055
    move-result v7

    .line 20054056
    if-eqz v7, :cond_1

    .line 20054057
    .line 20054058
    goto/16 :goto_16

    .line 20054059
    .line 20054060
    :cond_1
    iget-object v7, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 20054061
    .line 20054062
    if-eqz v7, :cond_29

    .line 20054063
    .line 20054064
    iget-object v8, v7, Llnf/i;->m:Landroid/view/ViewGroup;

    .line 20054065
    .line 20054066
    if-nez v8, :cond_2

    .line 20054067
    .line 20054068
    goto/16 :goto_16

    .line 20054069
    .line 20054070
    :cond_2
    iget-object v9, v7, Llnf/i;->e:Landroid/view/ViewGroup;

    .line 20054071
    .line 20054072
    if-nez v9, :cond_3

    .line 20054073
    .line 20054074
    goto/16 :goto_16

    .line 20054075
    .line 20054076
    :cond_3
    iget-object v10, v7, Llnf/i;->f:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054077
    .line 20054078
    if-nez v10, :cond_4

    .line 20054079
    .line 20054080
    goto/16 :goto_16

    .line 20054081
    .line 20054082
    :cond_4
    iget-object v7, v7, Llnf/i;->i:Landroid/widget/TextView;

    .line 20054083
    .line 20054084
    if-nez v7, :cond_5

    .line 20054085
    .line 20054086
    goto/16 :goto_16

    .line 20054087
    .line 20054088
    :cond_5
    instance-of v11, v1, Lmnf/e0$d;

    .line 20054089
    .line 20054090
    const/4 v12, 0x1

    .line 20054091
    const/4 v13, 0x0

    .line 20054092
    if-nez v11, :cond_7

    .line 20054093
    .line 20054094
    instance-of v14, v1, Lmnf/e0$c;

    .line 20054095
    .line 20054096
    if-eqz v14, :cond_6

    .line 20054097
    .line 20054098
    goto :goto_0

    .line 20054099
    :cond_6
    const/4 v14, 0x0

    .line 20054100
    goto :goto_1

    .line 20054101
    :cond_7
    :goto_0
    const/4 v14, 0x1

    .line 20054102
    :goto_1
    iput-boolean v14, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->I:Z

    .line 20054103
    .line 20054104
    invoke-static {v8, v13}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 20054105
    .line 20054106
    .line 20054107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20054108
    .line 20054109
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 20054110
    .line 20054111
    .line 20054112
    instance-of v8, v1, Lmnf/e0$e;

    .line 20054113
    .line 20054114
    const-string v9, "scan_total_size"

    .line 20054115
    .line 20054116
    const-string v14, "is_rescan"

    .line 20054117
    .line 20054118
    const/16 v15, 0x64

    .line 20054119
    .line 20054120
    if-eqz v8, :cond_e

    .line 20054121
    .line 20054122
    iput-boolean v12, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->L:Z

    .line 20054123
    .line 20054124
    check-cast v1, Lmnf/e0$e;

    .line 20054125
    .line 20054126
    invoke-virtual {v1}, Lmnf/e0$e;->c()Lmnf/b;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v3

    .line 20054130
    invoke-virtual {v3}, Lmnf/b;->b()J

    .line 20054131
    .line 20054132
    .line 20054133
    move-result-wide v3

    .line 20054134
    invoke-static {v3, v4}, Lmnf/m;->b(J)F

    .line 20054135
    .line 20054136
    .line 20054137
    move-result v3

    .line 20054138
    iget v4, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 20054139
    .line 20054140
    iput v4, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 20054141
    .line 20054142
    iput v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 20054143
    .line 20054144
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v4

    .line 20054148
    iget-boolean v8, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 20054149
    .line 20054150
    iget v11, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->N:F

    .line 20054151
    .line 20054152
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054153
    .line 20054154
    .line 20054155
    move-result v5

    .line 20054156
    if-eqz v5, :cond_8

    .line 20054157
    .line 20054158
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v17

    .line 20054162
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054163
    .line 20054164
    .line 20054165
    move-result-object v18

    .line 20054166
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054167
    .line 20054168
    .line 20054169
    move-result-object v19

    .line 20054170
    const/16 v20, 0x0

    .line 20054171
    .line 20054172
    const-class v21, Llnf/g;

    .line 20054173
    .line 20054174
    const-string v22, "4"

    .line 20054175
    .line 20054176
    move-object/from16 v16, v4

    .line 20054177
    .line 20054178
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054179
    .line 20054180
    .line 20054181
    move-result v5

    .line 20054182
    if-eqz v5, :cond_8

    .line 20054183
    .line 20054184
    goto :goto_3

    .line 20054185
    :cond_8
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054186
    .line 20054187
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054188
    .line 20054189
    .line 20054190
    const-string v12, "SCAN_FINISH"

    .line 20054191
    .line 20054192
    iput-object v12, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054193
    .line 20054194
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 20054195
    .line 20054196
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054197
    .line 20054198
    .line 20054199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054200
    .line 20054201
    .line 20054202
    move-result-object v8

    .line 20054203
    invoke-virtual {v12, v14, v8}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054204
    .line 20054205
    .line 20054206
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object v3

    .line 20054210
    invoke-virtual {v12, v9, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054211
    .line 20054212
    .line 20054213
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054214
    .line 20054215
    .line 20054216
    move-result-object v3

    .line 20054217
    const-string v8, "last_scan_total_size"

    .line 20054218
    .line 20054219
    invoke-virtual {v12, v8, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054220
    .line 20054221
    .line 20054222
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20054223
    .line 20054224
    .line 20054225
    move-result-object v3

    .line 20054226
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20054227
    .line 20054228
    instance-of v3, v4, Lkbg/o0;

    .line 20054229
    .line 20054230
    if-eqz v3, :cond_9

    .line 20054231
    .line 20054232
    move-object v13, v4

    .line 20054233
    check-cast v13, Lkbg/o0;

    .line 20054234
    .line 20054235
    move-object/from16 v17, v13

    .line 20054236
    .line 20054237
    goto :goto_2

    .line 20054238
    :cond_9
    const/16 v17, 0x0

    .line 20054239
    .line 20054240
    :goto_2
    const/16 v18, 0x1

    .line 20054241
    .line 20054242
    const/16 v20, 0x0

    .line 20054243
    .line 20054244
    const/16 v21, 0x0

    .line 20054245
    .line 20054246
    const-string v16, ""

    .line 20054247
    .line 20054248
    move-object/from16 v19, v5

    .line 20054249
    .line 20054250
    invoke-static/range {v16 .. v21}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 20054251
    .line 20054252
    .line 20054253
    :goto_3
    invoke-virtual {v10, v15}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054254
    .line 20054255
    .line 20054256
    const/4 v3, 0x0

    .line 20054257
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 20054258
    .line 20054259
    .line 20054260
    const-class v4, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054261
    .line 20054262
    const-string v5, "9"

    .line 20054263
    .line 20054264
    invoke-static {v10, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v4

    .line 20054268
    if-eqz v4, :cond_a

    .line 20054269
    .line 20054270
    goto :goto_4

    .line 20054271
    :cond_a
    iget-object v4, v10, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 20054272
    .line 20054273
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 20054274
    .line 20054275
    .line 20054276
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d()V

    .line 20054277
    .line 20054278
    .line 20054279
    :goto_4
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054280
    .line 20054281
    .line 20054282
    const v3, 0x7f1104d1

    .line 20054283
    .line 20054284
    .line 20054285
    invoke-static {v3}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v3

    .line 20054289
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-virtual {v1}, Lmnf/e0$e;->c()Lmnf/b;

    .line 20054293
    .line 20054294
    .line 20054295
    move-result-object v3

    .line 20054296
    invoke-virtual {v3}, Lmnf/b;->b()J

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-wide v3

    .line 20054300
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054301
    .line 20054302
    .line 20054303
    const-string v3, "31"

    .line 20054304
    .line 20054305
    invoke-static {v1, v2, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054306
    .line 20054307
    .line 20054308
    move-result v3

    .line 20054309
    if-eqz v3, :cond_b

    .line 20054310
    .line 20054311
    goto/16 :goto_16

    .line 20054312
    .line 20054313
    :cond_b
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->D:Llnf/i;

    .line 20054314
    .line 20054315
    if-eqz v3, :cond_29

    .line 20054316
    .line 20054317
    iget-object v4, v3, Llnf/i;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 20054318
    .line 20054319
    if-nez v4, :cond_c

    .line 20054320
    .line 20054321
    goto/16 :goto_16

    .line 20054322
    .line 20054323
    :cond_c
    iget-object v3, v3, Llnf/i;->j:Landroid/widget/TextView;

    .line 20054324
    .line 20054325
    if-nez v3, :cond_d

    .line 20054326
    .line 20054327
    goto/16 :goto_16

    .line 20054328
    .line 20054329
    :cond_d
    new-instance v5, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;

    .line 20054330
    .line 20054331
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b;-><init>()V

    .line 20054332
    .line 20054333
    .line 20054334
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_CACHE:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054335
    .line 20054336
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Se(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054337
    .line 20054338
    .line 20054339
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_FILES:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054340
    .line 20054341
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ve(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054342
    .line 20054343
    .line 20054344
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_DOWNLOAD:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054345
    .line 20054346
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ve(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054347
    .line 20054348
    .line 20054349
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_OTHER:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054350
    .line 20054351
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ve(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054352
    .line 20054353
    .line 20054354
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APP_UNINSTALL:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054355
    .line 20054356
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Se(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054357
    .line 20054358
    .line 20054359
    sget-object v6, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->APK:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 20054360
    .line 20054361
    invoke-virtual {v2, v5, v6, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Se(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;Lmnf/e0$e;)V

    .line 20054362
    .line 20054363
    .line 20054364
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054365
    .line 20054366
    invoke-direct {v1, v5}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/ui/b;)V

    .line 20054367
    .line 20054368
    .line 20054369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->A1()Lonf/g$b;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v5

    .line 20054373
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->bf(Lonf/g$b;)V

    .line 20054374
    .line 20054375
    .line 20054376
    new-instance v5, Lmnf/s;

    .line 20054377
    .line 20054378
    invoke-direct {v5, v2}, Lmnf/s;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 20054379
    .line 20054380
    .line 20054381
    iput-object v5, v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->g:Lqfk/l;

    .line 20054382
    .line 20054383
    const/4 v6, 0x0

    .line 20054384
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/a;->C1(Z)V

    .line 20054385
    .line 20054386
    .line 20054387
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20054388
    .line 20054389
    .line 20054390
    iput-object v1, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->E:Lcom/yxcorp/gifshow/growth/cleaner/ui/a;

    .line 20054391
    .line 20054392
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->We()V

    .line 20054393
    .line 20054394
    .line 20054395
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054396
    .line 20054397
    .line 20054398
    const/high16 v1, 0x40800000    # 4.0f

    .line 20054399
    .line 20054400
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054401
    .line 20054402
    .line 20054403
    move-result v1

    .line 20054404
    invoke-static {v3, v1}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 20054405
    .line 20054406
    .line 20054407
    goto/16 :goto_16

    .line 20054408
    .line 20054409
    :cond_e
    const/4 v6, 0x0

    .line 20054410
    instance-of v8, v1, Lmnf/e0$h;

    .line 20054411
    .line 20054412
    move-object/from16 v16, v14

    .line 20054413
    .line 20054414
    const-wide/16 v13, 0x0

    .line 20054415
    .line 20054416
    if-eqz v8, :cond_f

    .line 20054417
    .line 20054418
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->L:Z

    .line 20054419
    .line 20054420
    iput-boolean v6, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->M:Z

    .line 20054421
    .line 20054422
    invoke-virtual {v2, v13, v14}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054423
    .line 20054424
    .line 20054425
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054426
    .line 20054427
    .line 20054428
    invoke-virtual {v10, v12}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 20054429
    .line 20054430
    .line 20054431
    goto/16 :goto_10

    .line 20054432
    .line 20054433
    :cond_f
    instance-of v6, v1, Lmnf/e0$g;

    .line 20054434
    .line 20054435
    if-eqz v6, :cond_1c

    .line 20054436
    .line 20054437
    move-object v6, v1

    .line 20054438
    check-cast v6, Lmnf/e0$g;

    .line 20054439
    .line 20054440
    invoke-virtual {v6}, Lmnf/e0$g;->e()I

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v8

    .line 20054444
    if-eqz v8, :cond_10

    .line 20054445
    .line 20054446
    invoke-virtual {v6}, Lmnf/e0$g;->d()I

    .line 20054447
    .line 20054448
    .line 20054449
    move-result v8

    .line 20054450
    mul-int/lit8 v8, v8, 0x64

    .line 20054451
    .line 20054452
    invoke-virtual {v6}, Lmnf/e0$g;->e()I

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v11

    .line 20054456
    div-int/2addr v8, v11

    .line 20054457
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 20054458
    .line 20054459
    .line 20054460
    move-result v8

    .line 20054461
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054462
    .line 20054463
    .line 20054464
    goto :goto_5

    .line 20054465
    :cond_10
    invoke-virtual {v10, v15}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054466
    .line 20054467
    .line 20054468
    :goto_5
    invoke-virtual {v6}, Lmnf/e0$g;->d()I

    .line 20054469
    .line 20054470
    .line 20054471
    move-result v8

    .line 20054472
    iget v11, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->J:I

    .line 20054473
    .line 20054474
    if-eq v8, v11, :cond_1b

    .line 20054475
    .line 20054476
    invoke-virtual {v6}, Lmnf/e0$g;->d()I

    .line 20054477
    .line 20054478
    .line 20054479
    move-result v8

    .line 20054480
    iput v8, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->J:I

    .line 20054481
    .line 20054482
    iget-object v8, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 20054483
    .line 20054484
    iget-object v11, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054485
    .line 20054486
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054487
    .line 20054488
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054489
    .line 20054490
    .line 20054491
    const-string v14, "#handle : progress - index = "

    .line 20054492
    .line 20054493
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054494
    .line 20054495
    .line 20054496
    iget v14, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->J:I

    .line 20054497
    .line 20054498
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054499
    .line 20054500
    .line 20054501
    const-string v14, " ["

    .line 20054502
    .line 20054503
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054504
    .line 20054505
    .line 20054506
    invoke-virtual {v6}, Lmnf/e0$g;->b()Lmnf/a;

    .line 20054507
    .line 20054508
    .line 20054509
    move-result-object v14

    .line 20054510
    if-eqz v14, :cond_11

    .line 20054511
    .line 20054512
    iget v14, v14, Lmnf/a;->a:I

    .line 20054513
    .line 20054514
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054515
    .line 20054516
    .line 20054517
    move-result-object v14

    .line 20054518
    goto :goto_6

    .line 20054519
    :cond_11
    const/4 v14, 0x0

    .line 20054520
    :goto_6
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054521
    .line 20054522
    .line 20054523
    const-string v14, "]["

    .line 20054524
    .line 20054525
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054526
    .line 20054527
    .line 20054528
    invoke-virtual {v6}, Lmnf/e0$g;->b()Lmnf/a;

    .line 20054529
    .line 20054530
    .line 20054531
    move-result-object v14

    .line 20054532
    if-eqz v14, :cond_12

    .line 20054533
    .line 20054534
    iget-object v14, v14, Lmnf/a;->d:Ljava/lang/String;

    .line 20054535
    .line 20054536
    goto :goto_7

    .line 20054537
    :cond_12
    const/4 v14, 0x0

    .line 20054538
    :goto_7
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054539
    .line 20054540
    .line 20054541
    const/16 v14, 0x5d

    .line 20054542
    .line 20054543
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054544
    .line 20054545
    .line 20054546
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v13

    .line 20054550
    const/4 v15, 0x0

    .line 20054551
    new-array v12, v15, [Ljava/lang/Object;

    .line 20054552
    .line 20054553
    invoke-virtual {v8, v11, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054554
    .line 20054555
    .line 20054556
    invoke-virtual {v6}, Lmnf/e0$g;->b()Lmnf/a;

    .line 20054557
    .line 20054558
    .line 20054559
    move-result-object v8

    .line 20054560
    if-eqz v8, :cond_1b

    .line 20054561
    .line 20054562
    iget-object v8, v8, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 20054563
    .line 20054564
    if-eqz v8, :cond_1b

    .line 20054565
    .line 20054566
    iget-object v11, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->u:Lcwf/l0;

    .line 20054567
    .line 20054568
    iget-object v12, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->t:Ljava/lang/String;

    .line 20054569
    .line 20054570
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20054571
    .line 20054572
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054573
    .line 20054574
    .line 20054575
    const-string v15, "#handle : progress - add icon ["

    .line 20054576
    .line 20054577
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054578
    .line 20054579
    .line 20054580
    invoke-virtual {v6}, Lmnf/e0$g;->b()Lmnf/a;

    .line 20054581
    .line 20054582
    .line 20054583
    move-result-object v15

    .line 20054584
    iget-object v15, v15, Lmnf/a;->d:Ljava/lang/String;

    .line 20054585
    .line 20054586
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054587
    .line 20054588
    .line 20054589
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054590
    .line 20054591
    .line 20054592
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054593
    .line 20054594
    .line 20054595
    move-result-object v13

    .line 20054596
    const/4 v14, 0x0

    .line 20054597
    new-array v15, v14, [Ljava/lang/Object;

    .line 20054598
    .line 20054599
    invoke-virtual {v11, v12, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054600
    .line 20054601
    .line 20054602
    const-class v11, Lmnf/d0;

    .line 20054603
    .line 20054604
    const/4 v12, 0x0

    .line 20054605
    invoke-static {v8, v12, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054606
    .line 20054607
    .line 20054608
    move-result-object v11

    .line 20054609
    if-eq v11, v4, :cond_13

    .line 20054610
    .line 20054611
    check-cast v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054612
    .line 20054613
    goto :goto_d

    .line 20054614
    :cond_13
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20054615
    .line 20054616
    .line 20054617
    move-result v11

    .line 20054618
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054619
    .line 20054620
    .line 20054621
    move-result-object v12

    .line 20054622
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 20054623
    .line 20054624
    .line 20054625
    move-result v11

    .line 20054626
    if-lez v11, :cond_14

    .line 20054627
    .line 20054628
    const/4 v11, 0x1

    .line 20054629
    goto :goto_8

    .line 20054630
    :cond_14
    const/4 v11, 0x0

    .line 20054631
    :goto_8
    if-eqz v11, :cond_15

    .line 20054632
    .line 20054633
    goto :goto_9

    .line 20054634
    :cond_15
    const/4 v12, 0x0

    .line 20054635
    :goto_9
    const/16 v11, 0x28

    .line 20054636
    .line 20054637
    if-eqz v12, :cond_16

    .line 20054638
    .line 20054639
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v12

    .line 20054643
    goto :goto_a

    .line 20054644
    :cond_16
    const/16 v12, 0x28

    .line 20054645
    .line 20054646
    :goto_a
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20054647
    .line 20054648
    .line 20054649
    move-result v13

    .line 20054650
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054651
    .line 20054652
    .line 20054653
    move-result-object v13

    .line 20054654
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 20054655
    .line 20054656
    .line 20054657
    move-result v14

    .line 20054658
    if-lez v14, :cond_17

    .line 20054659
    .line 20054660
    const/4 v14, 0x1

    .line 20054661
    goto :goto_b

    .line 20054662
    :cond_17
    const/4 v14, 0x0

    .line 20054663
    :goto_b
    if-eqz v14, :cond_18

    .line 20054664
    .line 20054665
    goto :goto_c

    .line 20054666
    :cond_18
    const/4 v13, 0x0

    .line 20054667
    :goto_c
    if-eqz v13, :cond_19

    .line 20054668
    .line 20054669
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 20054670
    .line 20054671
    .line 20054672
    move-result v11

    .line 20054673
    :cond_19
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20054674
    .line 20054675
    invoke-static {v12, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v13

    .line 20054679
    new-instance v14, Landroid/graphics/Canvas;

    .line 20054680
    .line 20054681
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20054682
    .line 20054683
    .line 20054684
    const/4 v15, 0x0

    .line 20054685
    invoke-virtual {v8, v15, v15, v12, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20054686
    .line 20054687
    .line 20054688
    invoke-virtual {v8, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20054689
    .line 20054690
    .line 20054691
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 20054692
    .line 20054693
    invoke-direct {v11, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 20054694
    .line 20054695
    .line 20054696
    :goto_d
    const-class v8, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;

    .line 20054697
    .line 20054698
    const-string v12, "7"

    .line 20054699
    .line 20054700
    invoke-static {v11, v10, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054701
    .line 20054702
    .line 20054703
    move-result v8

    .line 20054704
    if-eqz v8, :cond_1a

    .line 20054705
    .line 20054706
    goto :goto_e

    .line 20054707
    :cond_1a
    const-string v8, "icon"

    .line 20054708
    .line 20054709
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054710
    .line 20054711
    .line 20054712
    iget-object v8, v10, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->i:Ljava/util/ArrayList;

    .line 20054713
    .line 20054714
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054715
    .line 20054716
    .line 20054717
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->d()V

    .line 20054718
    .line 20054719
    .line 20054720
    sget v8, Lhjd/b;->a:I

    .line 20054721
    .line 20054722
    if-eqz v8, :cond_1b

    .line 20054723
    .line 20054724
    iget-object v8, v10, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->h:Ljava/util/ArrayList;

    .line 20054725
    .line 20054726
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20054727
    .line 20054728
    .line 20054729
    :cond_1b
    :goto_e
    invoke-virtual {v6}, Lmnf/e0$g;->c()Lmnf/b;

    .line 20054730
    .line 20054731
    .line 20054732
    move-result-object v6

    .line 20054733
    invoke-virtual {v6}, Lmnf/b;->b()J

    .line 20054734
    .line 20054735
    .line 20054736
    move-result-wide v10

    .line 20054737
    invoke-virtual {v2, v10, v11}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054738
    .line 20054739
    .line 20054740
    goto :goto_10

    .line 20054741
    :cond_1c
    if-eqz v11, :cond_1d

    .line 20054742
    .line 20054743
    const/4 v6, 0x1

    .line 20054744
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 20054745
    .line 20054746
    .line 20054747
    move-object v6, v1

    .line 20054748
    check-cast v6, Lmnf/e0$d;

    .line 20054749
    .line 20054750
    iget-object v6, v6, Lmnf/e0$d;->c:Lmnf/b;

    .line 20054751
    .line 20054752
    invoke-virtual {v6}, Lmnf/b;->b()J

    .line 20054753
    .line 20054754
    .line 20054755
    move-result-wide v10

    .line 20054756
    invoke-virtual {v2, v10, v11}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054757
    .line 20054758
    .line 20054759
    goto :goto_10

    .line 20054760
    :cond_1d
    instance-of v6, v1, Lmnf/e0$c;

    .line 20054761
    .line 20054762
    if-eqz v6, :cond_1f

    .line 20054763
    .line 20054764
    move-object v6, v1

    .line 20054765
    check-cast v6, Lmnf/e0$c;

    .line 20054766
    .line 20054767
    invoke-virtual {v6}, Lmnf/e0$c;->c()Lmnf/b;

    .line 20054768
    .line 20054769
    .line 20054770
    move-result-object v8

    .line 20054771
    invoke-virtual {v8}, Lmnf/b;->b()J

    .line 20054772
    .line 20054773
    .line 20054774
    move-result-wide v11

    .line 20054775
    cmp-long v8, v11, v13

    .line 20054776
    .line 20054777
    if-eqz v8, :cond_1e

    .line 20054778
    .line 20054779
    invoke-virtual {v6}, Lmnf/e0$c;->b()Lmnf/b;

    .line 20054780
    .line 20054781
    .line 20054782
    move-result-object v8

    .line 20054783
    invoke-virtual {v8}, Lmnf/b;->b()J

    .line 20054784
    .line 20054785
    .line 20054786
    move-result-wide v11

    .line 20054787
    int-to-long v13, v15

    .line 20054788
    mul-long v11, v11, v13

    .line 20054789
    .line 20054790
    invoke-virtual {v6}, Lmnf/e0$c;->c()Lmnf/b;

    .line 20054791
    .line 20054792
    .line 20054793
    move-result-object v8

    .line 20054794
    invoke-virtual {v8}, Lmnf/b;->b()J

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-wide v13

    .line 20054798
    div-long/2addr v11, v13

    .line 20054799
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 20054800
    .line 20054801
    .line 20054802
    move-result-wide v11

    .line 20054803
    long-to-int v8, v11

    .line 20054804
    invoke-virtual {v10, v8}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054805
    .line 20054806
    .line 20054807
    goto :goto_f

    .line 20054808
    :cond_1e
    invoke-virtual {v10, v15}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054809
    .line 20054810
    .line 20054811
    :goto_f
    invoke-virtual {v6}, Lmnf/e0$c;->b()Lmnf/b;

    .line 20054812
    .line 20054813
    .line 20054814
    move-result-object v6

    .line 20054815
    invoke-virtual {v6}, Lmnf/b;->b()J

    .line 20054816
    .line 20054817
    .line 20054818
    move-result-wide v10

    .line 20054819
    invoke-virtual {v2, v10, v11}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054820
    .line 20054821
    .line 20054822
    :goto_10
    const/4 v6, 0x0

    .line 20054823
    goto :goto_11

    .line 20054824
    :cond_1f
    instance-of v6, v1, Lmnf/e0$a;

    .line 20054825
    .line 20054826
    if-eqz v6, :cond_20

    .line 20054827
    .line 20054828
    const/4 v6, 0x0

    .line 20054829
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054830
    .line 20054831
    .line 20054832
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 20054833
    .line 20054834
    .line 20054835
    invoke-virtual {v2, v13, v14}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054836
    .line 20054837
    .line 20054838
    goto :goto_11

    .line 20054839
    :cond_20
    const/4 v6, 0x0

    .line 20054840
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setProgress(I)V

    .line 20054841
    .line 20054842
    .line 20054843
    invoke-virtual {v10, v6}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerCircle;->setAnimating(Z)V

    .line 20054844
    .line 20054845
    .line 20054846
    invoke-virtual {v2, v13, v14}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->cf(J)V

    .line 20054847
    .line 20054848
    .line 20054849
    :goto_11
    instance-of v8, v1, Lmnf/e0$a;

    .line 20054850
    .line 20054851
    if-eqz v8, :cond_21

    .line 20054852
    .line 20054853
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054854
    .line 20054855
    .line 20054856
    const v6, 0x7f1104c5

    .line 20054857
    .line 20054858
    .line 20054859
    invoke-static {v6}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 20054860
    .line 20054861
    .line 20054862
    move-result-object v6

    .line 20054863
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054864
    .line 20054865
    .line 20054866
    goto :goto_12

    .line 20054867
    :cond_21
    const/16 v6, 0x8

    .line 20054868
    .line 20054869
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054870
    .line 20054871
    .line 20054872
    :goto_12
    if-nez v8, :cond_22

    .line 20054873
    .line 20054874
    instance-of v6, v1, Lmnf/e0$b;

    .line 20054875
    .line 20054876
    if-eqz v6, :cond_28

    .line 20054877
    .line 20054878
    :cond_22
    const/4 v6, 0x0

    .line 20054879
    if-eqz v8, :cond_24

    .line 20054880
    .line 20054881
    move-object v6, v1

    .line 20054882
    check-cast v6, Lmnf/e0$a;

    .line 20054883
    .line 20054884
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054885
    .line 20054886
    .line 20054887
    const-class v7, Lmnf/e0$a;

    .line 20054888
    .line 20054889
    invoke-static {v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054890
    .line 20054891
    .line 20054892
    move-result-object v3

    .line 20054893
    if-eq v3, v4, :cond_23

    .line 20054894
    .line 20054895
    check-cast v3, Lmnf/b;

    .line 20054896
    .line 20054897
    goto :goto_13

    .line 20054898
    :cond_23
    iget-object v3, v6, Lmnf/e0$a;->d:Lmnf/b;

    .line 20054899
    .line 20054900
    iget-object v4, v6, Lmnf/e0$a;->c:Lmnf/b;

    .line 20054901
    .line 20054902
    invoke-virtual {v3, v4}, Lmnf/b;->c(Lmnf/b;)Lmnf/b;

    .line 20054903
    .line 20054904
    .line 20054905
    move-result-object v3

    .line 20054906
    :goto_13
    invoke-virtual {v3}, Lmnf/b;->b()J

    .line 20054907
    .line 20054908
    .line 20054909
    move-result-wide v3

    .line 20054910
    invoke-static {v3, v4}, Lmnf/m;->b(J)F

    .line 20054911
    .line 20054912
    .line 20054913
    move-result v6

    .line 20054914
    :cond_24
    const/4 v3, 0x1

    .line 20054915
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->M:Z

    .line 20054916
    .line 20054917
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054918
    .line 20054919
    .line 20054920
    move-result-object v4

    .line 20054921
    iget-boolean v7, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 20054922
    .line 20054923
    iget v8, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->O:F

    .line 20054924
    .line 20054925
    iget v10, v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->P:F

    .line 20054926
    .line 20054927
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054928
    .line 20054929
    .line 20054930
    move-result v11

    .line 20054931
    if-eqz v11, :cond_25

    .line 20054932
    .line 20054933
    const/4 v11, 0x5

    .line 20054934
    new-array v11, v11, [Ljava/lang/Object;

    .line 20054935
    .line 20054936
    const/4 v12, 0x0

    .line 20054937
    aput-object v4, v11, v12

    .line 20054938
    .line 20054939
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054940
    .line 20054941
    .line 20054942
    move-result-object v12

    .line 20054943
    aput-object v12, v11, v3

    .line 20054944
    .line 20054945
    const/4 v3, 0x2

    .line 20054946
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054947
    .line 20054948
    .line 20054949
    move-result-object v12

    .line 20054950
    aput-object v12, v11, v3

    .line 20054951
    .line 20054952
    const/4 v3, 0x3

    .line 20054953
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054954
    .line 20054955
    .line 20054956
    move-result-object v12

    .line 20054957
    aput-object v12, v11, v3

    .line 20054958
    .line 20054959
    const/4 v3, 0x4

    .line 20054960
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054961
    .line 20054962
    .line 20054963
    move-result-object v12

    .line 20054964
    aput-object v12, v11, v3

    .line 20054965
    .line 20054966
    const-string v3, "6"

    .line 20054967
    .line 20054968
    const/4 v12, 0x0

    .line 20054969
    invoke-static {v11, v12, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054970
    .line 20054971
    .line 20054972
    move-result v3

    .line 20054973
    if-eqz v3, :cond_26

    .line 20054974
    .line 20054975
    goto :goto_15

    .line 20054976
    :cond_25
    const/4 v12, 0x0

    .line 20054977
    :cond_26
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20054978
    .line 20054979
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20054980
    .line 20054981
    .line 20054982
    const-string v5, "CLEAN_FINISH"

    .line 20054983
    .line 20054984
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20054985
    .line 20054986
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 20054987
    .line 20054988
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20054989
    .line 20054990
    .line 20054991
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054992
    .line 20054993
    .line 20054994
    move-result-object v7

    .line 20054995
    move-object/from16 v11, v16

    .line 20054996
    .line 20054997
    invoke-virtual {v5, v11, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20054998
    .line 20054999
    .line 20055000
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055001
    .line 20055002
    .line 20055003
    move-result-object v7

    .line 20055004
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20055005
    .line 20055006
    .line 20055007
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055008
    .line 20055009
    .line 20055010
    move-result-object v7

    .line 20055011
    const-string v8, "selected_total_size"

    .line 20055012
    .line 20055013
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20055014
    .line 20055015
    .line 20055016
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20055017
    .line 20055018
    .line 20055019
    move-result-object v6

    .line 20055020
    const-string v7, "clean_total_size"

    .line 20055021
    .line 20055022
    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20055023
    .line 20055024
    .line 20055025
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20055026
    .line 20055027
    .line 20055028
    move-result-object v5

    .line 20055029
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20055030
    .line 20055031
    instance-of v5, v4, Lkbg/o0;

    .line 20055032
    .line 20055033
    if-eqz v5, :cond_27

    .line 20055034
    .line 20055035
    move-object v13, v4

    .line 20055036
    check-cast v13, Lkbg/o0;

    .line 20055037
    .line 20055038
    move-object/from16 v18, v13

    .line 20055039
    .line 20055040
    goto :goto_14

    .line 20055041
    :cond_27
    move-object/from16 v18, v12

    .line 20055042
    .line 20055043
    :goto_14
    const/16 v19, 0x1

    .line 20055044
    .line 20055045
    const/16 v21, 0x0

    .line 20055046
    .line 20055047
    const/16 v22, 0x0

    .line 20055048
    .line 20055049
    const-string v17, ""

    .line 20055050
    .line 20055051
    move-object/from16 v20, v3

    .line 20055052
    .line 20055053
    invoke-static/range {v17 .. v22}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 20055054
    .line 20055055
    .line 20055056
    :cond_28
    :goto_15
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Xe(Lmnf/e0;)V

    .line 20055057
    .line 20055058
    .line 20055059
    :cond_29
    :goto_16
    return-void
.end method

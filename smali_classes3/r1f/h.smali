.class public final Lr1f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr1f/b;


# direct methods
.method public constructor <init>(Lr1f/b;)V
    .locals 0

    iput-object p1, p0, Lr1f/h;->b:Lr1f/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 20054016
    check-cast p1, Li68/a;

    .line 20054017
    .line 20054018
    const-class v0, Lr1f/h;

    .line 20054019
    .line 20054020
    const-string v1, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v0

    .line 20054026
    if-eqz v0, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_f

    .line 20054029
    .line 20054030
    :cond_0
    iget-object v0, p0, Lr1f/h;->b:Lr1f/b;

    .line 20054031
    .line 20054032
    const-string v1, "it"

    .line 20054033
    .line 20054034
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054035
    .line 20054036
    .line 20054037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054038
    .line 20054039
    .line 20054040
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054041
    .line 20054042
    const-class v2, Lr1f/b;

    .line 20054043
    .line 20054044
    const-string v3, "10"

    .line 20054045
    .line 20054046
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v3

    .line 20054050
    if-eqz v3, :cond_1

    .line 20054051
    .line 20054052
    goto/16 :goto_f

    .line 20054053
    .line 20054054
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054055
    .line 20054056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054057
    .line 20054058
    .line 20054059
    const-string v4, "handleEveEvent: "

    .line 20054060
    .line 20054061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054065
    .line 20054066
    .line 20054067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v3

    .line 20054071
    invoke-virtual {v0, v3}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 20054072
    .line 20054073
    .line 20054074
    sget-object v3, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->Companion:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;

    .line 20054075
    .line 20054076
    invoke-virtual {p1}, Li68/a;->b()Ljava/lang/String;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v4

    .line 20054080
    invoke-virtual {p1}, Li68/a;->e()Ljava/lang/String;

    .line 20054081
    .line 20054082
    .line 20054083
    move-result-object v5

    .line 20054084
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054085
    .line 20054086
    .line 20054087
    const-class v6, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;

    .line 20054088
    .line 20054089
    const-string v7, "2"

    .line 20054090
    .line 20054091
    invoke-static {v4, v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054092
    .line 20054093
    .line 20054094
    move-result-object v6

    .line 20054095
    const/4 v8, 0x1

    .line 20054096
    const/4 v9, 0x0

    .line 20054097
    if-eq v6, v1, :cond_2

    .line 20054098
    .line 20054099
    check-cast v6, Ljava/lang/Boolean;

    .line 20054100
    .line 20054101
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v3

    .line 20054105
    goto :goto_0

    .line 20054106
    :cond_2
    sget-object v6, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->PAGE_THANOS_FIND:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;

    .line 20054107
    .line 20054108
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->getPageId()Ljava/lang/String;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v6

    .line 20054112
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054113
    .line 20054114
    .line 20054115
    move-result v4

    .line 20054116
    if-eqz v4, :cond_3

    .line 20054117
    .line 20054118
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage$a;->a()Ljava/util/List;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v3

    .line 20054122
    new-instance v4, Lo1f/b;

    .line 20054123
    .line 20054124
    invoke-direct {v4, v5}, Lo1f/b;-><init>(Ljava/lang/String;)V

    .line 20054125
    .line 20054126
    .line 20054127
    invoke-static {v3, v4}, Ldra/a;->b(Ljava/util/List;Lqfk/l;)Z

    .line 20054128
    .line 20054129
    .line 20054130
    move-result v3

    .line 20054131
    if-eqz v3, :cond_3

    .line 20054132
    .line 20054133
    const/4 v3, 0x1

    .line 20054134
    goto :goto_0

    .line 20054135
    :cond_3
    const/4 v3, 0x0

    .line 20054136
    :goto_0
    if-eqz v3, :cond_2b

    .line 20054137
    .line 20054138
    iput-object p1, v0, Lr1f/b;->D:Li68/a;

    .line 20054139
    .line 20054140
    const-string v3, "11"

    .line 20054141
    .line 20054142
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054143
    .line 20054144
    .line 20054145
    move-result v3

    .line 20054146
    if-eqz v3, :cond_4

    .line 20054147
    .line 20054148
    goto/16 :goto_f

    .line 20054149
    .line 20054150
    :cond_4
    const-string v3, "slide tryShowGuide"

    .line 20054151
    .line 20054152
    invoke-virtual {v0, v3}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 20054153
    .line 20054154
    .line 20054155
    const-string v3, "14"

    .line 20054156
    .line 20054157
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054158
    .line 20054159
    .line 20054160
    move-result-object v3

    .line 20054161
    const-string v4, "photo"

    .line 20054162
    .line 20054163
    const/4 v5, 0x0

    .line 20054164
    if-eq v3, v1, :cond_5

    .line 20054165
    .line 20054166
    check-cast v3, Ljava/lang/Boolean;

    .line 20054167
    .line 20054168
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054169
    .line 20054170
    .line 20054171
    move-result v3

    .line 20054172
    goto/16 :goto_5

    .line 20054173
    .line 20054174
    :cond_5
    iget-object v3, v0, Lr1f/b;->v:Landroidx/fragment/app/Fragment;

    .line 20054175
    .line 20054176
    if-nez v3, :cond_6

    .line 20054177
    .line 20054178
    const-string v3, "fragment"

    .line 20054179
    .line 20054180
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054181
    .line 20054182
    .line 20054183
    move-object v3, v5

    .line 20054184
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v3

    .line 20054188
    if-eqz v3, :cond_1c

    .line 20054189
    .line 20054190
    iget-boolean v3, v0, Lr1f/b;->L:Z

    .line 20054191
    .line 20054192
    if-nez v3, :cond_7

    .line 20054193
    .line 20054194
    goto/16 :goto_3

    .line 20054195
    .line 20054196
    :cond_7
    iget-boolean v3, v0, Lr1f/b;->M:Z

    .line 20054197
    .line 20054198
    if-eqz v3, :cond_8

    .line 20054199
    .line 20054200
    const-string v3, "\u5f53\u524d\u4f5c\u54c1\u6b63\u5728\u5c55\u793a\u5f15\u5bfc"

    .line 20054201
    .line 20054202
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054203
    .line 20054204
    .line 20054205
    goto/16 :goto_4

    .line 20054206
    .line 20054207
    :cond_8
    iget-object v3, v0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054208
    .line 20054209
    if-nez v3, :cond_9

    .line 20054210
    .line 20054211
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054212
    .line 20054213
    .line 20054214
    move-object v3, v5

    .line 20054215
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 20054216
    .line 20054217
    .line 20054218
    move-result-object v3

    .line 20054219
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 20054220
    .line 20054221
    .line 20054222
    move-result v3

    .line 20054223
    if-eqz v3, :cond_a

    .line 20054224
    .line 20054225
    const-string v3, "\u5f53\u524d\u4f5c\u54c1\u662f\u5df2\u5173\u6ce8\u7528\u6237"

    .line 20054226
    .line 20054227
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054228
    .line 20054229
    .line 20054230
    goto/16 :goto_4

    .line 20054231
    .line 20054232
    :cond_a
    iget-object v3, v0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054233
    .line 20054234
    if-nez v3, :cond_b

    .line 20054235
    .line 20054236
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054237
    .line 20054238
    .line 20054239
    move-object v3, v5

    .line 20054240
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFeatureToTabGuideMaskShow()Z

    .line 20054241
    .line 20054242
    .line 20054243
    move-result v3

    .line 20054244
    if-eqz v3, :cond_c

    .line 20054245
    .line 20054246
    const-string v3, "\u8be5\u89c6\u9891\u5df2\u7ecf\u5c55\u793a\u8fc7\u5f15\u5bfc"

    .line 20054247
    .line 20054248
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054249
    .line 20054250
    .line 20054251
    goto/16 :goto_4

    .line 20054252
    .line 20054253
    :cond_c
    iget-boolean v3, v0, Lr1f/b;->N:Z

    .line 20054254
    .line 20054255
    if-eqz v3, :cond_d

    .line 20054256
    .line 20054257
    const-string v3, "\u95ee\u5377\u8c03\u67e5\u6b63\u5728\u5c55\u793a"

    .line 20054258
    .line 20054259
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054260
    .line 20054261
    .line 20054262
    goto/16 :goto_4

    .line 20054263
    .line 20054264
    :cond_d
    sget-object v3, Leb8/j;->r:Leb8/j$a;

    .line 20054265
    .line 20054266
    invoke-virtual {v3}, Leb8/j$a;->a()Leb8/j;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v3

    .line 20054270
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v6

    .line 20054274
    const/4 v10, 0x2

    .line 20054275
    invoke-static {v3, v6, v9, v10, v5}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 20054276
    .line 20054277
    .line 20054278
    move-result v3

    .line 20054279
    if-nez v3, :cond_1b

    .line 20054280
    .line 20054281
    iget-object v3, v0, Lr1f/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054282
    .line 20054283
    if-nez v3, :cond_e

    .line 20054284
    .line 20054285
    const-string v3, "slidePlayViewModel"

    .line 20054286
    .line 20054287
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054288
    .line 20054289
    .line 20054290
    move-object v3, v5

    .line 20054291
    :cond_e
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 20054292
    .line 20054293
    .line 20054294
    move-result v3

    .line 20054295
    if-nez v3, :cond_1b

    .line 20054296
    .line 20054297
    iget-boolean v3, v0, Lr1f/b;->P:Z

    .line 20054298
    .line 20054299
    if-eqz v3, :cond_f

    .line 20054300
    .line 20054301
    goto/16 :goto_2

    .line 20054302
    .line 20054303
    :cond_f
    iget-boolean v3, v0, Lr1f/b;->Q:Z

    .line 20054304
    .line 20054305
    if-eqz v3, :cond_10

    .line 20054306
    .line 20054307
    const-string v3, "\u6a2a\u5c4f"

    .line 20054308
    .line 20054309
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054310
    .line 20054311
    .line 20054312
    goto/16 :goto_4

    .line 20054313
    .line 20054314
    :cond_10
    sget-object v3, Lsvi/g6;->a:Lsvi/g6$a;

    .line 20054315
    .line 20054316
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v6

    .line 20054320
    invoke-virtual {v3, v6}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 20054321
    .line 20054322
    .line 20054323
    move-result v3

    .line 20054324
    if-eqz v3, :cond_11

    .line 20054325
    .line 20054326
    const-string v3, "\u5c0f\u7a97"

    .line 20054327
    .line 20054328
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054329
    .line 20054330
    .line 20054331
    goto/16 :goto_4

    .line 20054332
    .line 20054333
    :cond_11
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054334
    .line 20054335
    .line 20054336
    move-result-object v3

    .line 20054337
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 20054338
    .line 20054339
    if-eqz v3, :cond_13

    .line 20054340
    .line 20054341
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 20054342
    .line 20054343
    .line 20054344
    move-result-object v6

    .line 20054345
    invoke-virtual {v6}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v6

    .line 20054349
    if-nez v6, :cond_12

    .line 20054350
    .line 20054351
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 20054352
    .line 20054353
    .line 20054354
    move-result-object v3

    .line 20054355
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 20054356
    .line 20054357
    .line 20054358
    move-result v3

    .line 20054359
    if-eqz v3, :cond_13

    .line 20054360
    .line 20054361
    :cond_12
    const-string v3, "\u83dc\u5355\u680f\u5c55\u5f00\u6216\u6ed1\u52a8\u4e2d"

    .line 20054362
    .line 20054363
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054364
    .line 20054365
    .line 20054366
    goto :goto_4

    .line 20054367
    :cond_13
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 20054368
    .line 20054369
    .line 20054370
    move-result v3

    .line 20054371
    if-eqz v3, :cond_14

    .line 20054372
    .line 20054373
    const-string v3, "\u81ea\u52a8\u8fde\u64ad\u6253\u5f00"

    .line 20054374
    .line 20054375
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054376
    .line 20054377
    .line 20054378
    goto :goto_4

    .line 20054379
    :cond_14
    iget-object v3, v0, Lr1f/b;->C:Liv7/a;

    .line 20054380
    .line 20054381
    if-nez v3, :cond_15

    .line 20054382
    .line 20054383
    const-string v3, "screenCleanStatusCombination"

    .line 20054384
    .line 20054385
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054386
    .line 20054387
    .line 20054388
    move-object v3, v5

    .line 20054389
    :cond_15
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v3

    .line 20054393
    if-eqz v3, :cond_16

    .line 20054394
    .line 20054395
    const-string v3, "\u6e05\u5c4f\u72b6\u6001\u4e0d\u5c55\u793a"

    .line 20054396
    .line 20054397
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054398
    .line 20054399
    .line 20054400
    goto :goto_4

    .line 20054401
    :cond_16
    iget-boolean v3, v0, Lr1f/b;->R:Z

    .line 20054402
    .line 20054403
    if-eqz v3, :cond_17

    .line 20054404
    .line 20054405
    const-string v3, "\u8fdb\u5ea6\u6761\u62d6\u62fd\u4e2d\u8fd4\u56de"

    .line 20054406
    .line 20054407
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054408
    .line 20054409
    .line 20054410
    goto :goto_4

    .line 20054411
    :cond_17
    iget-boolean v3, v0, Lr1f/b;->O:Z

    .line 20054412
    .line 20054413
    if-eqz v3, :cond_18

    .line 20054414
    .line 20054415
    const-string v3, "\u8bc4\u8bba\u9762\u677f\u907f\u8ba9"

    .line 20054416
    .line 20054417
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054418
    .line 20054419
    .line 20054420
    goto :goto_4

    .line 20054421
    :cond_18
    iget-object v3, v0, Lr1f/b;->K:Lwx7/u;

    .line 20054422
    .line 20054423
    if-eqz v3, :cond_19

    .line 20054424
    .line 20054425
    invoke-virtual {v3}, Lwx7/u;->D()Z

    .line 20054426
    .line 20054427
    .line 20054428
    move-result v3

    .line 20054429
    if-nez v3, :cond_19

    .line 20054430
    .line 20054431
    const/4 v3, 0x1

    .line 20054432
    goto :goto_1

    .line 20054433
    :cond_19
    const/4 v3, 0x0

    .line 20054434
    :goto_1
    if-eqz v3, :cond_1a

    .line 20054435
    .line 20054436
    const-string v3, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u5904\u4e8e\u5b8c\u5168\u5173\u95ed\u72b6\u6001"

    .line 20054437
    .line 20054438
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054439
    .line 20054440
    .line 20054441
    goto :goto_4

    .line 20054442
    :cond_1a
    const/4 v3, 0x0

    .line 20054443
    goto :goto_5

    .line 20054444
    :cond_1b
    :goto_2
    const-string v3, "\u5176\u5b83\u63a7\u4ef6\u5728\u5c55\u793a\uff08\u4fa7\u6ed1\u5c0f\u7a97\u3001PLC\u5f3a\u63d0\u9192\u7b49)"

    .line 20054445
    .line 20054446
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054447
    .line 20054448
    .line 20054449
    goto :goto_4

    .line 20054450
    :cond_1c
    :goto_3
    const-string v3, "\u5f53\u524d\u4f5c\u54c1\u4e0d\u5728\u524d\u53f0"

    .line 20054451
    .line 20054452
    invoke-virtual {v0, v3}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054453
    .line 20054454
    .line 20054455
    :goto_4
    const/4 v3, 0x1

    .line 20054456
    :goto_5
    if-eqz v3, :cond_1d

    .line 20054457
    .line 20054458
    goto/16 :goto_f

    .line 20054459
    .line 20054460
    :cond_1d
    const-string v3, "21"

    .line 20054461
    .line 20054462
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054463
    .line 20054464
    .line 20054465
    move-result-object v3

    .line 20054466
    if-eq v3, v1, :cond_1e

    .line 20054467
    .line 20054468
    check-cast v3, Ljava/lang/Boolean;

    .line 20054469
    .line 20054470
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054471
    .line 20054472
    .line 20054473
    move-result v3

    .line 20054474
    goto :goto_8

    .line 20054475
    :cond_1e
    invoke-static {}, Lgc9/d;->K()J

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-wide v10

    .line 20054479
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 20054480
    .line 20054481
    .line 20054482
    move-result v3

    .line 20054483
    if-eqz v3, :cond_1f

    .line 20054484
    .line 20054485
    invoke-static {}, Lgc9/d;->l0()I

    .line 20054486
    .line 20054487
    .line 20054488
    move-result v3

    .line 20054489
    goto :goto_6

    .line 20054490
    :cond_1f
    const/4 v3, 0x0

    .line 20054491
    :goto_6
    invoke-static {}, Lgc9/d;->K()J

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-wide v10

    .line 20054495
    const-wide/16 v12, 0x0

    .line 20054496
    .line 20054497
    cmp-long v6, v10, v12

    .line 20054498
    .line 20054499
    if-nez v6, :cond_20

    .line 20054500
    .line 20054501
    goto :goto_7

    .line 20054502
    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-wide v12

    .line 20054506
    sub-long/2addr v12, v10

    .line 20054507
    const/16 v6, 0x3e8

    .line 20054508
    .line 20054509
    int-to-long v10, v6

    .line 20054510
    div-long/2addr v12, v10

    .line 20054511
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20054512
    .line 20054513
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054514
    .line 20054515
    .line 20054516
    const-string v10, "\u5f53\u524d\u65f6\u95f4\u95f4\u9694 = "

    .line 20054517
    .line 20054518
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054519
    .line 20054520
    .line 20054521
    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054522
    .line 20054523
    .line 20054524
    const-string v10, "\u5f53\u65e5\u5c55\u793a\u603b\u6b21\u6570 "

    .line 20054525
    .line 20054526
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054527
    .line 20054528
    .line 20054529
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054530
    .line 20054531
    .line 20054532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054533
    .line 20054534
    .line 20054535
    move-result-object v6

    .line 20054536
    invoke-virtual {v0, v6}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 20054537
    .line 20054538
    .line 20054539
    const-wide/16 v10, 0xe10

    .line 20054540
    .line 20054541
    cmp-long v6, v12, v10

    .line 20054542
    .line 20054543
    if-lez v6, :cond_21

    .line 20054544
    .line 20054545
    const/4 v6, 0x3

    .line 20054546
    if-ge v3, v6, :cond_21

    .line 20054547
    .line 20054548
    :goto_7
    const/4 v3, 0x1

    .line 20054549
    goto :goto_8

    .line 20054550
    :cond_21
    const/4 v3, 0x0

    .line 20054551
    :goto_8
    if-nez v3, :cond_22

    .line 20054552
    .line 20054553
    const-string p1, "\u9891\u63a7\u4e0d\u6ee1\u8db3\u8981\u6c42"

    .line 20054554
    .line 20054555
    invoke-virtual {v0, p1}, Lr1f/b;->Le(Ljava/lang/String;)V

    .line 20054556
    .line 20054557
    .line 20054558
    goto/16 :goto_f

    .line 20054559
    .line 20054560
    :cond_22
    const-string v3, "15"

    .line 20054561
    .line 20054562
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054563
    .line 20054564
    .line 20054565
    move-result v3

    .line 20054566
    if-eqz v3, :cond_23

    .line 20054567
    .line 20054568
    goto/16 :goto_f

    .line 20054569
    .line 20054570
    :cond_23
    const-string v3, "slide showGuideView"

    .line 20054571
    .line 20054572
    invoke-virtual {v0, v3}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 20054573
    .line 20054574
    .line 20054575
    const-string v3, "16"

    .line 20054576
    .line 20054577
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054578
    .line 20054579
    .line 20054580
    move-result v3

    .line 20054581
    if-eqz v3, :cond_24

    .line 20054582
    .line 20054583
    goto/16 :goto_c

    .line 20054584
    .line 20054585
    :cond_24
    new-instance v3, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 20054586
    .line 20054587
    const v6, 0x7f0909b4

    .line 20054588
    .line 20054589
    .line 20054590
    const v10, 0x7f0909b3

    .line 20054591
    .line 20054592
    .line 20054593
    invoke-direct {v3, v6, v10}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 20054594
    .line 20054595
    .line 20054596
    iget-object v6, v0, Lr1f/b;->u:Landroid/view/View;

    .line 20054597
    .line 20054598
    if-nez v6, :cond_25

    .line 20054599
    .line 20054600
    const-string v6, "rootView"

    .line 20054601
    .line 20054602
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054603
    .line 20054604
    .line 20054605
    move-object v6, v5

    .line 20054606
    :cond_25
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 20054607
    .line 20054608
    .line 20054609
    const v6, 0x7f0c0e95

    .line 20054610
    .line 20054611
    .line 20054612
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d(I)V

    .line 20054613
    .line 20054614
    .line 20054615
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 20054616
    .line 20054617
    .line 20054618
    move-result-object v3

    .line 20054619
    if-eqz v3, :cond_28

    .line 20054620
    .line 20054621
    new-instance v6, Lr1f/c;

    .line 20054622
    .line 20054623
    invoke-direct {v6, v0}, Lr1f/c;-><init>(Lr1f/b;)V

    .line 20054624
    .line 20054625
    .line 20054626
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054627
    .line 20054628
    .line 20054629
    const v6, 0x7f090bdc

    .line 20054630
    .line 20054631
    .line 20054632
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054633
    .line 20054634
    .line 20054635
    move-result-object v6

    .line 20054636
    sget-object v10, Lr1f/d;->b:Lr1f/d;

    .line 20054637
    .line 20054638
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054639
    .line 20054640
    .line 20054641
    iget-object v6, p1, Li68/a;->e:Ljava/lang/Number;

    .line 20054642
    .line 20054643
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054644
    .line 20054645
    .line 20054646
    move-result-object v10

    .line 20054647
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054648
    .line 20054649
    .line 20054650
    move-result v6

    .line 20054651
    const v10, 0x7f092aca

    .line 20054652
    .line 20054653
    .line 20054654
    if-eqz v6, :cond_26

    .line 20054655
    .line 20054656
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054657
    .line 20054658
    .line 20054659
    move-result-object v6

    .line 20054660
    check-cast v6, Landroid/widget/ImageView;

    .line 20054661
    .line 20054662
    const v10, 0x7f070921

    .line 20054663
    .line 20054664
    .line 20054665
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054666
    .line 20054667
    .line 20054668
    goto :goto_9

    .line 20054669
    :cond_26
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054670
    .line 20054671
    .line 20054672
    move-result-object v6

    .line 20054673
    check-cast v6, Landroid/widget/ImageView;

    .line 20054674
    .line 20054675
    const v10, 0x7f070920

    .line 20054676
    .line 20054677
    .line 20054678
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054679
    .line 20054680
    .line 20054681
    :goto_9
    const v6, 0x7f090c05

    .line 20054682
    .line 20054683
    .line 20054684
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054685
    .line 20054686
    .line 20054687
    move-result-object v6

    .line 20054688
    check-cast v6, Landroid/widget/TextView;

    .line 20054689
    .line 20054690
    iget-object v10, p1, Li68/a;->c:Ljava/lang/String;

    .line 20054691
    .line 20054692
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054693
    .line 20054694
    .line 20054695
    invoke-virtual {p1}, Li68/a;->c()Ljava/lang/String;

    .line 20054696
    .line 20054697
    .line 20054698
    move-result-object v6

    .line 20054699
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054700
    .line 20054701
    .line 20054702
    move-result v6

    .line 20054703
    const v10, 0x7f090bfb

    .line 20054704
    .line 20054705
    .line 20054706
    if-eqz v6, :cond_27

    .line 20054707
    .line 20054708
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054709
    .line 20054710
    .line 20054711
    move-result-object v6

    .line 20054712
    check-cast v6, Landroid/widget/TextView;

    .line 20054713
    .line 20054714
    const/16 v10, 0x8

    .line 20054715
    .line 20054716
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054717
    .line 20054718
    .line 20054719
    goto :goto_a

    .line 20054720
    :cond_27
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054721
    .line 20054722
    .line 20054723
    move-result-object v6

    .line 20054724
    check-cast v6, Landroid/widget/TextView;

    .line 20054725
    .line 20054726
    invoke-virtual {p1}, Li68/a;->c()Ljava/lang/String;

    .line 20054727
    .line 20054728
    .line 20054729
    move-result-object v10

    .line 20054730
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054731
    .line 20054732
    .line 20054733
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 20054734
    .line 20054735
    .line 20054736
    move-result-object v10

    .line 20054737
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20054738
    .line 20054739
    .line 20054740
    :goto_a
    const v6, 0x7f090c07

    .line 20054741
    .line 20054742
    .line 20054743
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-object v6

    .line 20054747
    new-instance v10, Lr1f/e;

    .line 20054748
    .line 20054749
    invoke-direct {v10, v0, p1}, Lr1f/e;-><init>(Lr1f/b;Li68/a;)V

    .line 20054750
    .line 20054751
    .line 20054752
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054753
    .line 20054754
    .line 20054755
    const v6, 0x7f090be6

    .line 20054756
    .line 20054757
    .line 20054758
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054759
    .line 20054760
    .line 20054761
    move-result-object v6

    .line 20054762
    check-cast v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054763
    .line 20054764
    const v10, 0x7f110b4b

    .line 20054765
    .line 20054766
    .line 20054767
    invoke-virtual {v6, v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 20054768
    .line 20054769
    .line 20054770
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 20054771
    .line 20054772
    .line 20054773
    iput-object v6, v0, Lr1f/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054774
    .line 20054775
    goto :goto_b

    .line 20054776
    :cond_28
    move-object v3, v5

    .line 20054777
    :goto_b
    iput-object v3, v0, Lr1f/b;->E:Landroid/view/View;

    .line 20054778
    .line 20054779
    :goto_c
    iget-object v3, v0, Lr1f/b;->E:Landroid/view/View;

    .line 20054780
    .line 20054781
    if-eqz v3, :cond_2b

    .line 20054782
    .line 20054783
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20054784
    .line 20054785
    .line 20054786
    iput-boolean v8, v0, Lr1f/b;->M:Z

    .line 20054787
    .line 20054788
    iget-object v3, v0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054789
    .line 20054790
    if-nez v3, :cond_29

    .line 20054791
    .line 20054792
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054793
    .line 20054794
    .line 20054795
    goto :goto_d

    .line 20054796
    :cond_29
    move-object v5, v3

    .line 20054797
    :goto_d
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFeatureToTabGuideShow(Z)V

    .line 20054798
    .line 20054799
    .line 20054800
    invoke-virtual {v0, v8}, Lr1f/b;->Je(Z)V

    .line 20054801
    .line 20054802
    .line 20054803
    iget-object v3, v0, Lr1f/b;->T:Ljava/lang/Runnable;

    .line 20054804
    .line 20054805
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054806
    .line 20054807
    .line 20054808
    move-result-object v2

    .line 20054809
    if-eq v2, v1, :cond_2a

    .line 20054810
    .line 20054811
    goto :goto_e

    .line 20054812
    :cond_2a
    iget-object v0, v0, Lr1f/b;->S:Ltek/u;

    .line 20054813
    .line 20054814
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054815
    .line 20054816
    .line 20054817
    move-result-object v2

    .line 20054818
    :goto_e
    check-cast v2, Ljava/lang/Number;

    .line 20054819
    .line 20054820
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 20054821
    .line 20054822
    .line 20054823
    move-result-wide v0

    .line 20054824
    invoke-static {v3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20054825
    .line 20054826
    .line 20054827
    sget-object v4, Li68/j;->a:Li68/j;

    .line 20054828
    .line 20054829
    const/4 v7, 0x1

    .line 20054830
    invoke-virtual {p1}, Li68/a;->d()Ljava/lang/String;

    .line 20054831
    .line 20054832
    .line 20054833
    move-result-object v8

    .line 20054834
    invoke-virtual {p1}, Li68/a;->a()Ljava/lang/String;

    .line 20054835
    .line 20054836
    .line 20054837
    move-result-object v10

    .line 20054838
    const-string v5, "slide"

    .line 20054839
    .line 20054840
    const-string v6, "show"

    .line 20054841
    .line 20054842
    const-string v9, "show"

    .line 20054843
    .line 20054844
    invoke-virtual/range {v4 .. v10}, Li68/j;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054845
    .line 20054846
    .line 20054847
    :cond_2b
    :goto_f
    return-void
.end method

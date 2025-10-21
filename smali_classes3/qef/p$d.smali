.class public final Lqef/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqef/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lqef/p;


# direct methods
.method public constructor <init>(Lqef/p;)V
    .locals 0

    iput-object p1, p0, Lqef/p$d;->b:Lqef/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 20054016
    check-cast p1, Ljava/lang/Boolean;

    .line 20054017
    .line 20054018
    const-class v0, Lqef/p$d;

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
    goto/16 :goto_20

    .line 20054029
    .line 20054030
    :cond_0
    iget-object v0, p0, Lqef/p$d;->b:Lqef/p;

    .line 20054031
    .line 20054032
    iget-boolean v2, v0, Lqef/p;->H:Z

    .line 20054033
    .line 20054034
    const/4 v3, 0x1

    .line 20054035
    if-eqz v2, :cond_1

    .line 20054036
    .line 20054037
    invoke-virtual {v0, v3}, Lqef/p;->Je(Z)V

    .line 20054038
    .line 20054039
    .line 20054040
    goto/16 :goto_20

    .line 20054041
    .line 20054042
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 20054043
    .line 20054044
    const-string v2, "NebulaFollowModeSwitch"

    .line 20054045
    .line 20054046
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v4

    .line 20054050
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054051
    .line 20054052
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054053
    .line 20054054
    .line 20054055
    const-string v6, "isManual = "

    .line 20054056
    .line 20054057
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054058
    .line 20054059
    .line 20054060
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054061
    .line 20054062
    .line 20054063
    const-string v6, "mFragment?.isCurrentFragmentLoading() = "

    .line 20054064
    .line 20054065
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054066
    .line 20054067
    .line 20054068
    iget-object v6, p0, Lqef/p$d;->b:Lqef/p;

    .line 20054069
    .line 20054070
    iget-object v6, v6, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054071
    .line 20054072
    const/4 v7, 0x0

    .line 20054073
    const-string v8, "mFragment"

    .line 20054074
    .line 20054075
    if-nez v6, :cond_2

    .line 20054076
    .line 20054077
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054078
    .line 20054079
    .line 20054080
    move-object v6, v7

    .line 20054081
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->So()Z

    .line 20054082
    .line 20054083
    .line 20054084
    move-result v6

    .line 20054085
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054086
    .line 20054087
    .line 20054088
    move-result-object v6

    .line 20054089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054090
    .line 20054091
    .line 20054092
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v5

    .line 20054096
    invoke-static {v4, v5}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054097
    .line 20054098
    .line 20054099
    const-string v4, "isManual"

    .line 20054100
    .line 20054101
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054102
    .line 20054103
    .line 20054104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054105
    .line 20054106
    .line 20054107
    move-result v4

    .line 20054108
    const/4 v5, 0x0

    .line 20054109
    if-eqz v4, :cond_5

    .line 20054110
    .line 20054111
    iget-object v4, p0, Lqef/p$d;->b:Lqef/p;

    .line 20054112
    .line 20054113
    iget-object v4, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054114
    .line 20054115
    if-nez v4, :cond_3

    .line 20054116
    .line 20054117
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054118
    .line 20054119
    .line 20054120
    move-object v4, v7

    .line 20054121
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->So()Z

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v4

    .line 20054125
    if-ne v4, v3, :cond_4

    .line 20054126
    .line 20054127
    const/4 v4, 0x1

    .line 20054128
    goto :goto_0

    .line 20054129
    :cond_4
    const/4 v4, 0x0

    .line 20054130
    :goto_0
    if-eqz v4, :cond_5

    .line 20054131
    .line 20054132
    goto/16 :goto_20

    .line 20054133
    .line 20054134
    :cond_5
    iget-object v4, p0, Lqef/p$d;->b:Lqef/p;

    .line 20054135
    .line 20054136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054137
    .line 20054138
    .line 20054139
    move-result p1

    .line 20054140
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054141
    .line 20054142
    .line 20054143
    const-class v6, Lqef/p;

    .line 20054144
    .line 20054145
    const-string v9, "6"

    .line 20054146
    .line 20054147
    invoke-static {v6, v9, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v9

    .line 20054151
    if-eqz v9, :cond_6

    .line 20054152
    .line 20054153
    goto/16 :goto_20

    .line 20054154
    .line 20054155
    :cond_6
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-object v9

    .line 20054159
    const-string v10, "showSwitch()"

    .line 20054160
    .line 20054161
    invoke-static {v9, v10}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054162
    .line 20054163
    .line 20054164
    iget-boolean v9, v4, Lqef/p;->H:Z

    .line 20054165
    .line 20054166
    if-eqz v9, :cond_7

    .line 20054167
    .line 20054168
    goto/16 :goto_20

    .line 20054169
    .line 20054170
    :cond_7
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054171
    .line 20054172
    if-nez v9, :cond_23

    .line 20054173
    .line 20054174
    const-string v9, "8"

    .line 20054175
    .line 20054176
    invoke-static {v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054177
    .line 20054178
    .line 20054179
    move-result v9

    .line 20054180
    if-eqz v9, :cond_8

    .line 20054181
    .line 20054182
    goto/16 :goto_12

    .line 20054183
    .line 20054184
    :cond_8
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054185
    .line 20054186
    .line 20054187
    move-result-object v9

    .line 20054188
    const-string v10, "initialize()"

    .line 20054189
    .line 20054190
    invoke-static {v9, v10}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054191
    .line 20054192
    .line 20054193
    iget-object v9, v4, Lqef/p;->u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 20054194
    .line 20054195
    const-string v10, "mViewStubInflater"

    .line 20054196
    .line 20054197
    if-nez v9, :cond_9

    .line 20054198
    .line 20054199
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054200
    .line 20054201
    .line 20054202
    move-object v9, v7

    .line 20054203
    :cond_9
    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 20054204
    .line 20054205
    .line 20054206
    iget-object v9, v4, Lqef/p;->u:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 20054207
    .line 20054208
    if-nez v9, :cond_a

    .line 20054209
    .line 20054210
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054211
    .line 20054212
    .line 20054213
    move-object v9, v7

    .line 20054214
    :cond_a
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v9

    .line 20054218
    iput-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054219
    .line 20054220
    if-eqz v9, :cond_b

    .line 20054221
    .line 20054222
    const v10, 0x7f092806

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054226
    .line 20054227
    .line 20054228
    move-result-object v9

    .line 20054229
    goto :goto_1

    .line 20054230
    :cond_b
    move-object v9, v7

    .line 20054231
    :goto_1
    iput-object v9, v4, Lqef/p;->y:Landroid/view/View;

    .line 20054232
    .line 20054233
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054234
    .line 20054235
    if-eqz v9, :cond_c

    .line 20054236
    .line 20054237
    const v10, 0x7f09282e

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object v9

    .line 20054244
    goto :goto_2

    .line 20054245
    :cond_c
    move-object v9, v7

    .line 20054246
    :goto_2
    iput-object v9, v4, Lqef/p;->z:Landroid/view/View;

    .line 20054247
    .line 20054248
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054249
    .line 20054250
    if-eqz v9, :cond_d

    .line 20054251
    .line 20054252
    const v10, 0x7f09282d    # 1.8231284E38f

    .line 20054253
    .line 20054254
    .line 20054255
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054256
    .line 20054257
    .line 20054258
    move-result-object v9

    .line 20054259
    check-cast v9, Landroid/widget/ImageView;

    .line 20054260
    .line 20054261
    goto :goto_3

    .line 20054262
    :cond_d
    move-object v9, v7

    .line 20054263
    :goto_3
    iput-object v9, v4, Lqef/p;->A:Landroid/widget/ImageView;

    .line 20054264
    .line 20054265
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054266
    .line 20054267
    if-eqz v9, :cond_e

    .line 20054268
    .line 20054269
    const v10, 0x7f092805

    .line 20054270
    .line 20054271
    .line 20054272
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054273
    .line 20054274
    .line 20054275
    move-result-object v9

    .line 20054276
    check-cast v9, Landroid/widget/ImageView;

    .line 20054277
    .line 20054278
    goto :goto_4

    .line 20054279
    :cond_e
    move-object v9, v7

    .line 20054280
    :goto_4
    iput-object v9, v4, Lqef/p;->B:Landroid/widget/ImageView;

    .line 20054281
    .line 20054282
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054283
    .line 20054284
    if-eqz v9, :cond_f

    .line 20054285
    .line 20054286
    const v10, 0x7f09282c

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v9

    .line 20054293
    check-cast v9, Landroid/widget/TextView;

    .line 20054294
    .line 20054295
    goto :goto_5

    .line 20054296
    :cond_f
    move-object v9, v7

    .line 20054297
    :goto_5
    iput-object v9, v4, Lqef/p;->C:Landroid/widget/TextView;

    .line 20054298
    .line 20054299
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054300
    .line 20054301
    if-eqz v9, :cond_10

    .line 20054302
    .line 20054303
    const v10, 0x7f092803

    .line 20054304
    .line 20054305
    .line 20054306
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054307
    .line 20054308
    .line 20054309
    move-result-object v9

    .line 20054310
    check-cast v9, Landroid/widget/TextView;

    .line 20054311
    .line 20054312
    goto :goto_6

    .line 20054313
    :cond_10
    move-object v9, v7

    .line 20054314
    :goto_6
    iput-object v9, v4, Lqef/p;->D:Landroid/widget/TextView;

    .line 20054315
    .line 20054316
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054317
    .line 20054318
    if-eqz v9, :cond_11

    .line 20054319
    .line 20054320
    const v10, 0x7f09286b

    .line 20054321
    .line 20054322
    .line 20054323
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054324
    .line 20054325
    .line 20054326
    move-result-object v9

    .line 20054327
    goto :goto_7

    .line 20054328
    :cond_11
    move-object v9, v7

    .line 20054329
    :goto_7
    iput-object v9, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054330
    .line 20054331
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054332
    .line 20054333
    if-eqz v9, :cond_12

    .line 20054334
    .line 20054335
    const v10, 0x7f092804

    .line 20054336
    .line 20054337
    .line 20054338
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054339
    .line 20054340
    .line 20054341
    move-result-object v9

    .line 20054342
    goto :goto_8

    .line 20054343
    :cond_12
    move-object v9, v7

    .line 20054344
    :goto_8
    iput-object v9, v4, Lqef/p;->F:Landroid/view/View;

    .line 20054345
    .line 20054346
    iget-object v9, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054347
    .line 20054348
    if-eqz v9, :cond_13

    .line 20054349
    .line 20054350
    const v10, 0x7f092807

    .line 20054351
    .line 20054352
    .line 20054353
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v9

    .line 20054357
    goto :goto_9

    .line 20054358
    :cond_13
    move-object v9, v7

    .line 20054359
    :goto_9
    iput-object v9, v4, Lqef/p;->G:Landroid/view/View;

    .line 20054360
    .line 20054361
    iget-object v9, v4, Lqef/p;->C:Landroid/widget/TextView;

    .line 20054362
    .line 20054363
    if-eqz v9, :cond_14

    .line 20054364
    .line 20054365
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v9

    .line 20054369
    goto :goto_a

    .line 20054370
    :cond_14
    move-object v9, v7

    .line 20054371
    :goto_a
    if-nez v9, :cond_15

    .line 20054372
    .line 20054373
    goto :goto_b

    .line 20054374
    :cond_15
    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20054375
    .line 20054376
    .line 20054377
    :goto_b
    iget-object v9, v4, Lqef/p;->D:Landroid/widget/TextView;

    .line 20054378
    .line 20054379
    if-eqz v9, :cond_16

    .line 20054380
    .line 20054381
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v9

    .line 20054385
    goto :goto_c

    .line 20054386
    :cond_16
    move-object v9, v7

    .line 20054387
    :goto_c
    if-nez v9, :cond_17

    .line 20054388
    .line 20054389
    goto :goto_d

    .line 20054390
    :cond_17
    invoke-virtual {v9, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20054391
    .line 20054392
    .line 20054393
    :goto_d
    iget-object v9, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054394
    .line 20054395
    if-nez v9, :cond_18

    .line 20054396
    .line 20054397
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054398
    .line 20054399
    .line 20054400
    move-object v9, v7

    .line 20054401
    :cond_18
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v9

    .line 20054405
    const v10, 0x7f090455

    .line 20054406
    .line 20054407
    .line 20054408
    invoke-virtual {v9, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20054409
    .line 20054410
    .line 20054411
    move-result-object v9

    .line 20054412
    check-cast v9, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 20054413
    .line 20054414
    iput-object v9, v4, Lqef/p;->N:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 20054415
    .line 20054416
    new-instance v9, Landroid/view/View;

    .line 20054417
    .line 20054418
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v10

    .line 20054422
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20054423
    .line 20054424
    .line 20054425
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 20054426
    .line 20054427
    const/4 v11, -0x1

    .line 20054428
    const/high16 v12, 0x42440000    # 49.0f

    .line 20054429
    .line 20054430
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v12

    .line 20054434
    invoke-direct {v10, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20054435
    .line 20054436
    .line 20054437
    const/16 v11, 0x50

    .line 20054438
    .line 20054439
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 20054440
    .line 20054441
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054442
    .line 20054443
    .line 20054444
    invoke-static {v9}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v10

    .line 20054448
    const v11, 0x7f050022

    .line 20054449
    .line 20054450
    .line 20054451
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v10

    .line 20054455
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20054456
    .line 20054457
    .line 20054458
    const/high16 v10, 0x3f000000    # 0.5f

    .line 20054459
    .line 20054460
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 20054461
    .line 20054462
    .line 20054463
    iput-object v9, v4, Lqef/p;->O:Landroid/view/View;

    .line 20054464
    .line 20054465
    new-instance v10, Lqef/t;

    .line 20054466
    .line 20054467
    invoke-direct {v10, v4}, Lqef/t;-><init>(Lqef/p;)V

    .line 20054468
    .line 20054469
    .line 20054470
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054471
    .line 20054472
    .line 20054473
    iget-object v9, v4, Lqef/p;->G:Landroid/view/View;

    .line 20054474
    .line 20054475
    if-eqz v9, :cond_19

    .line 20054476
    .line 20054477
    new-instance v10, Lqef/u;

    .line 20054478
    .line 20054479
    invoke-direct {v10, v4}, Lqef/u;-><init>(Lqef/p;)V

    .line 20054480
    .line 20054481
    .line 20054482
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054483
    .line 20054484
    .line 20054485
    :cond_19
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v9

    .line 20054489
    invoke-static {v9}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 20054490
    .line 20054491
    .line 20054492
    move-result v9

    .line 20054493
    invoke-static {}, Ly4k/h;->c()Z

    .line 20054494
    .line 20054495
    .line 20054496
    move-result v10

    .line 20054497
    if-nez v10, :cond_1a

    .line 20054498
    .line 20054499
    const/4 v9, 0x0

    .line 20054500
    :cond_1a
    iget-object v10, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054501
    .line 20054502
    if-eqz v10, :cond_1b

    .line 20054503
    .line 20054504
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v10

    .line 20054508
    goto :goto_e

    .line 20054509
    :cond_1b
    move-object v10, v7

    .line 20054510
    :goto_e
    if-nez v10, :cond_1c

    .line 20054511
    .line 20054512
    goto :goto_f

    .line 20054513
    :cond_1c
    const/high16 v11, 0x42300000    # 44.0f

    .line 20054514
    .line 20054515
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 20054516
    .line 20054517
    .line 20054518
    move-result v11

    .line 20054519
    add-int/2addr v9, v11

    .line 20054520
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054521
    .line 20054522
    :goto_f
    iget-object v9, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054523
    .line 20054524
    if-nez v9, :cond_1d

    .line 20054525
    .line 20054526
    goto :goto_10

    .line 20054527
    :cond_1d
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054528
    .line 20054529
    .line 20054530
    :goto_10
    const-string v9, "9"

    .line 20054531
    .line 20054532
    invoke-static {v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054533
    .line 20054534
    .line 20054535
    move-result v9

    .line 20054536
    if-eqz v9, :cond_1e

    .line 20054537
    .line 20054538
    goto :goto_11

    .line 20054539
    :cond_1e
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054540
    .line 20054541
    .line 20054542
    move-result-object v9

    .line 20054543
    const-string v10, "addClickListener"

    .line 20054544
    .line 20054545
    invoke-static {v9, v10}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054546
    .line 20054547
    .line 20054548
    iget-object v9, v4, Lqef/p;->y:Landroid/view/View;

    .line 20054549
    .line 20054550
    if-eqz v9, :cond_1f

    .line 20054551
    .line 20054552
    new-instance v10, Lqef/q;

    .line 20054553
    .line 20054554
    invoke-direct {v10, v4}, Lqef/q;-><init>(Lqef/p;)V

    .line 20054555
    .line 20054556
    .line 20054557
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054558
    .line 20054559
    .line 20054560
    :cond_1f
    iget-object v9, v4, Lqef/p;->z:Landroid/view/View;

    .line 20054561
    .line 20054562
    if-eqz v9, :cond_20

    .line 20054563
    .line 20054564
    new-instance v10, Lqef/r;

    .line 20054565
    .line 20054566
    invoke-direct {v10, v4}, Lqef/r;-><init>(Lqef/p;)V

    .line 20054567
    .line 20054568
    .line 20054569
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054570
    .line 20054571
    .line 20054572
    :cond_20
    :goto_11
    const-string v9, "12"

    .line 20054573
    .line 20054574
    invoke-static {v4, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054575
    .line 20054576
    .line 20054577
    move-result v9

    .line 20054578
    if-eqz v9, :cond_21

    .line 20054579
    .line 20054580
    goto :goto_12

    .line 20054581
    :cond_21
    iget-object v9, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054582
    .line 20054583
    if-nez v9, :cond_22

    .line 20054584
    .line 20054585
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054586
    .line 20054587
    .line 20054588
    move-object v9, v7

    .line 20054589
    :cond_22
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20054590
    .line 20054591
    .line 20054592
    move-result-object v9

    .line 20054593
    if-eqz v9, :cond_23

    .line 20054594
    .line 20054595
    invoke-static {v9}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 20054596
    .line 20054597
    .line 20054598
    move-result-object v9

    .line 20054599
    iget-object v10, v4, Lqef/p;->Q:Lqef/p$b;

    .line 20054600
    .line 20054601
    invoke-virtual {v9, v10}, Lcom/kwai/component/homepage_interface/menu/k;->a1(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 20054602
    .line 20054603
    .line 20054604
    :cond_23
    :goto_12
    iget-object v9, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054605
    .line 20054606
    if-nez v9, :cond_24

    .line 20054607
    .line 20054608
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054609
    .line 20054610
    .line 20054611
    move-object v9, v7

    .line 20054612
    :cond_24
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Fo()Z

    .line 20054613
    .line 20054614
    .line 20054615
    move-result v9

    .line 20054616
    const/16 v10, 0x8

    .line 20054617
    .line 20054618
    if-eqz v9, :cond_2b

    .line 20054619
    .line 20054620
    iget-object v9, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054621
    .line 20054622
    const v11, 0x7f050035

    .line 20054623
    .line 20054624
    .line 20054625
    if-eqz v9, :cond_26

    .line 20054626
    .line 20054627
    iget-object v12, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054628
    .line 20054629
    if-nez v12, :cond_25

    .line 20054630
    .line 20054631
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054632
    .line 20054633
    .line 20054634
    move-object v12, v7

    .line 20054635
    :cond_25
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054636
    .line 20054637
    .line 20054638
    move-result-object v12

    .line 20054639
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v12

    .line 20054643
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20054644
    .line 20054645
    .line 20054646
    :cond_26
    iget-object v9, v4, Lqef/p;->F:Landroid/view/View;

    .line 20054647
    .line 20054648
    if-eqz v9, :cond_28

    .line 20054649
    .line 20054650
    iget-object v12, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054651
    .line 20054652
    if-nez v12, :cond_27

    .line 20054653
    .line 20054654
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054655
    .line 20054656
    .line 20054657
    move-object v12, v7

    .line 20054658
    :cond_27
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054659
    .line 20054660
    .line 20054661
    move-result-object v12

    .line 20054662
    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054663
    .line 20054664
    .line 20054665
    move-result v11

    .line 20054666
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20054667
    .line 20054668
    .line 20054669
    :cond_28
    iget-object v9, v4, Lqef/p;->z:Landroid/view/View;

    .line 20054670
    .line 20054671
    if-nez v9, :cond_29

    .line 20054672
    .line 20054673
    goto :goto_13

    .line 20054674
    :cond_29
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 20054675
    .line 20054676
    .line 20054677
    :goto_13
    iget-object v9, v4, Lqef/p;->y:Landroid/view/View;

    .line 20054678
    .line 20054679
    if-nez v9, :cond_2a

    .line 20054680
    .line 20054681
    goto :goto_16

    .line 20054682
    :cond_2a
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054683
    .line 20054684
    .line 20054685
    goto :goto_16

    .line 20054686
    :cond_2b
    iget-object v9, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054687
    .line 20054688
    const v11, 0x7f0500dd

    .line 20054689
    .line 20054690
    .line 20054691
    if-eqz v9, :cond_2c

    .line 20054692
    .line 20054693
    sget-object v12, Ljz8/a;->B:Landroid/app/Application;

    .line 20054694
    .line 20054695
    invoke-static {v12, v11}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 20054696
    .line 20054697
    .line 20054698
    move-result v12

    .line 20054699
    invoke-virtual {v9, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20054700
    .line 20054701
    .line 20054702
    :cond_2c
    iget-object v9, v4, Lqef/p;->F:Landroid/view/View;

    .line 20054703
    .line 20054704
    if-eqz v9, :cond_2d

    .line 20054705
    .line 20054706
    sget-object v12, Ljz8/a;->B:Landroid/app/Application;

    .line 20054707
    .line 20054708
    invoke-static {v12, v11}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 20054709
    .line 20054710
    .line 20054711
    move-result v11

    .line 20054712
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20054713
    .line 20054714
    .line 20054715
    :cond_2d
    invoke-static {}, Lue9/j;->e()Z

    .line 20054716
    .line 20054717
    .line 20054718
    move-result v9

    .line 20054719
    const v11, 0x7f0721f4

    .line 20054720
    .line 20054721
    .line 20054722
    iget-object v12, v4, Lqef/p;->A:Landroid/widget/ImageView;

    .line 20054723
    .line 20054724
    if-eqz v12, :cond_2e

    .line 20054725
    .line 20054726
    sget-object v13, Ljz8/a;->B:Landroid/app/Application;

    .line 20054727
    .line 20054728
    invoke-static {v13, v11}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20054729
    .line 20054730
    .line 20054731
    move-result-object v11

    .line 20054732
    invoke-virtual {v12, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20054733
    .line 20054734
    .line 20054735
    :cond_2e
    if-eqz v9, :cond_2f

    .line 20054736
    .line 20054737
    const v9, 0x7f050062

    .line 20054738
    .line 20054739
    .line 20054740
    goto :goto_14

    .line 20054741
    :cond_2f
    const v9, 0x7f051c04

    .line 20054742
    .line 20054743
    .line 20054744
    :goto_14
    iget-object v11, v4, Lqef/p;->C:Landroid/widget/TextView;

    .line 20054745
    .line 20054746
    if-eqz v11, :cond_31

    .line 20054747
    .line 20054748
    iget-object v12, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054749
    .line 20054750
    if-nez v12, :cond_30

    .line 20054751
    .line 20054752
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054753
    .line 20054754
    .line 20054755
    move-object v12, v7

    .line 20054756
    :cond_30
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20054757
    .line 20054758
    .line 20054759
    move-result-object v12

    .line 20054760
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 20054761
    .line 20054762
    .line 20054763
    move-result v9

    .line 20054764
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20054765
    .line 20054766
    .line 20054767
    :cond_31
    iget-object v9, v4, Lqef/p;->z:Landroid/view/View;

    .line 20054768
    .line 20054769
    if-nez v9, :cond_32

    .line 20054770
    .line 20054771
    goto :goto_15

    .line 20054772
    :cond_32
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054773
    .line 20054774
    .line 20054775
    :goto_15
    iget-object v9, v4, Lqef/p;->y:Landroid/view/View;

    .line 20054776
    .line 20054777
    if-nez v9, :cond_33

    .line 20054778
    .line 20054779
    goto :goto_16

    .line 20054780
    :cond_33
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 20054781
    .line 20054782
    .line 20054783
    :goto_16
    iget-object v9, v4, Lqef/p;->G:Landroid/view/View;

    .line 20054784
    .line 20054785
    if-nez v9, :cond_34

    .line 20054786
    .line 20054787
    goto :goto_17

    .line 20054788
    :cond_34
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054789
    .line 20054790
    .line 20054791
    :goto_17
    iget-object v9, v4, Lqef/p;->O:Landroid/view/View;

    .line 20054792
    .line 20054793
    if-eqz v9, :cond_38

    .line 20054794
    .line 20054795
    iget-object v10, v4, Lqef/p;->N:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 20054796
    .line 20054797
    if-eqz v10, :cond_35

    .line 20054798
    .line 20054799
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 20054800
    .line 20054801
    .line 20054802
    move-result-object v10

    .line 20054803
    goto :goto_18

    .line 20054804
    :cond_35
    move-object v10, v7

    .line 20054805
    :goto_18
    instance-of v11, v10, Landroid/view/ViewGroup;

    .line 20054806
    .line 20054807
    if-eqz v11, :cond_36

    .line 20054808
    .line 20054809
    check-cast v10, Landroid/view/ViewGroup;

    .line 20054810
    .line 20054811
    goto :goto_19

    .line 20054812
    :cond_36
    move-object v10, v7

    .line 20054813
    :goto_19
    if-eqz v10, :cond_37

    .line 20054814
    .line 20054815
    invoke-static {v10, v9}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 20054816
    .line 20054817
    .line 20054818
    :cond_37
    iget-object v10, v4, Lqef/p;->N:Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 20054819
    .line 20054820
    if-eqz v10, :cond_38

    .line 20054821
    .line 20054822
    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 20054823
    .line 20054824
    .line 20054825
    :cond_38
    if-eqz p1, :cond_3b

    .line 20054826
    .line 20054827
    const-string p1, "16"

    .line 20054828
    .line 20054829
    invoke-static {v4, v6, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054830
    .line 20054831
    .line 20054832
    move-result p1

    .line 20054833
    if-eqz p1, :cond_39

    .line 20054834
    .line 20054835
    goto :goto_1c

    .line 20054836
    :cond_39
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 20054837
    .line 20054838
    .line 20054839
    move-result-object p1

    .line 20054840
    const-string v0, "showWithSlide"

    .line 20054841
    .line 20054842
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 20054843
    .line 20054844
    .line 20054845
    iget-boolean p1, v4, Lqef/p;->H:Z

    .line 20054846
    .line 20054847
    if-nez p1, :cond_3e

    .line 20054848
    .line 20054849
    iget-boolean p1, v4, Lqef/p;->K:Z

    .line 20054850
    .line 20054851
    if-eqz p1, :cond_3a

    .line 20054852
    .line 20054853
    goto :goto_1c

    .line 20054854
    :cond_3a
    iget-object p1, v4, Lqef/p;->F:Landroid/view/View;

    .line 20054855
    .line 20054856
    if-eqz p1, :cond_3e

    .line 20054857
    .line 20054858
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 20054859
    .line 20054860
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054861
    .line 20054862
    .line 20054863
    iput-object v0, v4, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 20054864
    .line 20054865
    const/4 v0, 0x2

    .line 20054866
    new-array v2, v0, [F

    .line 20054867
    .line 20054868
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20054869
    .line 20054870
    .line 20054871
    move-result v6

    .line 20054872
    int-to-float v6, v6

    .line 20054873
    neg-float v6, v6

    .line 20054874
    aput v6, v2, v5

    .line 20054875
    .line 20054876
    const/4 v5, 0x0

    .line 20054877
    aput v5, v2, v3

    .line 20054878
    .line 20054879
    const-string v5, "translationY"

    .line 20054880
    .line 20054881
    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054882
    .line 20054883
    .line 20054884
    move-result-object v2

    .line 20054885
    new-array v0, v0, [F

    .line 20054886
    .line 20054887
    fill-array-data v0, :array_0

    .line 20054888
    .line 20054889
    .line 20054890
    const-string v5, "alpha"

    .line 20054891
    .line 20054892
    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20054893
    .line 20054894
    .line 20054895
    move-result-object v0

    .line 20054896
    iget-object v5, v4, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 20054897
    .line 20054898
    const-wide/16 v9, 0x4b

    .line 20054899
    .line 20054900
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20054901
    .line 20054902
    .line 20054903
    iget-object v5, v4, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 20054904
    .line 20054905
    new-instance v6, Lqef/v;

    .line 20054906
    .line 20054907
    invoke-direct {v6, v4, p1}, Lqef/v;-><init>(Lqef/p;Landroid/view/View;)V

    .line 20054908
    .line 20054909
    .line 20054910
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054911
    .line 20054912
    .line 20054913
    iget-object p1, v4, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 20054914
    .line 20054915
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 20054916
    .line 20054917
    .line 20054918
    move-result-object p1

    .line 20054919
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 20054920
    .line 20054921
    .line 20054922
    iget-object p1, v4, Lqef/p;->I:Landroid/animation/AnimatorSet;

    .line 20054923
    .line 20054924
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054925
    .line 20054926
    .line 20054927
    goto :goto_1c

    .line 20054928
    :cond_3b
    iget-object p1, v4, Lqef/p;->x:Landroid/view/View;

    .line 20054929
    .line 20054930
    if-nez p1, :cond_3c

    .line 20054931
    .line 20054932
    goto :goto_1a

    .line 20054933
    :cond_3c
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054934
    .line 20054935
    .line 20054936
    :goto_1a
    iget-object p1, v4, Lqef/p;->E:Landroid/view/View;

    .line 20054937
    .line 20054938
    if-nez p1, :cond_3d

    .line 20054939
    .line 20054940
    goto :goto_1b

    .line 20054941
    :cond_3d
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20054942
    .line 20054943
    .line 20054944
    :goto_1b
    invoke-virtual {v4, v3}, Lqef/p;->Le(Z)V

    .line 20054945
    .line 20054946
    .line 20054947
    :cond_3e
    :goto_1c
    iget-object p1, v4, Lqef/p;->P:Ljava/util/List;

    .line 20054948
    .line 20054949
    if-eqz p1, :cond_44

    .line 20054950
    .line 20054951
    sget-object v0, Lqef/o;->a:Lqef/o;

    .line 20054952
    .line 20054953
    iget-object v2, v4, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 20054954
    .line 20054955
    if-nez v2, :cond_3f

    .line 20054956
    .line 20054957
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054958
    .line 20054959
    .line 20054960
    move-object v2, v7

    .line 20054961
    :cond_3f
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054962
    .line 20054963
    .line 20054964
    const-class v5, Lqef/o;

    .line 20054965
    .line 20054966
    invoke-static {p1, v2, v0, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054967
    .line 20054968
    .line 20054969
    move-result v1

    .line 20054970
    if-eqz v1, :cond_40

    .line 20054971
    .line 20054972
    goto :goto_1f

    .line 20054973
    :cond_40
    const-string v1, "filterBoxes"

    .line 20054974
    .line 20054975
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054976
    .line 20054977
    .line 20054978
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054979
    .line 20054980
    .line 20054981
    move-result v1

    .line 20054982
    if-eqz v1, :cond_41

    .line 20054983
    .line 20054984
    goto :goto_1f

    .line 20054985
    :cond_41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054986
    .line 20054987
    .line 20054988
    move-result-object p1

    .line 20054989
    :cond_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054990
    .line 20054991
    .line 20054992
    move-result v1

    .line 20054993
    if-eqz v1, :cond_44

    .line 20054994
    .line 20054995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054996
    .line 20054997
    .line 20054998
    move-result-object v1

    .line 20054999
    check-cast v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 20055000
    .line 20055001
    iget-object v5, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20055002
    .line 20055003
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20055004
    .line 20055005
    .line 20055006
    move-result v5

    .line 20055007
    if-nez v5, :cond_42

    .line 20055008
    .line 20055009
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mOptions:Ljava/util/List;

    .line 20055010
    .line 20055011
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20055012
    .line 20055013
    .line 20055014
    move-result-object v1

    .line 20055015
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20055016
    .line 20055017
    .line 20055018
    move-result v5

    .line 20055019
    if-eqz v5, :cond_42

    .line 20055020
    .line 20055021
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20055022
    .line 20055023
    .line 20055024
    move-result-object v5

    .line 20055025
    check-cast v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 20055026
    .line 20055027
    const-string v6, "2923766"

    .line 20055028
    .line 20055029
    const-string v8, "FOLLOW_TOP_BAR_FILTER_OPTION_BTN"

    .line 20055030
    .line 20055031
    invoke-static {v6, v8}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 20055032
    .line 20055033
    .line 20055034
    move-result-object v6

    .line 20055035
    const/4 v8, 0x6

    .line 20055036
    invoke-virtual {v6, v8}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 20055037
    .line 20055038
    .line 20055039
    const-string v8, "option"

    .line 20055040
    .line 20055041
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20055042
    .line 20055043
    .line 20055044
    invoke-virtual {v0, v5}, Lqef/o;->a(Lcom/yxcorp/gifshow/follow/model/FilterOption;)Lsvi/j5;

    .line 20055045
    .line 20055046
    .line 20055047
    move-result-object v5

    .line 20055048
    if-eqz v5, :cond_43

    .line 20055049
    .line 20055050
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20055051
    .line 20055052
    .line 20055053
    move-result-object v5

    .line 20055054
    goto :goto_1e

    .line 20055055
    :cond_43
    move-object v5, v7

    .line 20055056
    :goto_1e
    invoke-virtual {v6, v5}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 20055057
    .line 20055058
    .line 20055059
    invoke-virtual {v6, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 20055060
    .line 20055061
    .line 20055062
    goto :goto_1d

    .line 20055063
    :cond_44
    :goto_1f
    invoke-virtual {v4, v3}, Lqef/p;->Me(Z)V

    .line 20055064
    .line 20055065
    .line 20055066
    :goto_20
    return-void

    .line 20055067
    nop

    .line 20055068
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

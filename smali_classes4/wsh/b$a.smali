.class public final Lwsh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqth/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwsh/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwsh/b;


# direct methods
.method public constructor <init>(Lwsh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 5

    .line 17235968
    const-class v0, Lwsh/b$a;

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
    iget-object v0, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lwsh/b;

    .line 17235990
    .line 17235991
    const-string v2, "7"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_2

    .line 17236000
    :cond_1
    invoke-virtual {v0}, Lwsh/b;->Ke()V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, v0, Lwsh/b;->u:Landroid/view/View;

    .line 17236004
    .line 17236005
    const-string v2, "mLoadingAnimation"

    .line 17236006
    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    move-object v1, v3

    .line 17236014
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    const/16 v4, 0x8

    .line 17236019
    .line 17236020
    if-eq v1, v4, :cond_4

    .line 17236021
    .line 17236022
    iget-object v1, v0, Lwsh/b;->u:Landroid/view/View;

    .line 17236023
    .line 17236024
    if-nez v1, :cond_3

    .line 17236025
    .line 17236026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    move-object v1, v3

    .line 17236030
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_4
    iget-object v1, v0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17236034
    .line 17236035
    const-string v2, "mHintEmptyView"

    .line 17236036
    .line 17236037
    if-nez v1, :cond_5

    .line 17236038
    .line 17236039
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    move-object v1, v3

    .line 17236043
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v1

    .line 17236047
    if-eqz v1, :cond_9

    .line 17236048
    .line 17236049
    iget-object v1, v0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17236050
    .line 17236051
    if-nez v1, :cond_6

    .line 17236052
    .line 17236053
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    move-object v1, v3

    .line 17236057
    :cond_6
    const/4 v4, 0x0

    .line 17236058
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236062
    .line 17236063
    if-eqz v1, :cond_7

    .line 17236064
    .line 17236065
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236066
    .line 17236067
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_7
    const p1, 0x7f1127a7

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    :goto_0
    iget-object v0, v0, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17236078
    .line 17236079
    if-nez v0, :cond_8

    .line 17236080
    .line 17236081
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    goto :goto_1

    .line 17236085
    :cond_8
    move-object v3, v0

    .line 17236086
    :goto_1
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->j(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17236087
    .line 17236088
    .line 17236089
    :cond_9
    :goto_2
    return-void
.end method

.method public onSuccess()V
    .locals 8

    .line 1245184
    const-class v0, Lwsh/b;

    .line 1245185
    .line 1245186
    const-class v1, Lwsh/b$a;

    .line 1245187
    .line 1245188
    const-string v2, "1"

    .line 1245189
    .line 1245190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245191
    .line 1245192
    .line 1245193
    move-result v1

    .line 1245194
    if-eqz v1, :cond_0

    .line 1245195
    .line 1245196
    return-void

    .line 1245197
    :cond_0
    iget-object v1, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 1245198
    .line 1245199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245200
    .line 1245201
    .line 1245202
    iget-object v1, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 1245203
    .line 1245204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245205
    .line 1245206
    .line 1245207
    const-string v2, "13"

    .line 1245208
    .line 1245209
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245210
    .line 1245211
    .line 1245212
    move-result v2

    .line 1245213
    const/4 v3, 0x0

    .line 1245214
    if-eqz v2, :cond_1

    .line 1245215
    .line 1245216
    goto/16 :goto_1

    .line 1245217
    .line 1245218
    :cond_1
    iget-object v2, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245219
    .line 1245220
    const-string v4, "proxyFragment"

    .line 1245221
    .line 1245222
    if-nez v2, :cond_2

    .line 1245223
    .line 1245224
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245225
    .line 1245226
    .line 1245227
    move-object v2, v3

    .line 1245228
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 1245229
    .line 1245230
    .line 1245231
    move-result-object v2

    .line 1245232
    if-eqz v2, :cond_3

    .line 1245233
    .line 1245234
    goto/16 :goto_1

    .line 1245235
    .line 1245236
    :cond_3
    iget-object v2, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245237
    .line 1245238
    if-nez v2, :cond_4

    .line 1245239
    .line 1245240
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245241
    .line 1245242
    .line 1245243
    move-object v2, v3

    .line 1245244
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1245245
    .line 1245246
    .line 1245247
    move-result v2

    .line 1245248
    if-nez v2, :cond_5

    .line 1245249
    .line 1245250
    goto/16 :goto_1

    .line 1245251
    .line 1245252
    :cond_5
    iget-object v2, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245253
    .line 1245254
    if-nez v2, :cond_6

    .line 1245255
    .line 1245256
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245257
    .line 1245258
    .line 1245259
    move-object v2, v3

    .line 1245260
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 1245261
    .line 1245262
    .line 1245263
    move-result-object v2

    .line 1245264
    if-nez v2, :cond_7

    .line 1245265
    .line 1245266
    goto/16 :goto_1

    .line 1245267
    .line 1245268
    :cond_7
    new-instance v5, Landroid/os/Bundle;

    .line 1245269
    .line 1245270
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1245271
    .line 1245272
    .line 1245273
    iget-object v6, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245274
    .line 1245275
    if-nez v6, :cond_8

    .line 1245276
    .line 1245277
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245278
    .line 1245279
    .line 1245280
    move-object v6, v3

    .line 1245281
    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1245282
    .line 1245283
    .line 1245284
    move-result-object v6

    .line 1245285
    if-eqz v6, :cond_a

    .line 1245286
    .line 1245287
    iget-object v6, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245288
    .line 1245289
    if-nez v6, :cond_9

    .line 1245290
    .line 1245291
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245292
    .line 1245293
    .line 1245294
    move-object v6, v3

    .line 1245295
    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1245296
    .line 1245297
    .line 1245298
    move-result-object v6

    .line 1245299
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1245300
    .line 1245301
    .line 1245302
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1245303
    .line 1245304
    .line 1245305
    move-result-object v6

    .line 1245306
    if-eqz v6, :cond_b

    .line 1245307
    .line 1245308
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1245309
    .line 1245310
    .line 1245311
    move-result-object v6

    .line 1245312
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1245313
    .line 1245314
    .line 1245315
    :cond_b
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1245316
    .line 1245317
    .line 1245318
    const-string v5, "14"

    .line 1245319
    .line 1245320
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245321
    .line 1245322
    .line 1245323
    move-result-object v5

    .line 1245324
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1245325
    .line 1245326
    if-eq v5, v6, :cond_c

    .line 1245327
    .line 1245328
    check-cast v5, Landroidx/fragment/app/c;

    .line 1245329
    .line 1245330
    goto :goto_0

    .line 1245331
    :cond_c
    iget-object v5, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245332
    .line 1245333
    if-nez v5, :cond_d

    .line 1245334
    .line 1245335
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245336
    .line 1245337
    .line 1245338
    move-object v5, v3

    .line 1245339
    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1245340
    .line 1245341
    .line 1245342
    move-result v5

    .line 1245343
    if-nez v5, :cond_e

    .line 1245344
    .line 1245345
    move-object v5, v3

    .line 1245346
    goto :goto_0

    .line 1245347
    :cond_e
    iget-object v5, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245348
    .line 1245349
    if-nez v5, :cond_f

    .line 1245350
    .line 1245351
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245352
    .line 1245353
    .line 1245354
    move-object v5, v3

    .line 1245355
    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 1245356
    .line 1245357
    .line 1245358
    move-result-object v5

    .line 1245359
    :goto_0
    if-nez v5, :cond_10

    .line 1245360
    .line 1245361
    goto :goto_1

    .line 1245362
    :cond_10
    new-instance v6, Lwsh/a;

    .line 1245363
    .line 1245364
    invoke-direct {v6, v1}, Lwsh/a;-><init>(Lwsh/b;)V

    .line 1245365
    .line 1245366
    .line 1245367
    const/4 v7, 0x0

    .line 1245368
    invoke-virtual {v5, v6, v7}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 1245369
    .line 1245370
    .line 1245371
    invoke-virtual {v5}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 1245372
    .line 1245373
    .line 1245374
    move-result-object v5

    .line 1245375
    const v6, 0x7f091455

    .line 1245376
    .line 1245377
    .line 1245378
    iget-object v1, v1, Lwsh/b;->t:Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;

    .line 1245379
    .line 1245380
    if-nez v1, :cond_11

    .line 1245381
    .line 1245382
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245383
    .line 1245384
    .line 1245385
    move-object v1, v3

    .line 1245386
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/novel/common/plugin/fragment/NovelBasePluginProxyFragment;->qo()Ljava/lang/String;

    .line 1245387
    .line 1245388
    .line 1245389
    move-result-object v1

    .line 1245390
    invoke-virtual {v5, v6, v2, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 1245391
    .line 1245392
    .line 1245393
    invoke-virtual {v5}, Landroidx/fragment/app/e;->m()I

    .line 1245394
    .line 1245395
    .line 1245396
    :goto_1
    iget-object v1, p0, Lwsh/b$a;->a:Lwsh/b;

    .line 1245397
    .line 1245398
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245399
    .line 1245400
    .line 1245401
    const-string v2, "10"

    .line 1245402
    .line 1245403
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245404
    .line 1245405
    .line 1245406
    move-result v0

    .line 1245407
    if-eqz v0, :cond_12

    .line 1245408
    .line 1245409
    goto :goto_3

    .line 1245410
    :cond_12
    invoke-virtual {v1}, Lwsh/b;->Ke()V

    .line 1245411
    .line 1245412
    .line 1245413
    iget-object v0, v1, Lwsh/b;->u:Landroid/view/View;

    .line 1245414
    .line 1245415
    if-nez v0, :cond_13

    .line 1245416
    .line 1245417
    const-string v0, "mLoadingAnimation"

    .line 1245418
    .line 1245419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245420
    .line 1245421
    .line 1245422
    move-object v0, v3

    .line 1245423
    :cond_13
    const/16 v2, 0x8

    .line 1245424
    .line 1245425
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1245426
    .line 1245427
    .line 1245428
    iget-object v0, v1, Lwsh/b;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1245429
    .line 1245430
    if-nez v0, :cond_14

    .line 1245431
    .line 1245432
    const-string v0, "mHintEmptyView"

    .line 1245433
    .line 1245434
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245435
    .line 1245436
    .line 1245437
    goto :goto_2

    .line 1245438
    :cond_14
    move-object v3, v0

    .line 1245439
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1245440
    .line 1245441
    .line 1245442
    :goto_3
    return-void
.end method

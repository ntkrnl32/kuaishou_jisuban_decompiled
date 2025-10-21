.class public final Lp4i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/b;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp4i/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lp4i/b$a;->b:Lp4i/a;

    iput-object p2, p0, Lp4i/b$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1245184
    const-class v0, Lp4i/b$a;

    .line 1245185
    .line 1245186
    const-string v1, "1"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v0

    .line 1245192
    if-eqz v0, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    iget-object v0, p0, Lp4i/b$a;->b:Lp4i/a;

    .line 1245196
    .line 1245197
    iget-object v1, p0, Lp4i/b$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245198
    .line 1245199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245200
    .line 1245201
    .line 1245202
    const-class v2, Lp4i/a;

    .line 1245203
    .line 1245204
    const-string v3, "7"

    .line 1245205
    .line 1245206
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245207
    .line 1245208
    .line 1245209
    move-result v3

    .line 1245210
    if-eqz v3, :cond_1

    .line 1245211
    .line 1245212
    goto/16 :goto_1

    .line 1245213
    .line 1245214
    :cond_1
    invoke-virtual {v0}, Lp4i/a;->Ke()Z

    .line 1245215
    .line 1245216
    .line 1245217
    move-result v3

    .line 1245218
    if-eqz v3, :cond_2

    .line 1245219
    .line 1245220
    sget v0, Lhjd/b;->a:I

    .line 1245221
    .line 1245222
    if-eqz v0, :cond_9

    .line 1245223
    .line 1245224
    const-string v0, "CollectionTabTipPr"

    .line 1245225
    .line 1245226
    const-string v1, "bubble is blocked!"

    .line 1245227
    .line 1245228
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245229
    .line 1245230
    .line 1245231
    goto/16 :goto_1

    .line 1245232
    .line 1245233
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245234
    .line 1245235
    .line 1245236
    move-result-object v3

    .line 1245237
    if-nez v3, :cond_3

    .line 1245238
    .line 1245239
    goto/16 :goto_1

    .line 1245240
    .line 1245241
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1245242
    .line 1245243
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1245244
    .line 1245245
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1245246
    .line 1245247
    const-string v7, "ProfileSnapshotBubble"

    .line 1245248
    .line 1245249
    invoke-direct {v4, v3, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1245250
    .line 1245251
    .line 1245252
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1245253
    .line 1245254
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1245255
    .line 1245256
    .line 1245257
    const/16 v3, 0x2a5e

    .line 1245258
    .line 1245259
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1245260
    .line 1245261
    .line 1245262
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1245263
    .line 1245264
    .line 1245265
    const/4 v3, 0x1

    .line 1245266
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1245267
    .line 1245268
    .line 1245269
    const-wide/16 v5, 0x1cc

    .line 1245270
    .line 1245271
    invoke-virtual {v4, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245272
    .line 1245273
    .line 1245274
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245275
    .line 1245276
    .line 1245277
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245278
    .line 1245279
    .line 1245280
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245281
    .line 1245282
    .line 1245283
    const/4 v5, 0x0

    .line 1245284
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245285
    .line 1245286
    .line 1245287
    new-instance v6, Lp4i/c;

    .line 1245288
    .line 1245289
    invoke-direct {v6, v0, v1}, Lp4i/c;-><init>(Lp4i/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1245290
    .line 1245291
    .line 1245292
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245293
    .line 1245294
    .line 1245295
    iget-object v6, v0, Lp4i/a;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 1245296
    .line 1245297
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245298
    .line 1245299
    .line 1245300
    iget-object v6, v0, Lp4i/a;->A:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 1245301
    .line 1245302
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245303
    .line 1245304
    .line 1245305
    iget-object v6, v0, Lp4i/a;->z:Lp4i/a$d;

    .line 1245306
    .line 1245307
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245308
    .line 1245309
    .line 1245310
    const-string v6, "popup_type_bubble"

    .line 1245311
    .line 1245312
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1245313
    .line 1245314
    .line 1245315
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1245316
    .line 1245317
    .line 1245318
    invoke-static {v3}, Li4i/p;->i(Z)V

    .line 1245319
    .line 1245320
    .line 1245321
    const-string v3, "4"

    .line 1245322
    .line 1245323
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245324
    .line 1245325
    .line 1245326
    move-result v3

    .line 1245327
    if-eqz v3, :cond_4

    .line 1245328
    .line 1245329
    goto :goto_0

    .line 1245330
    :cond_4
    iget-object v3, v0, Lp4i/a;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 1245331
    .line 1245332
    if-nez v3, :cond_5

    .line 1245333
    .line 1245334
    goto :goto_0

    .line 1245335
    :cond_5
    iget-object v3, v0, Lp4i/a;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1245336
    .line 1245337
    if-nez v3, :cond_6

    .line 1245338
    .line 1245339
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1245340
    .line 1245341
    .line 1245342
    move-result-object v3

    .line 1245343
    invoke-static {v3}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1245344
    .line 1245345
    .line 1245346
    move-result-object v3

    .line 1245347
    iput-object v3, v0, Lp4i/a;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1245348
    .line 1245349
    :cond_6
    iget-object v3, v0, Lp4i/a;->x:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1245350
    .line 1245351
    iget-object v4, v0, Lp4i/a;->y:Lp4i/e;

    .line 1245352
    .line 1245353
    invoke-static {v3, v4}, Lu4i/o0;->a(Lcom/yxcorp/gifshow/widget/SwipeLayout;Lxwi/i;)V

    .line 1245354
    .line 1245355
    .line 1245356
    :goto_0
    const-string v3, "8"

    .line 1245357
    .line 1245358
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245359
    .line 1245360
    .line 1245361
    move-result v0

    .line 1245362
    if-eqz v0, :cond_7

    .line 1245363
    .line 1245364
    goto :goto_1

    .line 1245365
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1245366
    .line 1245367
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1245368
    .line 1245369
    .line 1245370
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1245371
    .line 1245372
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1245373
    .line 1245374
    .line 1245375
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1245376
    .line 1245377
    const-string v0, "COLLECTION_GUIDE_BUBBLE"

    .line 1245378
    .line 1245379
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1245380
    .line 1245381
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1245382
    .line 1245383
    .line 1245384
    move-result-object v0

    .line 1245385
    const-string v3, "collect_title"

    .line 1245386
    .line 1245387
    const-string v4, "COLLECT_GUIDE"

    .line 1245388
    .line 1245389
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1245390
    .line 1245391
    .line 1245392
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1245393
    .line 1245394
    .line 1245395
    move-result-object v0

    .line 1245396
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1245397
    .line 1245398
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245399
    .line 1245400
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1245401
    .line 1245402
    .line 1245403
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1245404
    .line 1245405
    if-eqz v1, :cond_8

    .line 1245406
    .line 1245407
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1245408
    .line 1245409
    .line 1245410
    move-result-object v1

    .line 1245411
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1245412
    .line 1245413
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1245414
    .line 1245415
    .line 1245416
    move-result-object v3

    .line 1245417
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245418
    .line 1245419
    .line 1245420
    move-result-object v3

    .line 1245421
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 1245422
    .line 1245423
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1245424
    .line 1245425
    :cond_8
    const/4 v0, 0x7

    .line 1245426
    invoke-static {v0, v2, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1245427
    .line 1245428
    .line 1245429
    :cond_9
    :goto_1
    return-void
.end method

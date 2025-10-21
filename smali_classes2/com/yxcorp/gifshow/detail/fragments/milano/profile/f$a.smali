.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

.field public h:Landroid/app/Activity;

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Z

.field public final synthetic k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 34996225
    .line 34996226
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34996227
    .line 34996228
    .line 34996229
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object p1

    .line 34996233
    instance-of p1, p1, Landroid/app/Activity;

    .line 34996234
    .line 34996235
    if-eqz p1, :cond_0

    .line 34996236
    .line 34996237
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object p1

    .line 34996241
    check-cast p1, Landroid/app/Activity;

    .line 34996242
    .line 34996243
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->h:Landroid/app/Activity;

    .line 34996244
    .line 34996245
    :cond_0
    const p1, 0x7f091bd3

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->c:Landroid/view/View;

    .line 34996253
    .line 34996254
    const p1, 0x7f091b2e

    .line 34996255
    .line 34996256
    .line 34996257
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object p1

    .line 34996261
    check-cast p1, Landroid/widget/TextView;

    .line 34996262
    .line 34996263
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 34996264
    .line 34996265
    const p1, 0x7f091bd2

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object p1

    .line 34996272
    check-cast p1, Landroid/widget/ImageView;

    .line 34996273
    .line 34996274
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->d:Landroid/widget/ImageView;

    .line 34996275
    .line 34996276
    const p1, 0x7f091bcb

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p1

    .line 34996283
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996284
    .line 34996285
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996286
    .line 34996287
    const p1, 0x7f091bce

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->e:Landroid/view/View;

    .line 34996295
    .line 34996296
    const p1, 0x7f091bcf

    .line 34996297
    .line 34996298
    .line 34996299
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object p1

    .line 34996303
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 34996304
    .line 34996305
    const p1, 0x7f091bd0

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996309
    .line 34996310
    .line 34996311
    move-result-object p1

    .line 34996312
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34996313
    .line 34996314
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->g:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 34996315
    .line 34996316
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 34996317
    .line 34996318
    if-eqz p1, :cond_1

    .line 34996319
    .line 34996320
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    const/4 p2, 0x1

    .line 34996325
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34996326
    .line 34996327
    .line 34996328
    :cond_1
    invoke-static {}, Lww7/m;->a()Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result p1

    .line 34996332
    if-nez p1, :cond_2

    .line 34996333
    .line 34996334
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->b:Landroid/widget/TextView;

    .line 34996335
    .line 34996336
    const p2, 0x7f07161e

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34996340
    .line 34996341
    .line 34996342
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->e:Landroid/view/View;

    .line 34996343
    .line 34996344
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34996345
    .line 34996346
    .line 34996347
    :cond_2
    return-void
.end method


# virtual methods
.method public l()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return-object v1

    .line 786457
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786464
    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 786466
    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, v0, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mLiveType:Ljava/lang/String;

    .line 786470
    .line 786471
    return-object v0

    .line 786472
    :cond_2
    return-object v1
.end method

.method public m(Z)Ljava/lang/String;
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    return-object v1

    .line 18022425
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18022432
    .line 18022433
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_3

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_3

    .line 18022438
    .line 18022439
    iget-object p1, v0, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_3

    .line 18022446
    .line 18022447
    iget-boolean p1, v0, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 18022448
    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    iget p1, v0, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mStyle:I

    .line 18022453
    .line 18022454
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    :cond_3
    :goto_0
    return-object v1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848204
    .line 35848205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 35848206
    .line 35848207
    .line 35848208
    move-result v1

    .line 35848209
    if-eqz v1, :cond_1

    .line 35848210
    .line 35848211
    return-void

    .line 35848212
    :cond_1
    const-string v1, "5"

    .line 35848213
    .line 35848214
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848215
    .line 35848216
    .line 35848217
    move-result v0

    .line 35848218
    if-eqz v0, :cond_2

    .line 35848219
    .line 35848220
    goto/16 :goto_3

    .line 35848221
    .line 35848222
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848223
    .line 35848224
    const/4 v1, 0x1

    .line 35848225
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848226
    .line 35848227
    .line 35848228
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848229
    .line 35848230
    .line 35848231
    move-result-object v0

    .line 35848232
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848233
    .line 35848234
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848235
    .line 35848236
    invoke-static {v2}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result v2

    .line 35848240
    if-eqz v2, :cond_e

    .line 35848241
    .line 35848242
    invoke-static {}, Lor7/l;->k()Z

    .line 35848243
    .line 35848244
    .line 35848245
    move-result v2

    .line 35848246
    const-string v3, "follow"

    .line 35848247
    .line 35848248
    const v4, 0xc8db33f

    .line 35848249
    .line 35848250
    .line 35848251
    if-eqz v2, :cond_3

    .line 35848252
    .line 35848253
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object v2

    .line 35848257
    check-cast v2, Lab8/j;

    .line 35848258
    .line 35848259
    invoke-interface {v2, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 35848260
    .line 35848261
    .line 35848262
    move-result-object v2

    .line 35848263
    goto :goto_0

    .line 35848264
    :cond_3
    const v2, 0x6c2883df

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v2

    .line 35848271
    check-cast v2, Lmm8/a;

    .line 35848272
    .line 35848273
    const/4 v5, 0x0

    .line 35848274
    invoke-interface {v2, v5}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object v2

    .line 35848278
    :goto_0
    const-string v5, "follow_session_id"

    .line 35848279
    .line 35848280
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848281
    .line 35848282
    .line 35848283
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848284
    .line 35848285
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848286
    .line 35848287
    invoke-static {v2}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848288
    .line 35848289
    .line 35848290
    move-result v2

    .line 35848291
    if-eqz v2, :cond_4

    .line 35848292
    .line 35848293
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848294
    .line 35848295
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848296
    .line 35848297
    invoke-static {v2}, Luy/p4;->B4(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v2

    .line 35848301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848302
    .line 35848303
    .line 35848304
    move-result-object v2

    .line 35848305
    const-string v5, "undertakeType"

    .line 35848306
    .line 35848307
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848308
    .line 35848309
    .line 35848310
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848311
    .line 35848312
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848313
    .line 35848314
    invoke-static {v2}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v2

    .line 35848318
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35848319
    .line 35848320
    .line 35848321
    move-result v2

    .line 35848322
    if-nez v2, :cond_5

    .line 35848323
    .line 35848324
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848325
    .line 35848326
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848327
    .line 35848328
    invoke-static {v2}, Luy/p4;->z4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848329
    .line 35848330
    .line 35848331
    move-result-object v2

    .line 35848332
    const-string v5, "undertakeId"

    .line 35848333
    .line 35848334
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848335
    .line 35848336
    .line 35848337
    :cond_5
    invoke-static {}, Lor7/l;->k()Z

    .line 35848338
    .line 35848339
    .line 35848340
    move-result v2

    .line 35848341
    const-string v5, "follow_refresh_id"

    .line 35848342
    .line 35848343
    const v6, -0x1ac85acc

    .line 35848344
    .line 35848345
    .line 35848346
    if-eqz v2, :cond_6

    .line 35848347
    .line 35848348
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object v2

    .line 35848352
    check-cast v2, Lab8/j;

    .line 35848353
    .line 35848354
    invoke-interface {v2, v3}, Lab8/j;->pr0(Ljava/lang/String;)Ljava/lang/String;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object v2

    .line 35848358
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848359
    .line 35848360
    .line 35848361
    goto :goto_1

    .line 35848362
    :cond_6
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object v2

    .line 35848366
    check-cast v2, Lmef/c;

    .line 35848367
    .line 35848368
    invoke-interface {v2}, Lmef/c;->Oq()Ljava/lang/String;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v2

    .line 35848372
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848373
    .line 35848374
    .line 35848375
    move-result v2

    .line 35848376
    if-nez v2, :cond_7

    .line 35848377
    .line 35848378
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848379
    .line 35848380
    .line 35848381
    move-result-object v2

    .line 35848382
    check-cast v2, Lmef/c;

    .line 35848383
    .line 35848384
    invoke-interface {v2}, Lmef/c;->Oq()Ljava/lang/String;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object v2

    .line 35848388
    invoke-virtual {v0, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848389
    .line 35848390
    .line 35848391
    :cond_7
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 35848392
    .line 35848393
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848394
    .line 35848395
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v2

    .line 35848399
    instance-of v3, v2, Lkbg/o0;

    .line 35848400
    .line 35848401
    if-eqz v3, :cond_9

    .line 35848402
    .line 35848403
    check-cast v2, Lkbg/o0;

    .line 35848404
    .line 35848405
    invoke-interface {v2}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object v2

    .line 35848409
    const-string v3, "FOLLOW"

    .line 35848410
    .line 35848411
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848412
    .line 35848413
    .line 35848414
    move-result v2

    .line 35848415
    if-eqz v2, :cond_9

    .line 35848416
    .line 35848417
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object v2

    .line 35848421
    check-cast v2, Lmef/c;

    .line 35848422
    .line 35848423
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848424
    .line 35848425
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848426
    .line 35848427
    invoke-interface {v2, v3}, Lmef/c;->Wa(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35848428
    .line 35848429
    .line 35848430
    move-result-object v2

    .line 35848431
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 35848432
    .line 35848433
    .line 35848434
    move-result v3

    .line 35848435
    if-nez v3, :cond_9

    .line 35848436
    .line 35848437
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v3

    .line 35848441
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v3

    .line 35848445
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848446
    .line 35848447
    .line 35848448
    move-result v4

    .line 35848449
    if-eqz v4, :cond_9

    .line 35848450
    .line 35848451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v4

    .line 35848455
    check-cast v4, Ljava/lang/String;

    .line 35848456
    .line 35848457
    new-array v5, v1, [Ljava/lang/CharSequence;

    .line 35848458
    .line 35848459
    const/4 v7, 0x0

    .line 35848460
    aput-object v4, v5, v7

    .line 35848461
    .line 35848462
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35848463
    .line 35848464
    .line 35848465
    move-result v5

    .line 35848466
    if-nez v5, :cond_8

    .line 35848467
    .line 35848468
    new-array v5, v1, [Ljava/lang/CharSequence;

    .line 35848469
    .line 35848470
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object v8

    .line 35848474
    check-cast v8, Ljava/lang/CharSequence;

    .line 35848475
    .line 35848476
    aput-object v8, v5, v7

    .line 35848477
    .line 35848478
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v5

    .line 35848482
    if-nez v5, :cond_8

    .line 35848483
    .line 35848484
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object v5

    .line 35848488
    check-cast v5, Ljava/lang/String;

    .line 35848489
    .line 35848490
    invoke-virtual {v0, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848491
    .line 35848492
    .line 35848493
    goto :goto_2

    .line 35848494
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848495
    .line 35848496
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848497
    .line 35848498
    invoke-static {v1}, Luy/p4;->w5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848499
    .line 35848500
    .line 35848501
    move-result v1

    .line 35848502
    if-eqz v1, :cond_a

    .line 35848503
    .line 35848504
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848505
    .line 35848506
    const-string v2, "is_preload"

    .line 35848507
    .line 35848508
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848509
    .line 35848510
    .line 35848511
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848512
    .line 35848513
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848514
    .line 35848515
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v1

    .line 35848519
    if-eqz v1, :cond_b

    .line 35848520
    .line 35848521
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848522
    .line 35848523
    const-string v2, "is_cache"

    .line 35848524
    .line 35848525
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848526
    .line 35848527
    .line 35848528
    :cond_b
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848529
    .line 35848530
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848531
    .line 35848532
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848533
    .line 35848534
    .line 35848535
    move-result v1

    .line 35848536
    if-lez v1, :cond_c

    .line 35848537
    .line 35848538
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848539
    .line 35848540
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848541
    .line 35848542
    invoke-static {v1}, Luy/p4;->R2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848543
    .line 35848544
    .line 35848545
    move-result v1

    .line 35848546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848547
    .line 35848548
    .line 35848549
    move-result-object v1

    .line 35848550
    const-string v2, "follow_page_index"

    .line 35848551
    .line 35848552
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848553
    .line 35848554
    .line 35848555
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848556
    .line 35848557
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848558
    .line 35848559
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848560
    .line 35848561
    .line 35848562
    move-result v1

    .line 35848563
    if-lez v1, :cond_d

    .line 35848564
    .line 35848565
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848566
    .line 35848567
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848568
    .line 35848569
    invoke-static {v1}, Luy/p4;->S2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 35848570
    .line 35848571
    .line 35848572
    move-result v1

    .line 35848573
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848574
    .line 35848575
    .line 35848576
    move-result-object v1

    .line 35848577
    const-string v2, "follow_show_index"

    .line 35848578
    .line 35848579
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848580
    .line 35848581
    .line 35848582
    :cond_d
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v1

    .line 35848586
    check-cast v1, Lmef/c;

    .line 35848587
    .line 35848588
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 35848589
    .line 35848590
    .line 35848591
    move-result-object v1

    .line 35848592
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848593
    .line 35848594
    .line 35848595
    move-result v1

    .line 35848596
    if-nez v1, :cond_e

    .line 35848597
    .line 35848598
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848599
    .line 35848600
    .line 35848601
    move-result-object v1

    .line 35848602
    check-cast v1, Lmef/c;

    .line 35848603
    .line 35848604
    invoke-interface {v1}, Lmef/c;->Wz0()Ljava/lang/String;

    .line 35848605
    .line 35848606
    .line 35848607
    move-result-object v1

    .line 35848608
    const-string v2, "follow_slide_session_id"

    .line 35848609
    .line 35848610
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848611
    .line 35848612
    .line 35848613
    :cond_e
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 35848614
    .line 35848615
    .line 35848616
    move-result-object v1

    .line 35848617
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848618
    .line 35848619
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848620
    .line 35848621
    const/4 v3, 0x4

    .line 35848622
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/log/f0;->i(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/f0;

    .line 35848623
    .line 35848624
    .line 35848625
    move-result-object v2

    .line 35848626
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848627
    .line 35848628
    .line 35848629
    move-result-object v0

    .line 35848630
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 35848631
    .line 35848632
    .line 35848633
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 35848634
    .line 35848635
    .line 35848636
    :goto_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848637
    .line 35848638
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848639
    .line 35848640
    .line 35848641
    const-string v1, "SHOW_PHOTO"

    .line 35848642
    .line 35848643
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848644
    .line 35848645
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848646
    .line 35848647
    .line 35848648
    move-result-object v1

    .line 35848649
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848650
    .line 35848651
    .line 35848652
    move-result v2

    .line 35848653
    if-nez v2, :cond_f

    .line 35848654
    .line 35848655
    const-string v2, "live_type"

    .line 35848656
    .line 35848657
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848658
    .line 35848659
    .line 35848660
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848661
    .line 35848662
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848663
    .line 35848664
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848665
    .line 35848666
    .line 35848667
    move-result-object p1

    .line 35848668
    const-string v2, "lv_params"

    .line 35848669
    .line 35848670
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848671
    .line 35848672
    .line 35848673
    :cond_f
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848674
    .line 35848675
    .line 35848676
    move-result p1

    .line 35848677
    if-nez p1, :cond_10

    .line 35848678
    .line 35848679
    const-string p1, "live_room_type"

    .line 35848680
    .line 35848681
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848682
    .line 35848683
    .line 35848684
    :cond_10
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848685
    .line 35848686
    .line 35848687
    move-result-object p1

    .line 35848688
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848689
    .line 35848690
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848691
    .line 35848692
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848693
    .line 35848694
    .line 35848695
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848696
    .line 35848697
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848698
    .line 35848699
    const/4 v1, 0x2

    .line 35848700
    invoke-static {p2, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35848701
    .line 35848702
    .line 35848703
    move-result-object p2

    .line 35848704
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35848705
    .line 35848706
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848707
    .line 35848708
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848709
    .line 35848710
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848711
    .line 35848712
    .line 35848713
    move-result-object p2

    .line 35848714
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35848715
    .line 35848716
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848717
    .line 35848718
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35848719
    .line 35848720
    .line 35848721
    const/4 v1, 0x3

    .line 35848722
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848723
    .line 35848724
    .line 35848725
    move-result-object p2

    .line 35848726
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848727
    .line 35848728
    .line 35848729
    move-result-object p2

    .line 35848730
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848731
    .line 35848732
    .line 35848733
    move-result-object p1

    .line 35848734
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848735
    .line 35848736
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35848737
    .line 35848738
    .line 35848739
    move-result-object p2

    .line 35848740
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35848741
    .line 35848742
    .line 35848743
    move-result-object p1

    .line 35848744
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35848745
    .line 35848746
    .line 35848747
    return-void
.end method

.method public final o()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->w:Lls/x;

    .line 786446
    .line 786447
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Ljava/lang/Boolean;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->k:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    const/16 v0, 0x8

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    const/4 v0, 0x0

    .line 786487
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->e:Landroid/view/View;

    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786490
    .line 786491
    .line 786492
    return-void
.end method

.method public p()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f0715a8

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->f:Landroid/view/View;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->o()V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->m(Z)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->l()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

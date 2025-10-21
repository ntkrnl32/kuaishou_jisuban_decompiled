.class public final synthetic Lo0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/c;

.field public final synthetic c:Lo0g/k;


# direct methods
.method public synthetic constructor <init>(Lec8/c;Lo0g/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/f;->b:Lec8/c;

    iput-object p2, p0, Lo0g/f;->c:Lo0g/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1245184
    iget-object v0, p0, Lo0g/f;->b:Lec8/c;

    .line 1245185
    .line 1245186
    iget-object v1, p0, Lo0g/f;->c:Lo0g/k;

    .line 1245187
    .line 1245188
    const-class v2, Lo0g/k$a;

    .line 1245189
    .line 1245190
    const/4 v3, 0x0

    .line 1245191
    const-string v4, "9"

    .line 1245192
    .line 1245193
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245194
    .line 1245195
    .line 1245196
    move-result-object v5

    .line 1245197
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1245198
    .line 1245199
    if-eq v5, v6, :cond_0

    .line 1245200
    .line 1245201
    check-cast v5, Ltek/q1;

    .line 1245202
    .line 1245203
    goto/16 :goto_3

    .line 1245204
    .line 1245205
    :cond_0
    const-string v5, "this$0"

    .line 1245206
    .line 1245207
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245208
    .line 1245209
    .line 1245210
    iget-object v1, v1, Lo0g/k;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1245211
    .line 1245212
    if-nez v1, :cond_1

    .line 1245213
    .line 1245214
    const-string v1, "stripTab"

    .line 1245215
    .line 1245216
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245217
    .line 1245218
    .line 1245219
    goto :goto_0

    .line 1245220
    :cond_1
    move-object v3, v1

    .line 1245221
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245222
    .line 1245223
    .line 1245224
    const-class v1, Lec8/c;

    .line 1245225
    .line 1245226
    const-string v5, "4"

    .line 1245227
    .line 1245228
    invoke-static {v3, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245229
    .line 1245230
    .line 1245231
    move-result v1

    .line 1245232
    if-eqz v1, :cond_2

    .line 1245233
    .line 1245234
    goto/16 :goto_2

    .line 1245235
    .line 1245236
    :cond_2
    iget-boolean v1, v0, Lec8/c;->a:Z

    .line 1245237
    .line 1245238
    const v5, 0x7f090ac0

    .line 1245239
    .line 1245240
    .line 1245241
    if-eqz v1, :cond_6

    .line 1245242
    .line 1245243
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 1245244
    .line 1245245
    .line 1245246
    move-result-object v1

    .line 1245247
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1245248
    .line 1245249
    .line 1245250
    move-result-object v1

    .line 1245251
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1245252
    .line 1245253
    if-nez v1, :cond_3

    .line 1245254
    .line 1245255
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 1245256
    .line 1245257
    .line 1245258
    move-result-object v3

    .line 1245259
    const v5, 0x7f090ac1

    .line 1245260
    .line 1245261
    .line 1245262
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1245263
    .line 1245264
    .line 1245265
    move-result-object v3

    .line 1245266
    check-cast v3, Landroid/view/ViewStub;

    .line 1245267
    .line 1245268
    if-eqz v3, :cond_3

    .line 1245269
    .line 1245270
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1245271
    .line 1245272
    .line 1245273
    move-result-object v5

    .line 1245274
    if-eqz v5, :cond_3

    .line 1245275
    .line 1245276
    const v1, 0x7f0c03b7

    .line 1245277
    .line 1245278
    .line 1245279
    invoke-virtual {v3, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1245280
    .line 1245281
    .line 1245282
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1245283
    .line 1245284
    .line 1245285
    move-result-object v1

    .line 1245286
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1245287
    .line 1245288
    :cond_3
    if-eqz v1, :cond_8

    .line 1245289
    .line 1245290
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1245291
    .line 1245292
    .line 1245293
    move-result-object v3

    .line 1245294
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1245295
    .line 1245296
    const v5, -0x28bd859c

    .line 1245297
    .line 1245298
    .line 1245299
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245300
    .line 1245301
    .line 1245302
    move-result-object v6

    .line 1245303
    check-cast v6, Lab8/d;

    .line 1245304
    .line 1245305
    invoke-interface {v6}, Lab8/d;->VO()Z

    .line 1245306
    .line 1245307
    .line 1245308
    move-result v6

    .line 1245309
    if-eqz v6, :cond_5

    .line 1245310
    .line 1245311
    iget-boolean v6, v0, Lec8/c;->b:Z

    .line 1245312
    .line 1245313
    if-eqz v6, :cond_4

    .line 1245314
    .line 1245315
    const/high16 v5, 0x41300000    # 11.0f

    .line 1245316
    .line 1245317
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1245318
    .line 1245319
    .line 1245320
    move-result v6

    .line 1245321
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1245322
    .line 1245323
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1245324
    .line 1245325
    .line 1245326
    move-result v5

    .line 1245327
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1245328
    .line 1245329
    goto :goto_1

    .line 1245330
    :cond_4
    const/high16 v6, 0x41000000    # 8.0f

    .line 1245331
    .line 1245332
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1245333
    .line 1245334
    .line 1245335
    move-result v6

    .line 1245336
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1245337
    .line 1245338
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1245339
    .line 1245340
    .line 1245341
    move-result-object v5

    .line 1245342
    check-cast v5, Lab8/d;

    .line 1245343
    .line 1245344
    invoke-interface {v5}, Lab8/d;->lR0()F

    .line 1245345
    .line 1245346
    .line 1245347
    move-result v5

    .line 1245348
    const/high16 v6, 0x40400000    # 3.0f

    .line 1245349
    .line 1245350
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1245351
    .line 1245352
    .line 1245353
    move-result v6

    .line 1245354
    int-to-float v6, v6

    .line 1245355
    add-float/2addr v5, v6

    .line 1245356
    float-to-int v5, v5

    .line 1245357
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1245358
    .line 1245359
    goto :goto_1

    .line 1245360
    :cond_5
    const/high16 v5, 0x41200000    # 10.0f

    .line 1245361
    .line 1245362
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1245363
    .line 1245364
    .line 1245365
    move-result v5

    .line 1245366
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1245367
    .line 1245368
    const/high16 v5, 0x41700000    # 15.0f

    .line 1245369
    .line 1245370
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1245371
    .line 1245372
    .line 1245373
    move-result v5

    .line 1245374
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1245375
    .line 1245376
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245377
    .line 1245378
    .line 1245379
    const v3, 0x7f110b58

    .line 1245380
    .line 1245381
    .line 1245382
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1245383
    .line 1245384
    .line 1245385
    const/4 v3, 0x0

    .line 1245386
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245387
    .line 1245388
    .line 1245389
    iget v0, v0, Lec8/c;->c:I

    .line 1245390
    .line 1245391
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1245392
    .line 1245393
    .line 1245394
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1245395
    .line 1245396
    .line 1245397
    goto :goto_2

    .line 1245398
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->b()Landroid/view/View;

    .line 1245399
    .line 1245400
    .line 1245401
    move-result-object v0

    .line 1245402
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1245403
    .line 1245404
    .line 1245405
    move-result-object v0

    .line 1245406
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1245407
    .line 1245408
    if-eqz v0, :cond_8

    .line 1245409
    .line 1245410
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1245411
    .line 1245412
    .line 1245413
    move-result v1

    .line 1245414
    if-eqz v1, :cond_7

    .line 1245415
    .line 1245416
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1245417
    .line 1245418
    .line 1245419
    :cond_7
    const/16 v1, 0x8

    .line 1245420
    .line 1245421
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245422
    .line 1245423
    .line 1245424
    :cond_8
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 1245425
    .line 1245426
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245427
    .line 1245428
    .line 1245429
    :goto_3
    return-object v5
.end method

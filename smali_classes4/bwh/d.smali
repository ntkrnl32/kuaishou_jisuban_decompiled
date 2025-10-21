.class public final Lbwh/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Lydi/d;

.field public u:Lzvh/f;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

.field public x:Lzvh/e$b;

.field public y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public z:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lbwh/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 655379
    .line 655380
    .line 655381
    const/16 v1, 0x8

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lbwh/d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 851986
    .line 851987
    iput-object v0, p0, Lbwh/d;->w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 851988
    .line 851989
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 851996
    .line 851997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v0, Lydi/d;

    .line 852001
    .line 852002
    iput-object v0, p0, Lbwh/d;->t:Lydi/d;

    .line 852003
    .line 852004
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM_CLICK"

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lzvh/e$b;

    .line 852011
    .line 852012
    iput-object v0, p0, Lbwh/d;->x:Lzvh/e$b;

    .line 852013
    .line 852014
    const-string v0, "panel_sizer_header_SIZER_THEME_ADAPTER"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    const-string v1, "inject(SizerAccessIds.SIZER_THEME_ADAPTER)"

    .line 852021
    .line 852022
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852023
    .line 852024
    .line 852025
    check-cast v0, Lzvh/f;

    .line 852026
    .line 852027
    iput-object v0, p0, Lbwh/d;->u:Lzvh/f;

    .line 852028
    .line 852029
    const-string v0, "panel_sizer_header_SIZER_LOTTIE_ANIM_CHANGE"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    const-string v1, "inject(SizerAccessIds.SIZER_LOTTIE_ANIM_CHANGE)"

    .line 852036
    .line 852037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    check-cast v0, Lpek/a;

    .line 852041
    .line 852042
    iput-object v0, p0, Lbwh/d;->z:Lpek/a;

    .line 852043
    .line 852044
    const-string v0, "panel_sizer_header_SIZER_ITEM_LAYOUT_OPT"

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    const-string v1, "inject(SizerAccessIds.SIZER_ITEM_LAYOUT_OPT)"

    .line 852051
    .line 852052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    check-cast v0, Ljava/lang/Boolean;

    .line 852056
    .line 852057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    iput-boolean v0, p0, Lbwh/d;->A:Z

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbwh/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0904db

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.btn)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0911c2

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170467
    .line 17170468
    iput-object p1, p0, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1245184
    const-class v0, Lbwh/d;

    .line 1245185
    .line 1245186
    const-string v1, "3"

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
    iget-object v0, p0, Lbwh/d;->w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1245196
    .line 1245197
    const/4 v1, 0x0

    .line 1245198
    if-eqz v0, :cond_1

    .line 1245199
    .line 1245200
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/model/FilterOption;->getShowDisplayText()Ljava/lang/String;

    .line 1245201
    .line 1245202
    .line 1245203
    move-result-object v0

    .line 1245204
    goto :goto_0

    .line 1245205
    :cond_1
    move-object v0, v1

    .line 1245206
    :goto_0
    iget-object v2, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245207
    .line 1245208
    const-string v3, "mTextView"

    .line 1245209
    .line 1245210
    if-nez v2, :cond_2

    .line 1245211
    .line 1245212
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245213
    .line 1245214
    .line 1245215
    move-object v2, v1

    .line 1245216
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 1245217
    .line 1245218
    .line 1245219
    iget-object v2, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245220
    .line 1245221
    if-nez v2, :cond_3

    .line 1245222
    .line 1245223
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245224
    .line 1245225
    .line 1245226
    move-object v2, v1

    .line 1245227
    :cond_3
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1245228
    .line 1245229
    .line 1245230
    move-result-object v2

    .line 1245231
    const/4 v4, 0x1

    .line 1245232
    if-nez v2, :cond_4

    .line 1245233
    .line 1245234
    goto :goto_1

    .line 1245235
    :cond_4
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 1245236
    .line 1245237
    .line 1245238
    :goto_1
    iget-object v2, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245239
    .line 1245240
    if-nez v2, :cond_5

    .line 1245241
    .line 1245242
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245243
    .line 1245244
    .line 1245245
    move-object v2, v1

    .line 1245246
    :cond_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1245247
    .line 1245248
    .line 1245249
    move-result-object v2

    .line 1245250
    if-nez v2, :cond_6

    .line 1245251
    .line 1245252
    goto :goto_2

    .line 1245253
    :cond_6
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setSubpixelText(Z)V

    .line 1245254
    .line 1245255
    .line 1245256
    :goto_2
    iget-object v2, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245257
    .line 1245258
    if-nez v2, :cond_7

    .line 1245259
    .line 1245260
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245261
    .line 1245262
    .line 1245263
    move-object v2, v1

    .line 1245264
    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1245265
    .line 1245266
    .line 1245267
    iget-object v0, p0, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1245268
    .line 1245269
    if-eqz v0, :cond_8

    .line 1245270
    .line 1245271
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1245272
    .line 1245273
    .line 1245274
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 1245275
    .line 1245276
    .line 1245277
    const/16 v2, 0x8

    .line 1245278
    .line 1245279
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245280
    .line 1245281
    .line 1245282
    :cond_8
    iget-object v0, p0, Lbwh/d;->w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1245283
    .line 1245284
    if-eqz v0, :cond_9

    .line 1245285
    .line 1245286
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 1245287
    .line 1245288
    goto :goto_3

    .line 1245289
    :cond_9
    move-object v0, v1

    .line 1245290
    :goto_3
    const-string v2, "live"

    .line 1245291
    .line 1245292
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1245293
    .line 1245294
    .line 1245295
    move-result v0

    .line 1245296
    const/4 v2, 0x0

    .line 1245297
    if-eqz v0, :cond_c

    .line 1245298
    .line 1245299
    iget-object v0, p0, Lbwh/d;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1245300
    .line 1245301
    if-eqz v0, :cond_c

    .line 1245302
    .line 1245303
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1245304
    .line 1245305
    .line 1245306
    const v5, 0x7f115dca

    .line 1245307
    .line 1245308
    .line 1245309
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1245310
    .line 1245311
    .line 1245312
    const/4 v5, -0x1

    .line 1245313
    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1245314
    .line 1245315
    .line 1245316
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1245317
    .line 1245318
    .line 1245319
    iget-boolean v5, p0, Lbwh/d;->A:Z

    .line 1245320
    .line 1245321
    if-eqz v5, :cond_c

    .line 1245322
    .line 1245323
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1245324
    .line 1245325
    .line 1245326
    move-result-object v5

    .line 1245327
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1245328
    .line 1245329
    if-eqz v6, :cond_a

    .line 1245330
    .line 1245331
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1245332
    .line 1245333
    goto :goto_4

    .line 1245334
    :cond_a
    move-object v5, v1

    .line 1245335
    :goto_4
    if-nez v5, :cond_b

    .line 1245336
    .line 1245337
    goto :goto_5

    .line 1245338
    :cond_b
    const v6, 0x7f06006f

    .line 1245339
    .line 1245340
    .line 1245341
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1245342
    .line 1245343
    .line 1245344
    move-result v6

    .line 1245345
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1245346
    .line 1245347
    :goto_5
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1245348
    .line 1245349
    .line 1245350
    :cond_c
    iget-object v0, p0, Lbwh/d;->z:Lpek/a;

    .line 1245351
    .line 1245352
    if-nez v0, :cond_d

    .line 1245353
    .line 1245354
    const-string v0, "mLottieChangeBehaviorSubject"

    .line 1245355
    .line 1245356
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245357
    .line 1245358
    .line 1245359
    move-object v0, v1

    .line 1245360
    :cond_d
    new-instance v5, Lbwh/d$a;

    .line 1245361
    .line 1245362
    invoke-direct {v5, p0}, Lbwh/d$a;-><init>(Lbwh/d;)V

    .line 1245363
    .line 1245364
    .line 1245365
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245366
    .line 1245367
    .line 1245368
    move-result-object v0

    .line 1245369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245370
    .line 1245371
    .line 1245372
    iget-object v0, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245373
    .line 1245374
    if-nez v0, :cond_e

    .line 1245375
    .line 1245376
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245377
    .line 1245378
    .line 1245379
    move-object v0, v1

    .line 1245380
    :cond_e
    iget-object v5, p0, Lbwh/d;->w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1245381
    .line 1245382
    if-eqz v5, :cond_f

    .line 1245383
    .line 1245384
    iget-boolean v5, v5, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 1245385
    .line 1245386
    if-ne v5, v4, :cond_f

    .line 1245387
    .line 1245388
    const/4 v5, 0x1

    .line 1245389
    goto :goto_6

    .line 1245390
    :cond_f
    const/4 v5, 0x0

    .line 1245391
    :goto_6
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 1245392
    .line 1245393
    .line 1245394
    iget-object v0, p0, Lbwh/d;->u:Lzvh/f;

    .line 1245395
    .line 1245396
    if-nez v0, :cond_10

    .line 1245397
    .line 1245398
    const-string v0, "mSizerThemeAdapter"

    .line 1245399
    .line 1245400
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245401
    .line 1245402
    .line 1245403
    move-object v0, v1

    .line 1245404
    :cond_10
    iget-object v5, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245405
    .line 1245406
    if-nez v5, :cond_11

    .line 1245407
    .line 1245408
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245409
    .line 1245410
    .line 1245411
    move-object v5, v1

    .line 1245412
    :cond_11
    iget-object v6, p0, Lbwh/d;->w:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1245413
    .line 1245414
    if-eqz v6, :cond_12

    .line 1245415
    .line 1245416
    iget-boolean v6, v6, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 1245417
    .line 1245418
    if-ne v6, v4, :cond_12

    .line 1245419
    .line 1245420
    goto :goto_7

    .line 1245421
    :cond_12
    const/4 v4, 0x0

    .line 1245422
    :goto_7
    invoke-interface {v0, v5, v4}, Lzvh/f;->c(Landroid/widget/TextView;Z)V

    .line 1245423
    .line 1245424
    .line 1245425
    iget-object v0, p0, Lbwh/d;->v:Landroid/widget/TextView;

    .line 1245426
    .line 1245427
    if-nez v0, :cond_13

    .line 1245428
    .line 1245429
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1245430
    .line 1245431
    .line 1245432
    goto :goto_8

    .line 1245433
    :cond_13
    move-object v1, v0

    .line 1245434
    :goto_8
    new-instance v0, Lbwh/d$b;

    .line 1245435
    .line 1245436
    invoke-direct {v0, p0}, Lbwh/d$b;-><init>(Lbwh/d;)V

    .line 1245437
    .line 1245438
    .line 1245439
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1245440
    .line 1245441
    .line 1245442
    return-void
.end method

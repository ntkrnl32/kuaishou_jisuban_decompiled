.class public final Llii/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/a;

.field public u:Lalb/r;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llii/e;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/e;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/e;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/e;->u:Lalb/r;

    .line 786472
    .line 786473
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(MarqueeAdapter.KEY_MARQUEE_QPHOTO)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    iput-object v0, p0, Llii/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Llii/e;->v:Landroid/view/View;

    .line 16908305
    .line 16908306
    const v0, 0x7f0911eb

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Llii/e;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908316
    .line 16908317
    const v0, 0x7f09286f

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "bindWidget(rootView, R.id.like_name_container)"

    .line 16908325
    .line 16908326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iput-object v0, p0, Llii/e;->w:Landroid/view/View;

    .line 16908330
    .line 16908331
    const v0, 0x7f09286e

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "bindWidget(rootView, R.id.like_avatar_container)"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object p1, p0, Llii/e;->x:Landroid/view/View;

    .line 16908344
    .line 16908345
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Llii/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v1, 0x0

    .line 16973836
    if-eqz p1, :cond_1

    .line 16973837
    .line 16973838
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    move-object v2, v1

    .line 16973842
    :goto_0
    if-eqz v2, :cond_7

    .line 16973843
    .line 16973844
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    iget-object v3, p0, Llii/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    if-nez v3, :cond_2

    .line 16973853
    .line 16973854
    const-string v3, "photo"

    .line 16973855
    .line 16973856
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v3, v1

    .line 16973860
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_7

    .line 16973869
    .line 16973870
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    const-string v2, "5"

    .line 16973877
    .line 16973878
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_3
    sget-object v0, Llii/x;->a:Llii/x;

    .line 16973886
    .line 16973887
    iget-object v2, p0, Llii/e;->w:Landroid/view/View;

    .line 16973888
    .line 16973889
    if-nez v2, :cond_4

    .line 16973890
    .line 16973891
    const-string v2, "containerView"

    .line 16973892
    .line 16973893
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v2, v1

    .line 16973897
    :cond_4
    iget-object v3, p0, Llii/e;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973898
    .line 16973899
    const-string v4, "marqueeItem"

    .line 16973900
    .line 16973901
    if-nez v3, :cond_5

    .line 16973902
    .line 16973903
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object v3, v1

    .line 16973907
    :cond_5
    iget-object v5, p0, Llii/e;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973908
    .line 16973909
    if-nez v5, :cond_6

    .line 16973910
    .line 16973911
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_6
    move-object v1, v5

    .line 16973916
    :goto_1
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 16973917
    .line 16973918
    add-int/2addr v1, p1

    .line 16973919
    invoke-virtual {v0, v2, v3, v1}, Llii/x;->h(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;I)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_7
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Llii/e;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Llii/e;->w:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "containerView"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/4 v2, 0x0

    .line 786455
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Llii/e;->x:Landroid/view/View;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    const-string v0, "avatarContainerView"

    .line 786463
    .line 786464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    move-object v1, v0

    .line 786469
    :goto_0
    const/16 v0, 0x8

    .line 786470
    .line 786471
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

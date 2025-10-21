.class public final Llii/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Z

.field public C:I

.field public t:Lcom/kuaishou/android/model/mix/a;

.field public u:Lalb/r;

.field public v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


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
    const-class v0, Llii/d;

    .line 524289
    .line 524290
    const-string v1, "5"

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

.method public final Je(Z)V
    .locals 12

    .line 16973824
    const-class v0, Llii/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973836
    .line 16973837
    const-string v1, "marqueeItem"

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v2

    .line 16973846
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 16973847
    .line 16973848
    new-instance v5, Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v3, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973854
    .line 16973855
    if-nez v3, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object v3, v2

    .line 16973861
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v3, "iconView"

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_6

    .line 16973869
    .line 16973870
    iget-object p1, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v2

    .line 16973878
    :cond_3
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 16973879
    .line 16973880
    iget v1, p0, Llii/d;->C:I

    .line 16973881
    .line 16973882
    if-ne p1, v1, :cond_4

    .line 16973883
    .line 16973884
    add-int/lit8 v0, v0, 0x1

    .line 16973885
    .line 16973886
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    iget-object p1, p0, Llii/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    if-nez p1, :cond_5

    .line 16973900
    .line 16973901
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object p1, v2

    .line 16973905
    :cond_5
    const v1, 0x7f0721c8

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_6
    iget-object p1, p0, Llii/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973913
    .line 16973914
    if-nez p1, :cond_7

    .line 16973915
    .line 16973916
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object p1, v2

    .line 16973920
    :cond_7
    const v1, 0x7f0721c6

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    move v6, v0

    .line 16973927
    sget-object v3, Llii/x;->a:Llii/x;

    .line 16973928
    .line 16973929
    iget-object p1, p0, Llii/d;->y:Landroid/view/View;

    .line 16973930
    .line 16973931
    if-nez p1, :cond_8

    .line 16973932
    .line 16973933
    const-string p1, "avatarContainerView"

    .line 16973934
    .line 16973935
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    move-object v4, v2

    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_8
    move-object v4, p1

    .line 16973941
    :goto_1
    const/4 v7, 0x0

    .line 16973942
    const/4 v8, 0x0

    .line 16973943
    const/4 v9, 0x0

    .line 16973944
    const/16 v10, 0x38

    .line 16973945
    .line 16973946
    const/4 v11, 0x0

    .line 16973947
    invoke-static/range {v3 .. v11}, Llii/x;->g(Llii/x;Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FIILjava/lang/Object;)V

    .line 16973948
    .line 16973949
    .line 16973950
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/d;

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
    iput-object v0, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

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
    iput-object v0, p0, Llii/d;->u:Lalb/r;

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
    const-string v1, "inject(KEY_MARQUEE_QPHOTO)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786485
    .line 786486
    iput-object v0, p0, Llii/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Llii/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0911ec

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973848
    .line 16973849
    iput-object v1, p0, Llii/d;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973850
    .line 16973851
    const v1, 0x7f092872

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973859
    .line 16973860
    iput-object v1, p0, Llii/d;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973861
    .line 16973862
    const v1, 0x7f09286f

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v2, "bindWidget(rootView, R.id.like_name_container)"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v1, p0, Llii/d;->x:Landroid/view/View;

    .line 16973875
    .line 16973876
    const v1, 0x7f09286e

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "bindWidget(rootView, R.id.like_avatar_container)"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v1, p0, Llii/d;->y:Landroid/view/View;

    .line 16973889
    .line 16973890
    const v1, 0x7f092870

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    const-string v2, "bindWidget(rootView, R.id.like_view)"

    .line 16973898
    .line 16973899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973903
    .line 16973904
    iput-object v1, p0, Llii/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973911
    .line 16973912
    iput-object p1, p0, Llii/d;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973913
    .line 16973914
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Llii/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    move-object v1, v0

    .line 16908306
    :goto_0
    if-eqz v1, :cond_3

    .line 16908307
    .line 16908308
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    iget-object v2, p0, Llii/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    if-nez v2, :cond_2

    .line 16908317
    .line 16908318
    const-string v2, "photo"

    .line 16908319
    .line 16908320
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    move-object v0, v2

    .line 16908325
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-eqz v0, :cond_3

    .line 16908334
    .line 16908335
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    invoke-virtual {p0, p1}, Llii/d;->Je(Z)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Llii/d;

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
    iget-object v0, p0, Llii/d;->x:Landroid/view/View;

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
    const/16 v2, 0x8

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Llii/d;->y:Landroid/view/View;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "avatarContainerView"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v1

    .line 786469
    :cond_2
    const/4 v3, 0x0

    .line 786470
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786474
    .line 786475
    const-string v4, "marqueeItem"

    .line 786476
    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v1

    .line 786483
    :cond_3
    iget v0, v0, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 786484
    .line 786485
    iput v0, p0, Llii/d;->C:I

    .line 786486
    .line 786487
    iget-object v0, p0, Llii/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    if-nez v0, :cond_4

    .line 786490
    .line 786491
    const-string v0, "photo"

    .line 786492
    .line 786493
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v0, v1

    .line 786497
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    invoke-virtual {p0, v0}, Llii/d;->Je(Z)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Llii/d;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786505
    .line 786506
    if-nez v0, :cond_5

    .line 786507
    .line 786508
    const-string v0, "iconView"

    .line 786509
    .line 786510
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v0, v1

    .line 786514
    :cond_5
    new-instance v5, Llii/d$a;

    .line 786515
    .line 786516
    invoke-direct {v5, p0}, Llii/d$a;-><init>(Llii/d;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786523
    .line 786524
    .line 786525
    sget-object v0, Lzkb/d;->a:Lzkb/d$a;

    .line 786526
    .line 786527
    invoke-virtual {v0}, Lzkb/d$a;->m()I

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    const/4 v5, 0x3

    .line 786532
    if-ne v0, v5, :cond_a

    .line 786533
    .line 786534
    iget-object v0, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786535
    .line 786536
    if-nez v0, :cond_6

    .line 786537
    .line 786538
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    move-object v0, v1

    .line 786542
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->H:Ljava/util/List;

    .line 786543
    .line 786544
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-nez v0, :cond_a

    .line 786549
    .line 786550
    iget-object v0, p0, Llii/d;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786551
    .line 786552
    if-nez v0, :cond_7

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_7
    iget-object v2, p0, Llii/d;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786556
    .line 786557
    if-nez v2, :cond_8

    .line 786558
    .line 786559
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    goto :goto_0

    .line 786563
    :cond_8
    move-object v1, v2

    .line 786564
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->H:Ljava/util/List;

    .line 786565
    .line 786566
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v1

    .line 786570
    check-cast v1, Ljava/lang/CharSequence;

    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786573
    .line 786574
    .line 786575
    :goto_1
    iget-object v0, p0, Llii/d;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786576
    .line 786577
    if-nez v0, :cond_9

    .line 786578
    .line 786579
    goto :goto_2

    .line 786580
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786581
    .line 786582
    .line 786583
    goto :goto_2

    .line 786584
    :cond_a
    iget-object v0, p0, Llii/d;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786585
    .line 786586
    if-nez v0, :cond_b

    .line 786587
    .line 786588
    goto :goto_2

    .line 786589
    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786590
    .line 786591
    .line 786592
    :goto_2
    return-void
.end method

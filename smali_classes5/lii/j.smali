.class public final Llii/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llii/j$a;
    }
.end annotation


# static fields
.field public static final z:Llii/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llii/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llii/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Llii/j;->z:Llii/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Llii/i;->b:Llii/i;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Llii/j;->y:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llii/j;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    .locals 9

    .line 16973824
    const-class v0, Llii/j;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    sget-object v1, Lzkb/j;->a:Lzkb/j;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973838
    .line 16973839
    const-string v7, "marqueeItem"

    .line 16973840
    .line 16973841
    const/4 v8, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object v2, v8

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v2, v0

    .line 16973850
    :goto_0
    iget-object v3, p0, Llii/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    const-string v6, "likeRight"

    .line 16973855
    .line 16973856
    invoke-virtual/range {v1 .. v6}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, "MarqueeItemLikePresente onLikeIconClick: "

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v2, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973876
    .line 16973877
    if-nez v2, :cond_2

    .line 16973878
    .line 16973879
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v2, v8

    .line 16973883
    :cond_2
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, ", "

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Llii/j;->v:Lalb/r;

    .line 16973904
    .line 16973905
    if-nez v0, :cond_3

    .line 16973906
    .line 16973907
    const-string v0, "marqueeListener"

    .line 16973908
    .line 16973909
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v0, v8

    .line 16973913
    :cond_3
    new-instance v1, Lalb/r$a;

    .line 16973914
    .line 16973915
    iget-object v2, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973916
    .line 16973917
    if-nez v2, :cond_4

    .line 16973918
    .line 16973919
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    move-object v8, v2

    .line 16973924
    :goto_1
    invoke-direct {v1, v8, p1}, Lalb/r$a;-><init>(Lcom/kuaishou/android/model/mix/a;Z)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-interface {v0, v1}, Lalb/r;->f(Lalb/r$a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/j;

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
    iput-object v0, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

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
    const-string v1, "inject(MarqueeAdapter.KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/j;->v:Lalb/r;

    .line 786472
    .line 786473
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Llii/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/j;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f092a74

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.i\u2026friend_marquee_item_like)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Landroid/widget/ImageView;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Llii/j;->w:Landroid/widget/ImageView;

    .line 16908319
    .line 16908320
    const v0, 0x7f092a75

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "bindWidget<View>(rootVie\u2026uee_item_like_click_view)"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object p1, p0, Llii/j;->x:Landroid/view/View;

    .line 16908333
    .line 16908334
    if-nez p1, :cond_1

    .line 16908335
    .line 16908336
    const-string p1, "likeClickView"

    .line 16908337
    .line 16908338
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    const/4 p1, 0x0

    .line 16908342
    :cond_1
    new-instance v0, Llii/j$b;

    .line 16908343
    .line 16908344
    invoke-direct {v0, p0}, Llii/j$b;-><init>(Llii/j;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public final onCommentEventMain(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Llii/j;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    iget-object v2, p0, Llii/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    const/4 v3, 0x0

    .line 16973853
    if-eqz v2, :cond_3

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_3
    move-object v2, v3

    .line 16973861
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_9

    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    iget-object v2, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973874
    .line 16973875
    const-string v4, "marqueeItem"

    .line 16973876
    .line 16973877
    if-nez v2, :cond_4

    .line 16973878
    .line 16973879
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    move-object v2, v3

    .line 16973883
    :cond_4
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_5

    .line 16973890
    .line 16973891
    goto :goto_3

    .line 16973892
    :cond_5
    sget-object v1, Lo08/a$b;->e:Lo08/a$b;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lm08/e;->f()Lm08/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v5, "MarqueeItemLikePresente onCommentEventMain: "

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v0, ", "

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973931
    .line 16973932
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973933
    .line 16973934
    const/4 v1, 0x0

    .line 16973935
    if-ne p1, v0, :cond_7

    .line 16973936
    .line 16973937
    iget-object p1, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973938
    .line 16973939
    if-nez p1, :cond_6

    .line 16973940
    .line 16973941
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_6
    move-object v3, p1

    .line 16973946
    :goto_1
    iget-boolean p1, v3, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 16973947
    .line 16973948
    if-nez p1, :cond_9

    .line 16973949
    .line 16973950
    invoke-virtual {p0, v1}, Llii/j;->Je(Z)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_3

    .line 16973954
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->UNLIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 16973955
    .line 16973956
    if-ne p1, v0, :cond_9

    .line 16973957
    .line 16973958
    iget-object p1, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973959
    .line 16973960
    if-nez p1, :cond_8

    .line 16973961
    .line 16973962
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_2

    .line 16973966
    :cond_8
    move-object v3, p1

    .line 16973967
    :goto_2
    iget-boolean p1, v3, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 16973968
    .line 16973969
    if-eqz p1, :cond_9

    .line 16973970
    .line 16973971
    invoke-virtual {p0, v1}, Llii/j;->Je(Z)V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_9
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Llii/j;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "2"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    if-eq v1, v2, :cond_1

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v1, p0, Llii/j;->y:Ltek/u;

    .line 786455
    .line 786456
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    const/high16 v1, 0x40200000    # 2.5f

    .line 786469
    .line 786470
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    goto :goto_1

    .line 786475
    :cond_2
    const/high16 v1, 0x40800000    # 4.0f

    .line 786476
    .line 786477
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    :goto_1
    iget-object v2, p0, Llii/j;->w:Landroid/widget/ImageView;

    .line 786482
    .line 786483
    const-string v3, "likeIconView"

    .line 786484
    .line 786485
    const/4 v4, 0x0

    .line 786486
    if-nez v2, :cond_3

    .line 786487
    .line 786488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    move-object v2, v4

    .line 786492
    :cond_3
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v2, p0, Llii/j;->w:Landroid/widget/ImageView;

    .line 786496
    .line 786497
    if-nez v2, :cond_4

    .line 786498
    .line 786499
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v2, v4

    .line 786503
    :cond_4
    int-to-float v1, v1

    .line 786504
    neg-float v1, v1

    .line 786505
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v1, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786509
    .line 786510
    const-string v2, "marqueeItem"

    .line 786511
    .line 786512
    if-nez v1, :cond_5

    .line 786513
    .line 786514
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v1, v4

    .line 786518
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/a;->a()Z

    .line 786519
    .line 786520
    .line 786521
    move-result v1

    .line 786522
    iget-object v5, p0, Llii/j;->w:Landroid/widget/ImageView;

    .line 786523
    .line 786524
    if-nez v5, :cond_6

    .line 786525
    .line 786526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v5, v4

    .line 786530
    :cond_6
    const/4 v6, 0x0

    .line 786531
    const/16 v7, 0x8

    .line 786532
    .line 786533
    if-eqz v1, :cond_7

    .line 786534
    .line 786535
    const/4 v8, 0x0

    .line 786536
    goto :goto_2

    .line 786537
    :cond_7
    const/16 v8, 0x8

    .line 786538
    .line 786539
    :goto_2
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786540
    .line 786541
    .line 786542
    iget-object v5, p0, Llii/j;->x:Landroid/view/View;

    .line 786543
    .line 786544
    if-nez v5, :cond_8

    .line 786545
    .line 786546
    const-string v5, "likeClickView"

    .line 786547
    .line 786548
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    move-object v5, v4

    .line 786552
    :cond_8
    if-eqz v1, :cond_9

    .line 786553
    .line 786554
    goto :goto_3

    .line 786555
    :cond_9
    const/16 v6, 0x8

    .line 786556
    .line 786557
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v1, p0, Llii/j;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786561
    .line 786562
    if-nez v1, :cond_a

    .line 786563
    .line 786564
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v1, v4

    .line 786568
    :cond_a
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/a;->N:Z

    .line 786569
    .line 786570
    const-string v2, "6"

    .line 786571
    .line 786572
    invoke-static {v0, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786573
    .line 786574
    .line 786575
    move-result v0

    .line 786576
    if-eqz v0, :cond_b

    .line 786577
    .line 786578
    goto :goto_6

    .line 786579
    :cond_b
    iget-object v0, p0, Llii/j;->w:Landroid/widget/ImageView;

    .line 786580
    .line 786581
    if-nez v0, :cond_c

    .line 786582
    .line 786583
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    goto :goto_4

    .line 786587
    :cond_c
    move-object v4, v0

    .line 786588
    :goto_4
    if-eqz v1, :cond_d

    .line 786589
    .line 786590
    const v0, 0x7f072304

    .line 786591
    .line 786592
    .line 786593
    goto :goto_5

    .line 786594
    :cond_d
    const v0, 0x7f072303

    .line 786595
    .line 786596
    .line 786597
    :goto_5
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786598
    .line 786599
    .line 786600
    :goto_6
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786601
    .line 786602
    .line 786603
    return-void
.end method

.class public final Lujd/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lujd/j$a;
    }
.end annotation


# static fields
.field public static final H:Lujd/j$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/airbnb/lottie/LottieAnimationView;

.field public D:Ltfe/x0;

.field public E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final F:Ljava/lang/Runnable;

.field public final G:Lzwd/b$a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lywd/f;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Landroid/widget/ImageView;

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lujd/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lujd/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lujd/j;->H:Lujd/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lujd/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lujd/j$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lujd/j$c;-><init>(Lujd/j;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lujd/j;->F:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lujd/j$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lujd/j$b;-><init>(Lujd/j;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lujd/j;->G:Lzwd/b$a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lujd/j;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lujd/j;->u:Lywd/f;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mCommentKitWrapper"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    new-instance v1, Lujd/j$i;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lujd/j$i;-><init>(Lujd/j;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lywd/f;->r(Lj2/a;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lujd/j;->F:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 22085632
    const-class v0, Lujd/j;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    iget-object v1, p0, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    if-nez v1, :cond_1

    .line 22085650
    .line 22085651
    const-string v1, "mPhoto"

    .line 22085652
    .line 22085653
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    const/4 v1, 0x0

    .line 22085657
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v0

    .line 22085665
    if-nez v0, :cond_2

    .line 22085666
    .line 22085667
    return-void

    .line 22085668
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 22085669
    .line 22085670
    .line 22085671
    move-result v0

    .line 22085672
    if-lez v0, :cond_5

    .line 22085673
    .line 22085674
    iget-object v0, p0, Lujd/j;->B:Landroid/widget/TextView;

    .line 22085675
    .line 22085676
    if-nez v0, :cond_3

    .line 22085677
    .line 22085678
    goto :goto_0

    .line 22085679
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    int-to-long v1, p1

    .line 22085684
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085689
    .line 22085690
    .line 22085691
    :goto_0
    iget-object p1, p0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22085692
    .line 22085693
    if-nez p1, :cond_4

    .line 22085694
    .line 22085695
    goto :goto_1

    .line 22085696
    :cond_4
    const/16 v0, 0x8

    .line 22085697
    .line 22085698
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_1

    .line 22085702
    :cond_5
    iget-object p1, p0, Lujd/j;->B:Landroid/widget/TextView;

    .line 22085703
    .line 22085704
    if-nez p1, :cond_6

    .line 22085705
    .line 22085706
    goto :goto_1

    .line 22085707
    :cond_6
    const v0, 0x7f113d1a

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lujd/j;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(QPhoto::class.java)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524311
    .line 524312
    iput-object v0, p0, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524313
    .line 524314
    const-class v0, Lywd/f;

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(CommentKitWrapper::class.java)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lywd/f;

    .line 524326
    .line 524327
    iput-object v0, p0, Lujd/j;->u:Lywd/f;

    .line 524328
    .line 524329
    const-string v0, "DETAIL_ATLAS_SCROLL_DISTANCE"

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "injectRef(AccessIds.DETAIL_ATLAS_SCROLL_DISTANCE)"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    iput-object v0, p0, Lujd/j;->v:Leqc/f;

    .line 524341
    .line 524342
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 524343
    .line 524344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 524349
    .line 524350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    iput-object v0, p0, Lujd/j;->w:Leqc/f;

    .line 524354
    .line 524355
    const-string v0, "DETAIL_EDITOR_FRAGMENT_SHOW_OBSERVER"

    .line 524356
    .line 524357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    check-cast v0, Leek/x;

    .line 524362
    .line 524363
    iput-object v0, p0, Lujd/j;->z:Leek/x;

    .line 524364
    .line 524365
    const-string v0, "DETAIL_FRAGMENT"

    .line 524366
    .line 524367
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524372
    .line 524373
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524377
    .line 524378
    iput-object v0, p0, Lujd/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524379
    .line 524380
    const-class v0, Ltfe/x0;

    .line 524381
    .line 524382
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    check-cast v0, Ltfe/x0;

    .line 524387
    .line 524388
    iput-object v0, p0, Lujd/j;->D:Ltfe/x0;

    .line 524389
    .line 524390
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lujd/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const v0, 0x7f09046c

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lujd/j;->A:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f09046d

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lujd/j;->B:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 v0, 0x0

    .line 17170471
    :goto_0
    if-nez v0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 v1, 0x1

    .line 17170475
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    :goto_1
    const v0, 0x7f09046b

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170486
    .line 17170487
    iput-object v0, p0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170488
    .line 17170489
    const v0, 0x7f09046a

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const-string v0, "bindWidget(rootView, R.id.bottom_comment_button)"

    .line 17170497
    .line 17170498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    check-cast p1, Landroid/widget/ImageView;

    .line 17170502
    .line 17170503
    iput-object p1, p0, Lujd/j;->y:Landroid/widget/ImageView;

    .line 17170504
    .line 17170505
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lujd/j;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lujd/j;->A:Landroid/view/View;

    .line 589838
    .line 589839
    const/4 v3, 0x0

    .line 589840
    if-nez v2, :cond_1

    .line 589841
    .line 589842
    goto :goto_0

    .line 589843
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589844
    .line 589845
    .line 589846
    :goto_0
    iget-object v2, p0, Lujd/j;->u:Lywd/f;

    .line 589847
    .line 589848
    const/4 v4, 0x0

    .line 589849
    if-nez v2, :cond_2

    .line 589850
    .line 589851
    const-string v2, "mCommentKitWrapper"

    .line 589852
    .line 589853
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    move-object v2, v4

    .line 589857
    :cond_2
    new-instance v5, Lujd/j$d;

    .line 589858
    .line 589859
    invoke-direct {v5, p0}, Lujd/j$d;-><init>(Lujd/j;)V

    .line 589860
    .line 589861
    .line 589862
    const/4 v6, 0x1

    .line 589863
    invoke-static {v2, v3, v5, v6, v4}, Lywd/f;->p(Lywd/f;ZLhek/g;ILjava/lang/Object;)Lfek/b;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589868
    .line 589869
    .line 589870
    iget-object v2, p0, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589871
    .line 589872
    const-string v5, "mPhoto"

    .line 589873
    .line 589874
    if-nez v2, :cond_3

    .line 589875
    .line 589876
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    move-object v2, v4

    .line 589880
    :cond_3
    invoke-virtual {p0, v2}, Lujd/j;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 589881
    .line 589882
    .line 589883
    iget-object v2, p0, Lujd/j;->A:Landroid/view/View;

    .line 589884
    .line 589885
    if-eqz v2, :cond_4

    .line 589886
    .line 589887
    new-instance v7, Lujd/j$e;

    .line 589888
    .line 589889
    invoke-direct {v7, p0}, Lujd/j$e;-><init>(Lujd/j;)V

    .line 589890
    .line 589891
    .line 589892
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589893
    .line 589894
    .line 589895
    :cond_4
    const-string v2, "9"

    .line 589896
    .line 589897
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    if-eq v2, v0, :cond_5

    .line 589902
    .line 589903
    check-cast v2, Ljava/lang/Boolean;

    .line 589904
    .line 589905
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v2

    .line 589909
    goto :goto_2

    .line 589910
    :cond_5
    iget-object v2, p0, Lujd/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589911
    .line 589912
    if-nez v2, :cond_6

    .line 589913
    .line 589914
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    move-object v2, v4

    .line 589918
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 589919
    .line 589920
    .line 589921
    move-result v2

    .line 589922
    if-gtz v2, :cond_8

    .line 589923
    .line 589924
    invoke-static {}, Leye/u4;->k1()I

    .line 589925
    .line 589926
    .line 589927
    move-result v2

    .line 589928
    const-class v5, Leye/u4;

    .line 589929
    .line 589930
    const-string v7, "112"

    .line 589931
    .line 589932
    invoke-static {v4, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v5

    .line 589936
    if-eq v5, v0, :cond_7

    .line 589937
    .line 589938
    goto :goto_1

    .line 589939
    :cond_7
    sget-object v5, Leye/u4;->f1:Ltek/u;

    .line 589940
    .line 589941
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v5

    .line 589945
    :goto_1
    check-cast v5, Ljava/lang/Number;

    .line 589946
    .line 589947
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 589948
    .line 589949
    .line 589950
    move-result v5

    .line 589951
    if-ne v2, v5, :cond_8

    .line 589952
    .line 589953
    invoke-static {}, Leye/u4;->k1()I

    .line 589954
    .line 589955
    .line 589956
    move-result v2

    .line 589957
    const/16 v5, 0x63

    .line 589958
    .line 589959
    if-eq v2, v5, :cond_8

    .line 589960
    .line 589961
    const/4 v3, 0x1

    .line 589962
    :cond_8
    move v2, v3

    .line 589963
    :goto_2
    if-eqz v2, :cond_d

    .line 589964
    .line 589965
    const-string v2, "11"

    .line 589966
    .line 589967
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589968
    .line 589969
    .line 589970
    move-result v2

    .line 589971
    if-eqz v2, :cond_9

    .line 589972
    .line 589973
    goto :goto_4

    .line 589974
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v5

    .line 589978
    if-eqz v5, :cond_a

    .line 589979
    .line 589980
    const v7, 0x7f1110bf

    .line 589981
    .line 589982
    .line 589983
    const/4 v8, 0x0

    .line 589984
    const/16 v9, 0x8

    .line 589985
    .line 589986
    const/4 v10, 0x0

    .line 589987
    const-string v6, "motion"

    .line 589988
    .line 589989
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v2

    .line 589993
    goto :goto_3

    .line 589994
    :cond_a
    move-object v2, v4

    .line 589995
    :goto_3
    iget-object v3, p0, Lujd/j;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 589996
    .line 589997
    if-eqz v3, :cond_b

    .line 589998
    .line 589999
    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    :cond_b
    :goto_4
    iget-object v2, p0, Lujd/j;->F:Ljava/lang/Runnable;

    .line 590003
    .line 590004
    const-string v3, "10"

    .line 590005
    .line 590006
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590007
    .line 590008
    .line 590009
    move-result-object v1

    .line 590010
    if-eq v1, v0, :cond_c

    .line 590011
    .line 590012
    check-cast v1, Ljava/lang/Number;

    .line 590013
    .line 590014
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 590015
    .line 590016
    .line 590017
    move-result-wide v0

    .line 590018
    goto :goto_5

    .line 590019
    :cond_c
    invoke-static {}, Leye/u4;->k1()I

    .line 590020
    .line 590021
    .line 590022
    move-result v0

    .line 590023
    int-to-long v0, v0

    .line 590024
    const-wide/16 v5, 0x3e8

    .line 590025
    .line 590026
    mul-long v0, v0, v5

    .line 590027
    .line 590028
    :goto_5
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590029
    .line 590030
    .line 590031
    :cond_d
    invoke-static {}, Lpqe/b;->a()Z

    .line 590032
    .line 590033
    .line 590034
    move-result v0

    .line 590035
    if-eqz v0, :cond_f

    .line 590036
    .line 590037
    iget-object v0, p0, Lujd/j;->y:Landroid/widget/ImageView;

    .line 590038
    .line 590039
    if-nez v0, :cond_e

    .line 590040
    .line 590041
    const-string v0, "mCommentIcon"

    .line 590042
    .line 590043
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590044
    .line 590045
    .line 590046
    goto :goto_6

    .line 590047
    :cond_e
    move-object v4, v0

    .line 590048
    :goto_6
    const v0, 0x7f070d43

    .line 590049
    .line 590050
    .line 590051
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 590052
    .line 590053
    .line 590054
    iget-object v0, p0, Lujd/j;->B:Landroid/widget/TextView;

    .line 590055
    .line 590056
    if-eqz v0, :cond_f

    .line 590057
    .line 590058
    const v1, 0x7f050134

    .line 590059
    .line 590060
    .line 590061
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 590062
    .line 590063
    .line 590064
    move-result v1

    .line 590065
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 590066
    .line 590067
    .line 590068
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590069
    .line 590070
    const-class v1, Lh6f/f;

    .line 590071
    .line 590072
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 590073
    .line 590074
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v1

    .line 590078
    new-instance v3, Lujd/j$f;

    .line 590079
    .line 590080
    invoke-direct {v3, p0}, Lujd/j$f;-><init>(Lujd/j;)V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v1

    .line 590087
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590088
    .line 590089
    .line 590090
    const-class v1, Lh6f/e;

    .line 590091
    .line 590092
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v1

    .line 590096
    new-instance v2, Lujd/j$g;

    .line 590097
    .line 590098
    invoke-direct {v2, p0}, Lujd/j$g;-><init>(Lujd/j;)V

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v1

    .line 590105
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590106
    .line 590107
    .line 590108
    invoke-static {}, Lf3k/b0;->f()Z

    .line 590109
    .line 590110
    .line 590111
    move-result v1

    .line 590112
    if-eqz v1, :cond_10

    .line 590113
    .line 590114
    const-class v1, Lbij/g;

    .line 590115
    .line 590116
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590117
    .line 590118
    .line 590119
    move-result-object v0

    .line 590120
    new-instance v1, Lujd/j$h;

    .line 590121
    .line 590122
    invoke-direct {v1, p0}, Lujd/j$h;-><init>(Lujd/j;)V

    .line 590123
    .line 590124
    .line 590125
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590126
    .line 590127
    .line 590128
    move-result-object v0

    .line 590129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590130
    .line 590131
    .line 590132
    :cond_10
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lujd/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lujd/j;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262164
    .line 262165
    return-void
.end method

.class public Lujd/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lzpe/l;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public final J:Landroid/animation/Animator$AnimatorListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/view/LikeView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lrv7/b;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lujd/u;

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
    new-instance v0, Lzpe/l;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lzpe/l;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lujd/u;->F:Lzpe/l;

    .line 262164
    .line 262165
    new-instance v0, Lujd/u$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lujd/u$a;-><init>(Lujd/u;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lujd/u;->J:Landroid/animation/Animator$AnimatorListener;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lujd/u;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(ZZLandroid/view/View;)V
    .locals 7

    .line 51445760
    const-class v0, Lujd/u;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    const-class v5, Lujd/u;

    .line 51445777
    .line 51445778
    const-string v6, "8"

    .line 51445779
    .line 51445780
    move-object v3, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    invoke-static {}, Lzx7/j$a;->a()Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result v0

    .line 51445793
    if-nez v0, :cond_1

    .line 51445794
    .line 51445795
    return-void

    .line 51445796
    :cond_1
    const-string v0, "photo_like"

    .line 51445797
    .line 51445798
    const/4 v1, 0x1

    .line 51445799
    if-eqz p1, :cond_2

    .line 51445800
    .line 51445801
    const/16 p1, 0x132

    .line 51445802
    .line 51445803
    if-eqz p2, :cond_3

    .line 51445804
    .line 51445805
    const/4 p2, 0x2

    .line 51445806
    goto :goto_0

    .line 51445807
    :cond_2
    const/16 p1, 0x133

    .line 51445808
    .line 51445809
    const-string v0, "photo_unlike"

    .line 51445810
    .line 51445811
    :cond_3
    const/4 p2, 0x1

    .line 51445812
    :goto_0
    new-instance v2, Lxpe/a$a;

    .line 51445813
    .line 51445814
    invoke-direct {v2, p2, p1, v0}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v2, p3}, Lxpe/a$a;->p(Landroid/view/View;)Lxpe/a$a;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v2, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 51445821
    .line 51445822
    .line 51445823
    iget-object p1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445824
    .line 51445825
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-wide p1

    .line 51445829
    const-wide/16 v0, 0x0

    .line 51445830
    .line 51445831
    cmp-long p3, p1, v0

    .line 51445832
    .line 51445833
    if-gtz p3, :cond_4

    .line 51445834
    .line 51445835
    iget-object p1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445836
    .line 51445837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p1

    .line 51445841
    if-eqz p1, :cond_5

    .line 51445842
    .line 51445843
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    iget-object p2, p0, Lujd/u;->y:Lrv7/b;

    .line 51445848
    .line 51445849
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object p2

    .line 51445853
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-wide p2

    .line 51445857
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object p2

    .line 51445861
    const-string p3, "like_photo_duration"

    .line 51445862
    .line 51445863
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    invoke-virtual {v2, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 51445871
    .line 51445872
    .line 51445873
    :cond_5
    iget-object p1, p0, Lujd/u;->x:Leqc/f;

    .line 51445874
    .line 51445875
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    check-cast p1, Lxpe/a;

    .line 51445880
    .line 51445881
    invoke-interface {p1, v2}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445882
    .line 51445883
    .line 51445884
    return-void
.end method

.method public final Ke(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lujd/u;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lujd/u;->J:Landroid/animation/Animator$AnimatorListener;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/view/LikeView;->d(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public Le()V
    .locals 7

    .line 524288
    const-class v0, Lujd/u;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    new-instance v1, Lzx7/v0;

    .line 524300
    .line 524301
    iget-object v0, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524302
    .line 524303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524313
    .line 524314
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const-string v3, "#unlike"

    .line 524322
    .line 524323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    iget-object v3, p0, Lujd/u;->A:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 524331
    .line 524332
    if-eqz v3, :cond_1

    .line 524333
    .line 524334
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const/4 v3, 0x0

    .line 524338
    :goto_0
    invoke-direct {v1, v0, v2, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    move-object v2, v0

    .line 524346
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524347
    .line 524348
    new-instance v3, Lujd/q;

    .line 524349
    .line 524350
    invoke-direct {v3, p0}, Lujd/q;-><init>(Lujd/u;)V

    .line 524351
    .line 524352
    .line 524353
    iget-object v0, p0, Lujd/u;->y:Lrv7/b;

    .line 524354
    .line 524355
    invoke-interface {v0}, Lrv7/b;->c()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v4

    .line 524359
    iget-object v0, p0, Lujd/u;->y:Lrv7/b;

    .line 524360
    .line 524361
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 524366
    .line 524367
    .line 524368
    move-result-wide v5

    .line 524369
    invoke-virtual/range {v1 .. v6}, Lzx7/v0;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;J)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    if-eqz v0, :cond_2

    .line 524374
    .line 524375
    const/4 v0, 0x0

    .line 524376
    invoke-virtual {p0, v0}, Lujd/u;->Ke(Z)V

    .line 524377
    .line 524378
    .line 524379
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 524380
    .line 524381
    invoke-virtual {p0, v0, v0, v1}, Lujd/u;->Je(ZZLandroid/view/View;)V

    .line 524382
    .line 524383
    .line 524384
    :cond_2
    return-void
.end method

.method public final Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 2

    .line 22085632
    const-class v0, Lujd/u;

    .line 22085633
    .line 22085634
    const-string v1, "10"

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
    iget-boolean v0, p0, Lujd/u;->H:Z

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v1

    .line 22085649
    if-ne v0, v1, :cond_1

    .line 22085650
    .line 22085651
    return-void

    .line 22085652
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    iput-boolean p1, p0, Lujd/u;->H:Z

    .line 22085657
    .line 22085658
    iget-object p1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 22085659
    .line 22085660
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    const-class v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 22085664
    .line 22085665
    const-string v1, "13"

    .line 22085666
    .line 22085667
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085672
    .line 22085673
    if-eq v0, v1, :cond_2

    .line 22085674
    .line 22085675
    check-cast v0, Ljava/lang/Boolean;

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result p1

    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/view/LikeView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    :goto_0
    if-nez p1, :cond_3

    .line 22085689
    .line 22085690
    iget-object p1, p0, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    invoke-virtual {p0, p1}, Lujd/u;->Ke(Z)V

    .line 22085697
    .line 22085698
    .line 22085699
    :cond_3
    iget-object p1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085700
    .line 22085701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 22085702
    .line 22085703
    .line 22085704
    move-result p1

    .line 22085705
    if-gtz p1, :cond_4

    .line 22085706
    .line 22085707
    iget-object p1, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 22085708
    .line 22085709
    const v0, 0x7f1115c4

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_1

    .line 22085720
    :cond_4
    iget-object p1, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 22085721
    .line 22085722
    iget-object v0, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085723
    .line 22085724
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v0

    .line 22085728
    int-to-long v0, v0

    .line 22085729
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lujd/u;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v0, "LOG_LISTENER"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    iput-object v0, p0, Lujd/u;->x:Leqc/f;

    .line 589852
    .line 589853
    const-class v0, Lrv7/b;

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lrv7/b;

    .line 589860
    .line 589861
    iput-object v0, p0, Lujd/u;->y:Lrv7/b;

    .line 589862
    .line 589863
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589864
    .line 589865
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589870
    .line 589871
    iput-object v0, p0, Lujd/u;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589872
    .line 589873
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    iput-object v0, p0, Lujd/u;->A:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 589882
    .line 589883
    iget-object v0, p0, Lujd/u;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589884
    .line 589885
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    iput-object v0, p0, Lujd/u;->B:Ljava/lang/String;

    .line 589894
    .line 589895
    iget-object v0, p0, Lujd/u;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589896
    .line 589897
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    iput-object v0, p0, Lujd/u;->C:Ljava/lang/String;

    .line 589906
    .line 589907
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589908
    .line 589909
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v0

    .line 589913
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589914
    .line 589915
    iput-object v0, p0, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589916
    .line 589917
    const-string v0, "TOOLBAR_LIKE_BTN_CLICK_SENDER"

    .line 589918
    .line 589919
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589924
    .line 589925
    iput-object v0, p0, Lujd/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 589926
    .line 589927
    const-string v0, "DETAIL_FRAGMENT"

    .line 589928
    .line 589929
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589934
    .line 589935
    iput-object v0, p0, Lujd/u;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589936
    .line 589937
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lujd/u;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f090f5c

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 16842773
    .line 16842774
    const v0, 0x7f0908b3

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const/4 v1, 0x1

    .line 16842790
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16842791
    .line 16842792
    .line 16842793
    const v0, 0x7f090f52

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    iput-object p1, p0, Lujd/u;->v:Landroid/view/View;

    .line 16842801
    .line 16842802
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lujd/u;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085644
    .line 22085645
    if-eqz v1, :cond_5

    .line 22085646
    .line 22085647
    iget-object v1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v1

    .line 22085653
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085654
    .line 22085655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v2

    .line 22085659
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_5

    .line 22085664
    .line 22085665
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    const-string v1, "15"

    .line 22085672
    .line 22085673
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085678
    .line 22085679
    if-eq v0, v1, :cond_1

    .line 22085680
    .line 22085681
    check-cast v0, Ljava/lang/String;

    .line 22085682
    .line 22085683
    goto :goto_2

    .line 22085684
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 22085685
    .line 22085686
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/helper/a;->a(Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;)Ljava/util/List;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    if-eqz p1, :cond_2

    .line 22085691
    .line 22085692
    const-string p1, "LIKE"

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_2
    const-string p1, "CANCEL_LIKE"

    .line 22085696
    .line 22085697
    :goto_0
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    if-nez v1, :cond_4

    .line 22085702
    .line 22085703
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    if-nez v0, :cond_3

    .line 22085708
    .line 22085709
    goto :goto_1

    .line 22085710
    :cond_3
    move-object v0, p1

    .line 22085711
    goto :goto_2

    .line 22085712
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 22085713
    :goto_2
    iget-object p1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085714
    .line 22085715
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->LIKE:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 22085716
    .line 22085717
    invoke-static {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/helper/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object p1, p0, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 22085721
    .line 22085722
    invoke-virtual {p0, p1}, Lujd/u;->Me(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_5
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lujd/u;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 589839
    .line 589840
    iget-object v2, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589841
    .line 589842
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_nav_like:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 589847
    .line 589848
    const v4, 0x7f100044

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/view/LikeView;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;I)V

    .line 589852
    .line 589853
    .line 589854
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 589855
    .line 589856
    iget-object v2, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    sget-object v3, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->detail_nav_unlike_b:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 589863
    .line 589864
    const v4, 0x7f100043

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/view/LikeView;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;I)V

    .line 589868
    .line 589869
    .line 589870
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 589871
    .line 589872
    const/4 v2, 0x1

    .line 589873
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/view/LikeView;->setIsAlphaExitStyle(Z)V

    .line 589874
    .line 589875
    .line 589876
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 589877
    .line 589878
    const v2, 0x7f090f4f

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v1

    .line 589885
    check-cast v1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 589886
    .line 589887
    iput-object v1, p0, Lujd/u;->I:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 589888
    .line 589889
    invoke-static {}, Lpqe/b;->a()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v1

    .line 589893
    if-eqz v1, :cond_1

    .line 589894
    .line 589895
    iget-object v1, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 589896
    .line 589897
    const v2, 0x7f050134

    .line 589898
    .line 589899
    .line 589900
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589905
    .line 589906
    .line 589907
    :cond_1
    iget-object v1, p0, Lujd/u;->I:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 589908
    .line 589909
    iget-object v2, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    sget-object v4, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->normal_detail_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 589916
    .line 589917
    sget-object v5, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->normal_detail_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 589918
    .line 589919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    invoke-static {}, Lpqe/b;->a()Z

    .line 589924
    .line 589925
    .line 589926
    move-result v6

    .line 589927
    if-eqz v6, :cond_2

    .line 589928
    .line 589929
    const v6, 0x7f0706c5

    .line 589930
    .line 589931
    .line 589932
    goto :goto_0

    .line 589933
    :cond_2
    const v6, 0x7f0706c6

    .line 589934
    .line 589935
    .line 589936
    :goto_0
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v6

    .line 589940
    const/4 v7, 0x0

    .line 589941
    const/4 v8, 0x0

    .line 589942
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/util/cdnresource/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v2

    .line 589946
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 589947
    .line 589948
    .line 589949
    iget-object v1, p0, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 589950
    .line 589951
    const-string v2, "9"

    .line 589952
    .line 589953
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589954
    .line 589955
    .line 589956
    move-result v0

    .line 589957
    if-eqz v0, :cond_3

    .line 589958
    .line 589959
    goto :goto_1

    .line 589960
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 589961
    .line 589962
    .line 589963
    move-result v0

    .line 589964
    iput-boolean v0, p0, Lujd/u;->H:Z

    .line 589965
    .line 589966
    iget-object v1, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 589967
    .line 589968
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/view/LikeView;->setSelected(Z)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589972
    .line 589973
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    if-gtz v0, :cond_4

    .line 589978
    .line 589979
    iget-object v0, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 589980
    .line 589981
    const v1, 0x7f1115c4

    .line 589982
    .line 589983
    .line 589984
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589989
    .line 589990
    .line 589991
    goto :goto_1

    .line 589992
    :cond_4
    iget-object v0, p0, Lujd/u;->w:Landroid/widget/TextView;

    .line 589993
    .line 589994
    iget-object v1, p0, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589995
    .line 589996
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 589997
    .line 589998
    .line 589999
    move-result v1

    .line 590000
    int-to-long v1, v1

    .line 590001
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590006
    .line 590007
    .line 590008
    :goto_1
    iget-object v0, p0, Lujd/u;->v:Landroid/view/View;

    .line 590009
    .line 590010
    if-eqz v0, :cond_5

    .line 590011
    .line 590012
    goto :goto_2

    .line 590013
    :cond_5
    iget-object v0, p0, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 590014
    .line 590015
    :goto_2
    new-instance v1, Lujd/u$b;

    .line 590016
    .line 590017
    invoke-direct {v1, p0}, Lujd/u$b;-><init>(Lujd/u;)V

    .line 590018
    .line 590019
    .line 590020
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590021
    .line 590022
    .line 590023
    iget-object v0, p0, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 590024
    .line 590025
    iget-object v1, p0, Lujd/u;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590026
    .line 590027
    invoke-static {v0, v1}, Lsvi/sc;->d(Lqpc/d;Lydi/a;)Lio/reactivex/Observable;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    new-instance v1, Lujd/r;

    .line 590032
    .line 590033
    invoke-direct {v1, p0}, Lujd/r;-><init>(Lujd/u;)V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590037
    .line 590038
    .line 590039
    move-result-object v0

    .line 590040
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590041
    .line 590042
    .line 590043
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590044
    .line 590045
    const-class v1, Lp6f/a0;

    .line 590046
    .line 590047
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 590048
    .line 590049
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v1

    .line 590053
    new-instance v3, Lujd/t;

    .line 590054
    .line 590055
    invoke-direct {v3, p0}, Lujd/t;-><init>(Lujd/u;)V

    .line 590056
    .line 590057
    .line 590058
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v1

    .line 590062
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590063
    .line 590064
    .line 590065
    const-class v1, Lp6f/x;

    .line 590066
    .line 590067
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v0

    .line 590071
    new-instance v1, Lujd/s;

    .line 590072
    .line 590073
    invoke-direct {v1, p0}, Lujd/s;-><init>(Lujd/u;)V

    .line 590074
    .line 590075
    .line 590076
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590077
    .line 590078
    .line 590079
    move-result-object v0

    .line 590080
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590081
    .line 590082
    .line 590083
    return-void
.end method

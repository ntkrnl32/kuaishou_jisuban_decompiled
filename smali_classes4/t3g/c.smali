.class public final Lt3g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public B:Z

.field public t:Lcom/yxcorp/gifshow/view/LikeView;

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/airbnb/lottie/LottieAnimationView;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kuaishou/android/model/mix/CommonMeta;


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

    .line 589824
    const-class v0, Lt3g/c;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 4

    .line 17170432
    const-class v0, Lt3g/c;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    const-string v2, "mTvLikeNum"

    .line 17170449
    .line 17170450
    if-gtz v0, :cond_2

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lt3g/c;->A:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    move-object v1, v0

    .line 17170461
    :goto_0
    const v0, 0x7f1115c4

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "like_new"

    .line 17170465
    .line 17170466
    invoke-static {p1, v0, v2}, Lcom/kuaishou/android/model/mix/u;->Q(Lcom/kuaishou/android/model/mix/PhotoMeta;ILjava/lang/String;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_2

    .line 17170474
    :cond_2
    iget-object v0, p0, Lt3g/c;->A:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170475
    .line 17170476
    if-nez v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    move-object v0, v1

    .line 17170482
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    const/4 v3, 0x1

    .line 17170487
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object v0, p0, Lt3g/c;->A:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170491
    .line 17170492
    if-nez v0, :cond_4

    .line 17170493
    .line 17170494
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_1

    .line 17170498
    :cond_4
    move-object v1, v0

    .line 17170499
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 17170500
    .line 17170501
    .line 17170502
    move-result p1

    .line 17170503
    int-to-long v2, p1

    .line 17170504
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object p1

    .line 17170508
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_2
    return-void
.end method

.method public final Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 3

    .line 17235968
    const-class v0, Lt3g/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iput-boolean p1, p0, Lt3g/c;->B:Z

    .line 17235984
    .line 17235985
    iget-object p1, p0, Lt3g/c;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    const-string p1, "mLikeView"

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    move-object p1, v1

    .line 17235996
    :cond_1
    iget-boolean v2, p0, Lt3g/c;->B:Z

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/view/LikeView;->setSelected(Z)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, "9"

    .line 17236002
    .line 17236003
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_2
    iget-boolean p1, p0, Lt3g/c;->B:Z

    .line 17236011
    .line 17236012
    const-string v0, "mPhoto"

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_4

    .line 17236015
    .line 17236016
    iget-object p1, p0, Lt3g/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236017
    .line 17236018
    if-nez p1, :cond_3

    .line 17236019
    .line 17236020
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    move-object p1, v1

    .line 17236024
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17236029
    .line 17236030
    const v2, 0x7f07091a

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_4
    iget-object p1, p0, Lt3g/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236043
    .line 17236044
    if-nez p1, :cond_5

    .line 17236045
    .line 17236046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object p1, v1

    .line 17236050
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->home_card_v4_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17236055
    .line 17236056
    const v2, 0x7f070917

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/util/cdnresource/h;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    :goto_0
    iget-object v0, p0, Lt3g/c;->u:Landroid/widget/ImageView;

    .line 17236068
    .line 17236069
    if-nez v0, :cond_6

    .line 17236070
    .line 17236071
    const-string v0, "mLikeBtn"

    .line 17236072
    .line 17236073
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_6
    move-object v1, v0

    .line 17236078
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lt3g/c;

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
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lt3g/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 851993
    .line 851994
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "inject(QPhoto::class.java)"

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852006
    .line 852007
    iput-object v0, p0, Lt3g/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852008
    .line 852009
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852016
    .line 852017
    iput-object v0, p0, Lt3g/c;->z:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 852018
    .line 852019
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    const-string v1, "inject(PhotoMeta::class.java)"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852031
    .line 852032
    iput-object v0, p0, Lt3g/c;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852033
    .line 852034
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/c;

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091fe3

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "bindWidget(rootView, R.id.tv_like_count)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lt3g/c;->A:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170463
    .line 17170464
    const v0, 0x7f0909c8

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const-string v1, "bindWidget(rootView, R.id.feed_card_like)"

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    check-cast v0, Lcom/yxcorp/gifshow/view/LikeView;

    .line 17170477
    .line 17170478
    iput-object v0, p0, Lt3g/c;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 17170479
    .line 17170480
    const v0, 0x7f090f4f

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    const-string v1, "bindWidget(rootView, R.id.like_button)"

    .line 17170488
    .line 17170489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    check-cast v0, Landroid/widget/ImageView;

    .line 17170493
    .line 17170494
    iput-object v0, p0, Lt3g/c;->u:Landroid/widget/ImageView;

    .line 17170495
    .line 17170496
    const v0, 0x7f090e1f

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object p1

    .line 17170503
    const-string v0, "bindWidget(rootView, R.id.iv_like_help)"

    .line 17170504
    .line 17170505
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170509
    .line 17170510
    iput-object p1, p0, Lt3g/c;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170511
    .line 17170512
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lt3g/c;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lt3g/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v0, "mPhoto"

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object v0, v1

    .line 17170461
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    if-eqz v0, :cond_3

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    if-eqz p1, :cond_3

    .line 17170484
    .line 17170485
    invoke-virtual {p0, p1}, Lt3g/c;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p0, p1}, Lt3g/c;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lt3g/c;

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
    iget-object v0, p0, Lt3g/c;->x:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "mPhotoMeta"

    .line 655376
    .line 655377
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    :cond_1
    invoke-virtual {p0, v0}, Lt3g/c;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {p0, v0}, Lt3g/c;->Je(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    sget-object v2, Lt3g/c$a;->b:Lt3g/c$a;

    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    new-instance v2, Lt3g/c$b;

    .line 655398
    .line 655399
    invoke-direct {v2, p0, v0}, Lt3g/c$b;-><init>(Lt3g/c;Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 655400
    .line 655401
    .line 655402
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 655403
    .line 655404
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method

.method public ze()V
    .locals 4

    .line 655360
    const-class v0, Lt3g/c;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lt3g/c;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "mLikeView"

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    move-object v0, v1

    .line 655382
    :cond_1
    const v3, 0x7f10006d

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/view/LikeView;->setStratRawId(I)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lt3g/c;->t:Lcom/yxcorp/gifshow/view/LikeView;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_2
    move-object v1, v0

    .line 655397
    :goto_0
    const v0, 0x7f10006c

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/view/LikeView;->setEndRawId(I)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

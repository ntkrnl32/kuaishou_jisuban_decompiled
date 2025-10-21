.class public Ljii/a1;
.super Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;
.source "kSourceFile"


# instance fields
.field public e0:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ljii/a1;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    sget-object p1, Lemb/z2;->M0:Lo2a/g;

    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->t0(Lo2a/g;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Ljii/a1;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-string v2, "click_area"

    .line 34209812
    .line 34209813
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    if-ltz p2, :cond_1

    .line 34209817
    .line 34209818
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-nez p1, :cond_1

    .line 34209823
    .line 34209824
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    if-eqz p1, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    check-cast p1, Ls1f/s0$c;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Ls1f/s0$c;->a:Lu68/b;

    .line 34209837
    .line 34209838
    iget-object p1, p1, Lu68/b;->b:Ljava/lang/String;

    .line 34209839
    .line 34209840
    goto :goto_0

    .line 34209841
    :cond_1
    const-string p1, ""

    .line 34209842
    .line 34209843
    :goto_0
    const-string p2, "emotion_id"

    .line 34209844
    .line 34209845
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    const-string p2, "PHOTO_AT_QUICK_REPLY"

    .line 34209853
    .line 34209854
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    invoke-virtual {p2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public bridge synthetic F()Lgkb/r;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ljii/a1;->Q0()Lclb/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 16973824
    const-class v0, Ljii/a1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    xor-int/lit8 v0, v0, 0x1

    .line 16973877
    .line 16973878
    iput-boolean v0, p0, Ljii/a1;->e0:Z

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lclb/c0;

    .line 16973885
    .line 16973886
    iget-boolean v1, p0, Ljii/a1;->e0:Z

    .line 16973887
    .line 16973888
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-class v2, Lclb/c0;

    .line 16973892
    .line 16973893
    const-string v3, "40"

    .line 16973894
    .line 16973895
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    if-eqz v2, :cond_1

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    iget-object v0, v0, Lclb/c0;->s:Lfkb/a;

    .line 16973903
    .line 16973904
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    iget-boolean v0, p0, Ljii/a1;->e0:Z

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_2

    .line 16973914
    .line 16973915
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Lclb/c0;

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973928
    .line 16973929
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973930
    .line 16973931
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCommentContent:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Lclb/c0;->u(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->J0(Z)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_2
    return-void
.end method

.method public Q0()Lclb/u;
    .locals 2

    .line 524288
    const-class v0, Ljii/a1;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lclb/u;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljii/x0;

    .line 524304
    .line 524305
    iget-boolean v1, p0, Ljii/a1;->e0:Z

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Ljii/x0;-><init>(Z)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public d1()V
    .locals 2

    .line 786432
    const-class v0, Ljii/a1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-boolean v1, p0, Ljii/a1;->e0:Z

    .line 786444
    .line 786445
    if-eqz v1, :cond_2

    .line 786446
    .line 786447
    const-string v1, "10"

    .line 786448
    .line 786449
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786457
    .line 786458
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    const-string v1, "COMMENT_AT_QUICK_CARD"

    .line 786474
    .line 786475
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    const-string v1, "9"

    .line 786487
    .line 786488
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-eqz v0, :cond_3

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786496
    .line 786497
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786501
    .line 786502
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786511
    .line 786512
    const-string v1, "PHOTO_AT_QUICK_REPLY"

    .line 786513
    .line 786514
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786522
    .line 786523
    .line 786524
    :goto_0
    return-void
.end method

.method public e1()Z
    .locals 2

    .line 786432
    const-class v0, Ljii/a1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786466
    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786477
    .line 786478
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 786479
    .line 786480
    const-string v1, "SOCIAL_FRIEND_AT_PHOTO"

    .line 786481
    .line 786482
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    return v0

    .line 786487
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786488
    return v0
.end method

.method public h1(Ljava/lang/Integer;)V
    .locals 3

    .line 16973824
    const-class v0, Ljii/a1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-boolean v1, p0, Ljii/a1;->e0:Z

    .line 16973836
    .line 16973837
    if-nez v1, :cond_2

    .line 16973838
    .line 16973839
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->h1(Ljava/lang/Integer;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-ltz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const-string v0, "emoji"

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v0, p1}, Ljii/a1;->A1(Ljava/lang/String;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, -0x1

    .line 16973859
    const-string v0, "input"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, p1}, Ljii/a1;->A1(Ljava/lang/String;I)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_0
    return-void

    .line 16973865
    :cond_2
    new-instance p1, Lhv7/r;

    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    invoke-direct {p1, v2, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    iput-object v1, p1, Lhv7/r;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    iput-boolean v2, p1, Lhv7/r;->e:Z

    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973883
    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_3

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Lhv7/r;->a(Ljava/util/List;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    if-eqz v1, :cond_4

    .line 16973895
    .line 16973896
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentId:Ljava/lang/String;

    .line 16973897
    .line 16973898
    if-eqz v1, :cond_4

    .line 16973899
    .line 16973900
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-virtual {p1, v1}, Lhv7/r;->a(Ljava/util/List;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    :goto_1
    const-string v1, "11"

    .line 16973908
    .line 16973909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973932
    .line 16973933
    const-string v1, "COMMENT_AT_QUICK_CARD"

    .line 16973934
    .line 16973935
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    invoke-virtual {v1, v0}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    check-cast v0, Lmwe/l;

    .line 16973950
    .line 16973951
    iget-object v0, v0, Lmwe/l;->a0:Lzu7/b;

    .line 16973952
    .line 16973953
    sget-object v1, Lmve/b;->l:Lzu7/a;

    .line 16973954
    .line 16973955
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method

.method public l1()V
    .locals 2

    .line 786432
    const-class v0, Ljii/a1;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->l1()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const v1, 0x7f110d2f

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-static {v1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 786479
    .line 786480
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->z(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.class public Lcii/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrm8/d;


# instance fields
.field public b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcii/m;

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
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524303
    .line 524304
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcii/m;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Aj()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Bi0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 3

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lcii/k;->a()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    const/4 v2, 0x3

    .line 34209812
    if-ne p1, v2, :cond_1

    .line 34209813
    .line 34209814
    new-instance p1, Ljii/f0;

    .line 34209815
    .line 34209816
    invoke-direct {p1, p2}, Ljii/f0;-><init>(Ln18/a;)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    return-object p1

    .line 34209823
    :cond_1
    const/4 p1, 0x0

    .line 34209824
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-object p1
.end method

.method public C3(Z)I
    .locals 2

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0, p1}, Lmii/b;->C3(Z)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public Cu()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "54"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Liki/s;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "10"

    .line 786451
    .line 786452
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eq v1, v0, :cond_1

    .line 786457
    .line 786458
    check-cast v1, Ljava/lang/String;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, -0x7

    .line 786462
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786473
    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const-string v1, ""

    .line 786480
    .line 786481
    :goto_0
    return-object v1
.end method

.method public Dz0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcii/m;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lpji/a0;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lpji/a0;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lpji/k;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lpji/k;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v3, Lpji/h;

    .line 786461
    .line 786462
    invoke-direct {v3}, Lpji/h;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v3, Lrji/b;

    .line 786469
    .line 786470
    invoke-direct {v3}, Lrji/b;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    new-instance v3, Lpji/j;

    .line 786477
    .line 786478
    invoke-direct {v3}, Lpji/j;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return-object v2
.end method

.method public F0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/android/model/mix/RebuildHyperTagResponse;",
            ">;>;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "46"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x611ee2f7

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lhii/b;

    .line 34209815
    .line 34209816
    invoke-interface {v0, p1, p2}, Lhii/b;->F0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    return-object p1
.end method

.method public Fc(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "37"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Ljii/b1;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Ljii/b1;-><init>(Landroid/app/Activity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public Gq(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "56"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-class v0, Liki/s;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "12"

    .line 16908303
    .line 16908304
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 v0, -0x7

    .line 16908312
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908313
    .line 16908314
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    iget v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mSubTabType:I

    .line 16908324
    .line 16908325
    :cond_2
    invoke-static {v1}, Lsii/d;->e(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Lsii/d;->g(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-wide v0

    .line 16908335
    invoke-static {v0, v1}, Lsii/d;->f(J)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method

.method public I0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i;",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            "Z)",
            "Lp7a/g;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v0, Lcii/m;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, Lcii/m;

    .line 68091917
    .line 68091918
    const-string v7, "21"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, Lp7a/g;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object v0

    .line 68091939
    invoke-interface {v0, p1, p2, p3, p4}, Lmii/b;->I0(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lp7a/g;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p1

    .line 68091943
    return-object p1
.end method

.method public IM()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "20"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Lcii/k;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "13"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const v0, 0x78443100

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcii/j;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mQuickCommentDisabled:Z

    .line 786483
    .line 786484
    xor-int/lit8 v0, v0, 0x1

    .line 786485
    .line 786486
    :goto_0
    return v0
.end method

.method public Ii()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Ltji/p;

    .line 524304
    .line 524305
    invoke-direct {v2}, Ltji/p;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public Jh0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "44"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/e;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/e;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public L20()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public MW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 3

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "33"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lcii/k;->a()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p1

    .line 34209811
    const/4 v2, 0x1

    .line 34209812
    if-eq p1, v2, :cond_2

    .line 34209813
    .line 34209814
    invoke-static {}, Lcii/k;->a()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    const/4 v2, 0x2

    .line 34209819
    if-ne p1, v2, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 p1, 0x0

    .line 34209823
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object p1

    .line 34209827
    :cond_2
    :goto_0
    new-instance p1, Ljii/x;

    .line 34209828
    .line 34209829
    invoke-direct {p1, p2}, Ljii/x;-><init>(Ln18/a;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-object p1
.end method

.method public NR()Z
    .locals 2

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "52"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Liki/s;->h()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public O3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "24"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-interface {v2}, Lmii/b;->O3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v2
.end method

.method public OG(Landroid/app/Activity;ZILjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lcii/m;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    const-class v6, Lcii/m;

    .line 68878353
    .line 68878354
    const-string v7, "10"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v4, p4

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-class v0, Lyji/a;

    .line 68878367
    .line 68878368
    const-string v1, "5"

    .line 68878369
    .line 68878370
    const/4 v2, 0x0

    .line 68878371
    invoke-static {v0, v1, v2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68878372
    .line 68878373
    .line 68878374
    move-result-object v0

    .line 68878375
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878376
    .line 68878377
    if-eq v0, v1, :cond_1

    .line 68878378
    .line 68878379
    check-cast v0, Landroid/net/Uri;

    .line 68878380
    .line 68878381
    goto :goto_0

    .line 68878382
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 68878383
    .line 68878384
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 68878385
    .line 68878386
    .line 68878387
    const-string v1, "ksnebula"

    .line 68878388
    .line 68878389
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object v0

    .line 68878393
    const-string v1, "friends"

    .line 68878394
    .line 68878395
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v0

    .line 68878399
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p3

    .line 68878403
    const-string v1, "pushType"

    .line 68878404
    .line 68878405
    invoke-virtual {v0, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object p3

    .line 68878409
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68878410
    .line 68878411
    .line 68878412
    move-result v0

    .line 68878413
    if-nez v0, :cond_2

    .line 68878414
    .line 68878415
    const-string v0, "visitTabType"

    .line 68878416
    .line 68878417
    invoke-virtual {p3, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68878418
    .line 68878419
    .line 68878420
    :cond_2
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 68878421
    .line 68878422
    .line 68878423
    move-result-object v0

    .line 68878424
    :goto_0
    const-string p3, ""

    .line 68878425
    .line 68878426
    invoke-static {p1, p3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    invoke-virtual {p1, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 68878431
    .line 68878432
    .line 68878433
    if-eqz p2, :cond_3

    .line 68878434
    .line 68878435
    const p2, 0x7f01008f

    .line 68878436
    .line 68878437
    .line 68878438
    const p3, 0x7f0100af

    .line 68878439
    .line 68878440
    .line 68878441
    invoke-virtual {p1, p2, p3}, Labb/f;->l(II)Labb/f;

    .line 68878442
    .line 68878443
    .line 68878444
    :cond_3
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 68878445
    .line 68878446
    .line 68878447
    return-void
.end method

.method public PQ()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "27"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lwii/a;->a:Lwii/a;

    .line 786448
    .line 786449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Lwii/a;

    .line 786453
    .line 786454
    const-string v3, "3"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/String;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v1, "&friend_id="

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    sget-object v1, Lwii/a;->b:Ljava/util/Map;

    .line 786476
    .line 786477
    const-string v2, "friend_id"

    .line 786478
    .line 786479
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    check-cast v2, Ljava/lang/String;

    .line 786484
    .line 786485
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    const-string v2, "&updates_type="

    .line 786489
    .line 786490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    const-string v2, "updates_type"

    .line 786494
    .line 786495
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    check-cast v1, Ljava/lang/String;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    :goto_0
    return-object v1
.end method

.method public Q3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v2

    .line 524307
    invoke-interface {v2}, Lmii/b;->Q3()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v2

    .line 524311
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v2
.end method

.method public Q6()Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Lmii/b;->Q6()Lcom/kwai/slide/play/detail/base/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    return-object v0
.end method

.method public R7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)[Landroid/view/View;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, [Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lcii/c;->a()Lcii/g$a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0, p1}, Lcii/g$a;->R7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)[Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public T1(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lkz/b0;",
            ">;>;"
        }
    .end annotation

    .line 136839168
    const-class v0, Lcii/m;

    .line 136839169
    .line 136839170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839171
    .line 136839172
    .line 136839173
    move-result v1

    .line 136839174
    if-eqz v1, :cond_0

    .line 136839175
    .line 136839176
    const/16 v1, 0x8

    .line 136839177
    .line 136839178
    new-array v1, v1, [Ljava/lang/Object;

    .line 136839179
    .line 136839180
    const/4 v2, 0x0

    .line 136839181
    aput-object p1, v1, v2

    .line 136839182
    .line 136839183
    const/4 v2, 0x1

    .line 136839184
    aput-object p2, v1, v2

    .line 136839185
    .line 136839186
    const/4 v2, 0x2

    .line 136839187
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839188
    .line 136839189
    .line 136839190
    move-result-object v3

    .line 136839191
    aput-object v3, v1, v2

    .line 136839192
    .line 136839193
    const/4 v2, 0x3

    .line 136839194
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136839195
    .line 136839196
    .line 136839197
    move-result-object v3

    .line 136839198
    aput-object v3, v1, v2

    .line 136839199
    .line 136839200
    const/4 v2, 0x4

    .line 136839201
    aput-object p5, v1, v2

    .line 136839202
    .line 136839203
    const/4 v2, 0x5

    .line 136839204
    aput-object p6, v1, v2

    .line 136839205
    .line 136839206
    const/4 v2, 0x6

    .line 136839207
    aput-object p7, v1, v2

    .line 136839208
    .line 136839209
    const/4 v2, 0x7

    .line 136839210
    aput-object p8, v1, v2

    .line 136839211
    .line 136839212
    const-string v2, "47"

    .line 136839213
    .line 136839214
    move-object v12, p0

    .line 136839215
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136839216
    .line 136839217
    .line 136839218
    move-result-object v0

    .line 136839219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136839220
    .line 136839221
    if-eq v0, v1, :cond_1

    .line 136839222
    .line 136839223
    check-cast v0, Lio/reactivex/Observable;

    .line 136839224
    .line 136839225
    return-object v0

    .line 136839226
    :cond_0
    move-object v12, p0

    .line 136839227
    :cond_1
    const v0, 0x611ee2f7

    .line 136839228
    .line 136839229
    .line 136839230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 136839231
    .line 136839232
    .line 136839233
    move-result-object v0

    .line 136839234
    move-object v3, v0

    .line 136839235
    check-cast v3, Lhii/b;

    .line 136839236
    .line 136839237
    move-object v4, p1

    .line 136839238
    move-object v5, p2

    .line 136839239
    move/from16 v6, p3

    .line 136839240
    .line 136839241
    move/from16 v7, p4

    .line 136839242
    .line 136839243
    move-object/from16 v8, p5

    .line 136839244
    .line 136839245
    move-object/from16 v9, p6

    .line 136839246
    .line 136839247
    move-object/from16 v10, p7

    .line 136839248
    .line 136839249
    move-object/from16 v11, p8

    .line 136839250
    .line 136839251
    invoke-interface/range {v3 .. v11}, Lhii/b;->T1(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 136839252
    .line 136839253
    .line 136839254
    move-result-object v0

    .line 136839255
    return-object v0
.end method

.method public TL()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;
    .locals 2

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Luji/e;->a:Luji/e;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Luji/e;->b()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public Tf(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "32"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public Tu0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "42"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lpji/o;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lpji/o;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public Ux(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/a;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public Wl(Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    if-eqz p2, :cond_1

    .line 34209808
    .line 34209809
    invoke-virtual {p0, p2}, Lcii/m;->jy(Landroidx/fragment/app/Fragment;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    check-cast p1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 34209816
    .line 34209817
    invoke-static {p1, p2}, Liki/u;->a(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroidx/fragment/app/Fragment;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    return-void
.end method

.method public Wq0()Z
    .locals 2

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcii/k;->h()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public XI(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "39"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/g;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public Zk()Llp8/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "28"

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
    check-cast v0, Llp8/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Luji/e;->a:Luji/e;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Luji/e;->a()Llp8/b;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public aR()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "31"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Lcii/k;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "17"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const v0, 0x78443100

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcii/j;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableFriendTabNewEmptyText:Z

    .line 786483
    .line 786484
    :goto_0
    return v0
.end method

.method public ar0()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x78443100

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcii/j;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcii/j;->e()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public c90(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/l0;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/l0;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public cH(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "49"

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
    new-instance v0, Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v1

    .line 16908308
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v2, "user"

    .line 16908327
    .line 16908328
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v2, "lastInviteFollowBackShowTime"

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.method public cS0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x6e5f80cf

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    check-cast v0, Lwp8/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lwp8/a;->x10(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    return-object p1
.end method

.method public d6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lmii/c;->a()Lmii/b;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-interface {v0, p1, p2}, Lmii/b;->d6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;)V

    .line 34209808
    .line 34209809
    .line 34209810
    return-void
.end method

.method public dN(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcii/m;

    .line 16908291
    .line 16908292
    const-string v2, "11"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-class v1, Lcii/k;

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    const-string v3, "1"

    .line 16908311
    .line 16908312
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    if-eq v1, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v1, Ljava/lang/Boolean;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-string v0, "FRIENDS"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    :goto_0
    return p1
.end method

.method public dg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "35"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Ljii/a1;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Ljii/a1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public dv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "36"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/l;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;
    .locals 1

    .line 524288
    iget-object v0, p0, Lcii/m;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mAttitudeConfig:Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 524293
    .line 524294
    return-object v0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    return-object v0
.end method

.method public eV()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "4"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v3

    .line 786442
    if-eq v3, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v3

    .line 786447
    :cond_0
    new-instance v3, Lpji/a0;

    .line 786448
    .line 786449
    invoke-direct {v3}, Lpji/a0;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v4, Lpji/k0;

    .line 786453
    .line 786454
    invoke-direct {v4}, Lpji/k0;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;

    .line 786461
    .line 786462
    invoke-direct {v4}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/i;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v4, Lqji/z;

    .line 786469
    .line 786470
    invoke-direct {v4}, Lqji/z;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    const-string v4, "6"

    .line 786477
    .line 786478
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v5

    .line 786482
    if-eq v5, v0, :cond_1

    .line 786483
    .line 786484
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    iget-object v0, p0, Lcii/m;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786488
    .line 786489
    if-eqz v0, :cond_3

    .line 786490
    .line 786491
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFollowPageLeadConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 786492
    .line 786493
    if-eqz v0, :cond_3

    .line 786494
    .line 786495
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mStrategy:I

    .line 786496
    .line 786497
    const/4 v5, 0x1

    .line 786498
    if-ne v0, v5, :cond_2

    .line 786499
    .line 786500
    new-instance v5, Lpji/x;

    .line 786501
    .line 786502
    invoke-direct {v5}, Lpji/x;-><init>()V

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_2
    const/4 v5, 0x2

    .line 786510
    if-ne v0, v5, :cond_3

    .line 786511
    .line 786512
    new-instance v5, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;

    .line 786513
    .line 786514
    invoke-direct {v5}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/e;-><init>()V

    .line 786515
    .line 786516
    .line 786517
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786522
    .line 786523
    invoke-direct {v5}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786530
    .line 786531
    .line 786532
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    return-object v3
.end method

.method public fF()I
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "59"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Lpii/e;->a:Lpii/e;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lpii/e;

    .line 786457
    .line 786458
    const-string v3, "1"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    const/4 v2, 0x1

    .line 786465
    if-eq v1, v0, :cond_1

    .line 786466
    .line 786467
    check-cast v1, Ljava/lang/Number;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    goto/16 :goto_1

    .line 786474
    .line 786475
    :cond_1
    sget-object v0, Lpii/e;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786476
    .line 786477
    const/4 v1, 0x0

    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mLandingFromPackage:Z

    .line 786482
    .line 786483
    if-eqz v3, :cond_3

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_3
    iget-boolean v3, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mLandingInpush:Z

    .line 786487
    .line 786488
    if-eqz v3, :cond_7

    .line 786489
    .line 786490
    sget-object v3, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 786491
    .line 786492
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->c()J

    .line 786493
    .line 786494
    .line 786495
    move-result-wide v4

    .line 786496
    const-wide/16 v6, 0x0

    .line 786497
    .line 786498
    cmp-long v8, v4, v6

    .line 786499
    .line 786500
    if-eqz v8, :cond_7

    .line 786501
    .line 786502
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a()I

    .line 786503
    .line 786504
    .line 786505
    move-result v4

    .line 786506
    if-nez v4, :cond_4

    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a()I

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    const/4 v5, 0x2

    .line 786514
    if-ne v4, v5, :cond_6

    .line 786515
    .line 786516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786517
    .line 786518
    .line 786519
    move-result-wide v6

    .line 786520
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->c()J

    .line 786521
    .line 786522
    .line 786523
    move-result-wide v8

    .line 786524
    sub-long/2addr v6, v8

    .line 786525
    iget v8, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mInPushFriendTabSeconds:I

    .line 786526
    .line 786527
    mul-int/lit16 v8, v8, 0x3e8

    .line 786528
    .line 786529
    int-to-long v8, v8

    .line 786530
    cmp-long v10, v6, v8

    .line 786531
    .line 786532
    if-gez v10, :cond_6

    .line 786533
    .line 786534
    const v0, -0x1069e7ec

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    check-cast v0, Lnr8/k;

    .line 786542
    .line 786543
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->b()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-virtual {v0, v2}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    if-eqz v0, :cond_5

    .line 786552
    .line 786553
    const-string v0, ""

    .line 786554
    .line 786555
    invoke-virtual {v3, v0}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->d(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_0

    .line 786559
    :cond_5
    const/4 v2, 0x2

    .line 786560
    goto :goto_1

    .line 786561
    :cond_6
    if-ne v4, v2, :cond_7

    .line 786562
    .line 786563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786564
    .line 786565
    .line 786566
    move-result-wide v4

    .line 786567
    invoke-virtual {v3}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->c()J

    .line 786568
    .line 786569
    .line 786570
    move-result-wide v6

    .line 786571
    sub-long/2addr v4, v6

    .line 786572
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mInPushMessageSeconds:I

    .line 786573
    .line 786574
    mul-int/lit16 v0, v0, 0x3e8

    .line 786575
    .line 786576
    int-to-long v6, v0

    .line 786577
    cmp-long v0, v4, v6

    .line 786578
    .line 786579
    if-gez v0, :cond_7

    .line 786580
    .line 786581
    goto :goto_1

    .line 786582
    :cond_7
    :goto_0
    const/4 v2, 0x0

    .line 786583
    :goto_1
    return v2
.end method

.method public fV0()Z
    .locals 7

    .line 786432
    const-class v0, Lcii/m;

    .line 786433
    .line 786434
    const-string v1, "60"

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
    sget-object v0, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/components/social/util/friend/InnerPushRecord;->b()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    sget v3, Lcom/kwai/components/social/util/friend/InnerPushRecord;->e:I

    .line 786461
    .line 786462
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;

    .line 786469
    .line 786470
    const/4 v5, 0x0

    .line 786471
    const-string v4, "pushInXMinutes"

    .line 786472
    .line 786473
    const-string v6, ""

    .line 786474
    .line 786475
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/cache/FriendFirstFeedPreLoadUtil;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    return v0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    return v0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "55"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Liki/s;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "11"

    .line 786451
    .line 786452
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eq v1, v0, :cond_1

    .line 786457
    .line 786458
    move-object v2, v1

    .line 786459
    check-cast v2, Ljava/lang/String;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, -0x7

    .line 786463
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786474
    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 786478
    .line 786479
    :cond_2
    :goto_0
    return-object v2
.end method

.method public iM0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "30"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Loji/z;

    .line 524304
    .line 524305
    invoke-direct {v2}, Loji/z;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public id0(Landroid/app/Activity;ZI)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcii/m;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lcii/m;

    .line 51249169
    .line 51249170
    const-string v6, "9"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result v0

    .line 51249178
    if-eqz v0, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    const/4 v0, 0x0

    .line 51249182
    invoke-virtual {p0, p1, p2, p3, v0}, Lcii/m;->OG(Landroid/app/Activity;ZILjava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jE(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 4

    .line 34209792
    const-class v0, Lcii/m;

    .line 34209793
    .line 34209794
    const-string v1, "38"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/kwai/slide/play/detail/base/a;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    new-instance v2, Ljii/z0;

    .line 34209808
    .line 34209809
    invoke-direct {v2, p1, p2}, Ljii/z0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object v2
.end method

.method public jy(Landroidx/fragment/app/Fragment;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    return p1

    .line 16908313
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-nez p1, :cond_0

    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    return p1
.end method

.method public kN()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public lG()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcii/m;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mDoubleClickToMessage:Z

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public mT()Z
    .locals 3

    .line 786432
    const-class v0, Lcii/m;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const v0, 0x78443100

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lcii/j;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcii/j;->f()I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    const/4 v1, 0x1

    .line 786465
    if-eq v0, v1, :cond_2

    .line 786466
    .line 786467
    const/4 v2, 0x2

    .line 786468
    if-eq v0, v2, :cond_2

    .line 786469
    .line 786470
    const/4 v2, 0x4

    .line 786471
    if-eq v0, v2, :cond_2

    .line 786472
    .line 786473
    const/4 v2, 0x3

    .line 786474
    if-eq v0, v2, :cond_2

    .line 786475
    .line 786476
    const/4 v2, 0x5

    .line 786477
    if-eq v0, v2, :cond_2

    .line 786478
    .line 786479
    const/4 v2, 0x6

    .line 786480
    if-ne v0, v2, :cond_1

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v1, 0x0

    .line 786484
    :cond_2
    :goto_0
    return v1
.end method

.method public mb()Z
    .locals 3

    .line 589824
    const-class v0, Lcii/m;

    .line 589825
    .line 589826
    const-string v1, "58"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    sget-object v0, Lpii/e;->a:Lpii/e;

    .line 589844
    .line 589845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    sget-object v0, Lpii/e;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589849
    .line 589850
    const/4 v1, 0x0

    .line 589851
    if-nez v0, :cond_1

    .line 589852
    .line 589853
    goto :goto_0

    .line 589854
    :cond_1
    iget-boolean v2, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mLandingFromPackage:Z

    .line 589855
    .line 589856
    if-nez v2, :cond_2

    .line 589857
    .line 589858
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mLandingInpush:Z

    .line 589859
    .line 589860
    if-eqz v0, :cond_3

    .line 589861
    .line 589862
    :cond_2
    const/4 v1, 0x1

    .line 589863
    :cond_3
    :goto_0
    return v1
.end method

.method public oR0()I
    .locals 3

    .line 786432
    const-class v0, Lcii/m;

    .line 786433
    .line 786434
    const-string v1, "50"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcii/m;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    const/4 v2, 0x5

    .line 786472
    if-lt v1, v2, :cond_1

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->b()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    return v0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    return v0
.end method

.method public qj()Z
    .locals 2

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcii/k;->j()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public sZ()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "26"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    sget-object v1, Lwii/b;->a:Ljava/util/Map;

    .line 786448
    .line 786449
    const-class v1, Lwii/b;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "4"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eq v1, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v1, Ljava/lang/String;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-static {}, Lcii/k;->j()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_3

    .line 786468
    .line 786469
    sget-object v0, Lwii/b;->b:Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    if-eqz v0, :cond_2

    .line 786472
    .line 786473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {}, Lwii/b;->a()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    sget-object v1, Lwii/b;->b:Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    goto :goto_0

    .line 786499
    :cond_2
    invoke-static {}, Lwii/b;->a()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    goto :goto_0

    .line 786504
    :cond_3
    invoke-static {}, Lwii/b;->a()Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    :goto_0
    return-object v1
.end method

.method public tb(Ljava/lang/String;Lgb7/l;)V
    .locals 4

    .line 34406400
    const-class v0, Lcii/m;

    .line 34406401
    .line 34406402
    const-string v1, "48"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    .line 34406412
    .line 34406413
    const/4 v1, 0x0

    .line 34406414
    const-string v2, "1"

    .line 34406415
    .line 34406416
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406417
    .line 34406418
    .line 34406419
    move-result v0

    .line 34406420
    if-eqz v0, :cond_1

    .line 34406421
    .line 34406422
    goto :goto_0

    .line 34406423
    :cond_1
    if-nez p1, :cond_2

    .line 34406424
    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406427
    .line 34406428
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$CardEvent;

    .line 34406429
    .line 34406430
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object p1

    .line 34406434
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$CardEvent;

    .line 34406435
    .line 34406436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$CardEvent;->component1()Ljava/lang/String;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v2

    .line 34406440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$CardEvent;->component2()Lcom/google/gson/JsonObject;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object p1

    .line 34406444
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406445
    .line 34406446
    .line 34406447
    move-result v3

    .line 34406448
    if-eqz v3, :cond_3

    .line 34406449
    .line 34406450
    goto :goto_0

    .line 34406451
    :cond_3
    const-string v3, "extractColorOfAvatar"

    .line 34406452
    .line 34406453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    if-eqz v2, :cond_4

    .line 34406458
    .line 34406459
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$AvatarUrlData;

    .line 34406460
    .line 34406461
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p1

    .line 34406465
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$AvatarUrlData;

    .line 34406466
    .line 34406467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil$AvatarUrlData;->component1()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v0

    .line 34406475
    if-nez v0, :cond_5

    .line 34406476
    .line 34406477
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object p1

    .line 34406481
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object v0

    .line 34406493
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p1

    .line 34406497
    new-instance v0, Liki/b;

    .line 34406498
    .line 34406499
    invoke-direct {v0, p2}, Liki/b;-><init>(Lgb7/l;)V

    .line 34406500
    .line 34406501
    .line 34406502
    invoke-static {}, Lcom/kwai/async/a;->c()Ljava/util/concurrent/ExecutorService;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p2

    .line 34406506
    invoke-interface {p1, v0, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 34406507
    .line 34406508
    .line 34406509
    goto :goto_0

    .line 34406510
    :cond_4
    new-instance p1, Liki/c;

    .line 34406511
    .line 34406512
    invoke-direct {p1, p2}, Liki/c;-><init>(Lgb7/l;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34406516
    .line 34406517
    .line 34406518
    :cond_5
    :goto_0
    return-void
.end method

.method public uV0(Ljava/lang/String;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcii/m;

    .line 16973827
    .line 16973828
    const-string v2, "51"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 16973844
    .line 16973845
    const-class v1, Lynb/c2;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const-string v3, "223"

    .line 16973849
    .line 16973850
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eq v1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Ljava/lang/Number;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    const-wide/16 v3, 0x0

    .line 16973868
    .line 16973869
    const-string v1, "inviteFollowBackCardTime"

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    :goto_0
    new-instance v3, Lcii/m$a;

    .line 16973876
    .line 16973877
    invoke-direct {v3, p0}, Lcii/m$a;-><init>(Lcii/m;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 16973885
    .line 16973886
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v6, "user"

    .line 16973892
    .line 16973893
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v6, "lastInviteFollowBackShowTime"

    .line 16973901
    .line 16973902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    const-string v6, "null"

    .line 16973910
    .line 16973911
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    if-eqz v4, :cond_3

    .line 16973916
    .line 16973917
    const-string v5, ""

    .line 16973918
    .line 16973919
    if-ne v4, v5, :cond_2

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_2
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    check-cast v2, Ljava/util/Map;

    .line 16973927
    .line 16973928
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 16973929
    .line 16973930
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v3

    .line 16973934
    if-eqz v3, :cond_4

    .line 16973935
    .line 16973936
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    check-cast p1, Ljava/lang/Long;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v2

    .line 16973946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v4

    .line 16973950
    const-wide/32 v6, 0x5265c00

    .line 16973951
    .line 16973952
    .line 16973953
    mul-long v0, v0, v6

    .line 16973954
    .line 16973955
    sub-long/2addr v4, v0

    .line 16973956
    cmp-long p1, v4, v2

    .line 16973957
    .line 16973958
    if-gez p1, :cond_4

    .line 16973959
    .line 16973960
    const/4 p1, 0x0

    .line 16973961
    return p1

    .line 16973962
    :cond_4
    const/4 p1, 0x1

    .line 16973963
    return p1
.end method

.method public um0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "57"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->c()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public wK()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "41"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lpji/w;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lpji/w;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public xO(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcii/m;

    .line 34209795
    .line 34209796
    const-string v2, "8"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-class v1, Lcii/k;

    .line 34209812
    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    const-string v3, "12"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    if-eq p2, v0, :cond_1

    .line 34209821
    .line 34209822
    check-cast p2, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_1
    instance-of p2, p1, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 34209830
    .line 34209831
    if-eqz p2, :cond_3

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 34209834
    .line 34209835
    .line 34209836
    move-result p2

    .line 34209837
    if-nez p2, :cond_3

    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    if-eqz p2, :cond_3

    .line 34209844
    .line 34209845
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 34209846
    .line 34209847
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 34209848
    .line 34209849
    const-string v0, "11"

    .line 34209850
    .line 34209851
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result p2

    .line 34209855
    if-eqz p2, :cond_2

    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-virtual {p2}, Ltii/c;->a()V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    iget-object p1, p1, Ltii/c;->f:Lio/reactivex/subjects/PublishSubject;

    .line 34209870
    .line 34209871
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209872
    .line 34209873
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209874
    .line 34209875
    .line 34209876
    :goto_0
    const/4 p1, 0x1

    .line 34209877
    goto :goto_1

    .line 34209878
    :cond_3
    const/4 p1, 0x0

    .line 34209879
    :goto_1
    return p1
.end method

.method public ym0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcii/m;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lvii/a;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lvii/a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public yz(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 16908288
    const-class v0, Lcii/m;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljii/a;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ljii/a;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public zP()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcii/m;

    .line 786435
    .line 786436
    const-string v2, "53"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v1, Liki/s;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    const-string v3, "9"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eq v1, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v1, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, -0x7

    .line 786470
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786477
    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mPassthroughRedDotToBottom:Z

    .line 786481
    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    const/4 v0, 0x1

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    const/4 v0, 0x0

    .line 786487
    :goto_0
    return v0
.end method

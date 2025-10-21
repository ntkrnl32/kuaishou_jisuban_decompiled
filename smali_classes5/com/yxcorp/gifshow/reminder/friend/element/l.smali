.class public final Lcom/yxcorp/gifshow/reminder/friend/element/l;
.super Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;
.source "kSourceFile"


# instance fields
.field public e0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f0:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Ljii/t0;

    .line 34209801
    .line 34209802
    invoke-direct {p1, p0}, Ljii/t0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/l;)V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/l;->f0:Ltek/u;

    .line 34209810
    .line 34209811
    sget-object p1, Lemb/z2;->O0:Lo2a/g;

    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->t0(Lo2a/g;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method


# virtual methods
.method public A1(Ln18/a;)Lcom/yxcorp/gifshow/reminder/friend/element/o;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/o;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/o;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/o;-><init>(Ln18/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/l;->f0:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public bridge synthetic C0(Ln18/a;)Lsmb/e;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->A1(Ln18/a;)Lcom/yxcorp/gifshow/reminder/friend/element/o;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public final C1()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    const/4 v1, 0x1

    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/l;->e0:Ljz7/b;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lhz7/a;->c0()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v0, 0x0

    .line 786482
    :goto_0
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->c1()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-nez v0, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    const/4 v1, 0x0

    .line 786492
    :goto_1
    return v1
.end method

.method public bridge synthetic F()Lgkb/r;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->Q0()Lclb/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->J0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->c()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->M0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->g()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public Q0()Lclb/u;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/MultiEmojisQuickCommentElementView;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Q0()Lclb/u;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "super.createElementView()"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-object v0
.end method

.method public bridge synthetic R0(Ln18/a;)Lclb/c0;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->A1(Ln18/a;)Lcom/yxcorp/gifshow/reminder/friend/element/o;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public d1()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    if-eqz v0, :cond_1

    .line 589840
    .line 589841
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 589842
    .line 589843
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589846
    .line 589847
    if-eqz v0, :cond_2

    .line 589848
    .line 589849
    if-eqz v1, :cond_2

    .line 589850
    .line 589851
    if-eqz v2, :cond_2

    .line 589852
    .line 589853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v3

    .line 589857
    invoke-virtual {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 589858
    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->d1()V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    :goto_0
    return-void
.end method

.method public g1(Lmwe/k;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->g1(Lmwe/k;)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/4 p1, 0x0

    .line 16908308
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/l;->e0:Ljz7/b;

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public h1(Ljava/lang/Integer;)V
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 16973829
    .line 16973830
    const-string v1, "5"

    .line 16973831
    .line 16973832
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->Y:Ljava/util/List;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Ls1f/s0$c;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->e(Ls1f/s0$c;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    const-string v1, "mPhoto"

    .line 16973874
    .line 16973875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    const-string v2, "mFragment"

    .line 16973881
    .line 16973882
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16973889
    .line 16973890
    const-string v3, "9"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    const-string p1, "photo"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string p1, "page"

    .line 16973905
    .line 16973906
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string p1, "QUICK_COMMENT_MORE_EMOJI"

    .line 16973910
    .line 16973911
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->D:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;

    .line 16973937
    .line 16973938
    const/4 v0, 0x1

    .line 16973939
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/a;->t(Z)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->h1(Ljava/lang/Integer;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_2
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->g1(Lmwe/k;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public o1(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/l;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->C1()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/l;->B1()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    new-instance v0, Ljii/u0;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Ljii/u0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/l;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->h(Lqfk/l;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->o1(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method

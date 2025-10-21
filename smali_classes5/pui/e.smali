.class public Lpui/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpsi/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Dq(Ljava/lang/Integer;)V
    .locals 3

    .line 16908288
    const-class v0, Lpui/e;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const-class v0, Lpui/g;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "5"

    .line 16908303
    .line 16908304
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const-string v1, "tube_plugin"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v1, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method

.method public E4()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lpui/e;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lpui/e;->mB0()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lpui/d;->b:Lpui/d;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method

.method public F7()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lpui/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    invoke-static {}, Lpui/g;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    const v2, -0x6343b024

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    check-cast v2, Lpsi/v;

    .line 786461
    .line 786462
    invoke-interface {v2}, Lpsi/v;->F7()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v2

    .line 786470
    :cond_1
    const/4 v2, 0x0

    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v2
.end method

.method public M3()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 589824
    const-class v0, Lpui/e;

    .line 589825
    .line 589826
    const-string v1, "17"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Lpui/g;->a()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    const v0, -0x6343b024

    .line 589846
    .line 589847
    .line 589848
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    check-cast v0, Lpsi/v;

    .line 589853
    .line 589854
    invoke-interface {v0}, Lpsi/v;->M3()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    return-object v0

    .line 589859
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;

    .line 589860
    .line 589861
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube_downloader/fragment/HomeTubeSlideProxyFragment;-><init>()V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public O0(Landroid/app/Activity;)Lpsi/b;
    .locals 2

    .line 16908288
    const-class v0, Lpui/e;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    check-cast v0, Lpsi/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lpui/g;->a()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, -0x6343b024

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lpsi/v;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Lpsi/v;->O0(Landroid/app/Activity;)Lpsi/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    return-object p1
.end method

.method public O4()Lg7a/d;
    .locals 2

    .line 524288
    const-class v0, Lpui/e;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Lg7a/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lpui/g;->a()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const v0, -0x6343b024

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Lpsi/v;

    .line 524317
    .line 524318
    invoke-interface {v0}, Lpsi/v;->O4()Lg7a/d;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    return-object v0
.end method

.method public R1(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V
    .locals 9

    .line 68091904
    const-class v0, Lpui/e;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lpui/e;

    .line 68091917
    .line 68091918
    const-string v7, "7"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p5

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 68091932
    .line 68091933
    if-eqz v0, :cond_1

    .line 68091934
    .line 68091935
    move-object v0, p1

    .line 68091936
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 68091937
    .line 68091938
    invoke-static {v0}, Lpui/g;->b(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/Observable;

    .line 68091939
    .line 68091940
    .line 68091941
    move-result-object v0

    .line 68091942
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 68091943
    .line 68091944
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v0

    .line 68091948
    new-instance v8, Lpui/e$c;

    .line 68091949
    .line 68091950
    move-object v1, v8

    .line 68091951
    move-object v2, p0

    .line 68091952
    move-object v3, p1

    .line 68091953
    move-object v4, p2

    .line 68091954
    move-wide v5, p3

    .line 68091955
    move-object v7, p5

    .line 68091956
    invoke-direct/range {v1 .. v7}, Lpui/e$c;-><init>(Lpui/e;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V

    .line 68091957
    .line 68091958
    .line 68091959
    sget-object p1, Lpui/c;->b:Lpui/c;

    .line 68091960
    .line 68091961
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091962
    .line 68091963
    .line 68091964
    :cond_1
    return-void
.end method

.method public T5()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lpui/e;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-static {}, Lpui/g;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    const v2, -0x6343b024

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    check-cast v2, Lpsi/v;

    .line 786461
    .line 786462
    invoke-interface {v2}, Lpsi/v;->T5()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v2

    .line 786470
    :cond_1
    const/4 v2, 0x0

    .line 786471
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v2
.end method

.method public W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpui/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-static {}, Lpui/g;->a()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const v0, -0x6343b024

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lpsi/v;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lpsi/v;->W5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    return p1
.end method

.method public Y2(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Lpui/e;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v0, p1

    .line 34209808
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lpui/g;->b(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    new-instance v1, Lpui/e$a;

    .line 34209821
    .line 34209822
    invoke-direct {v1, p0, p1, p2}, Lpui/e$a;-><init>(Lpui/e;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object p1, Lpui/a;->b:Lpui/a;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    return-void
.end method

.method public g4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lpui/e;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lpui/g;->a()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, -0x6343b024

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lpsi/v;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Lpsi/v;->g4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    const-string p1, ""

    .line 16908324
    .line 16908325
    return-object p1
.end method

.method public ii0()V
    .locals 3

    .line 589824
    const-class v0, Lpui/e;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    const-class v0, Lpui/g;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    const-string v2, "4"

    .line 589839
    .line 589840
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589841
    .line 589842
    .line 589843
    move-result v0

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const-string v0, "tube_plugin"

    .line 589848
    .line 589849
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 589853
    .line 589854
    const/16 v2, 0x28

    .line 589855
    .line 589856
    invoke-virtual {v1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34209792
    const-class v0, Lpui/e;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    move-object v0, p1

    .line 34209808
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34209809
    .line 34209810
    invoke-static {v0}, Lpui/g;->b(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/Observable;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    new-instance v1, Lpui/e$b;

    .line 34209821
    .line 34209822
    invoke-direct {v1, p0, p1, p2}, Lpui/e$b;-><init>(Lpui/e;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object p1, Lpui/b;->b:Lpui/b;

    .line 34209826
    .line 34209827
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    return-void
.end method

.method public mB0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lpui/e;

    .line 786435
    .line 786436
    const-string v2, "13"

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
    check-cast v1, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lpui/g;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "1"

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
    check-cast v1, Lio/reactivex/Observable;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const-string v0, "tube_plugin"

    .line 786462
    .line 786463
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    invoke-static {}, Lpui/g;->a()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786479
    .line 786480
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786485
    .line 786486
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    new-instance v0, Lpui/f;

    .line 786492
    .line 786493
    invoke-direct {v0}, Lpui/f;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v1

    .line 786506
    :goto_0
    return-object v1
.end method

.method public s4()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lpui/e;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    const-string v0, "tube_plugin"

    .line 524304
    .line 524305
    return-object v0
.end method

.method public xd(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lpui/e;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    invoke-static {p1}, Lpui/g;->b(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public y3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lpui/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    invoke-static {}, Lpui/g;->a()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    const v0, -0x6343b024

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lpsi/v;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lpsi/v;->y3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    return p1
.end method

.method public z7()Lg7a/d;
    .locals 2

    .line 524288
    const-class v0, Lpui/e;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lg7a/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lpui/g;->a()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    const v0, -0x6343b024

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    check-cast v0, Lpsi/v;

    .line 524317
    .line 524318
    invoke-interface {v0}, Lpsi/v;->z7()Lg7a/d;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    return-object v0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    return-object v0
.end method

.method public zE0()Z
    .locals 2

    .line 524288
    const-class v0, Lpui/e;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-static {}, Lpui/g;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.class public Lahi/d;
.super Lzgi/b;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzgi/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Ke()Z
    .locals 2

    .line 786432
    const-class v0, Lahi/d;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lahi/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    instance-of v0, v0, Lpfi/b;

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    iget-object v0, p0, Lahi/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    instance-of v0, v0, Lpfi/c;

    .line 786468
    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786475
    :goto_1
    return v0
.end method

.method public final Le()V
    .locals 4

    .line 524288
    const-class v0, Lahi/d;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    const/16 v0, 0x8

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    new-array v1, v1, [Landroid/view/View;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Lahi/d;->y:Landroid/view/View;

    .line 524306
    .line 524307
    aput-object v3, v1, v2

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16973824
    const-class v0, Lahi/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973840
    .line 16973841
    if-ne p1, v1, :cond_6

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_6

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    invoke-static {p1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-nez p1, :cond_6

    .line 16973858
    .line 16973859
    const-string p1, "7"

    .line 16973860
    .line 16973861
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_1
    iget-object p1, p0, Lahi/d;->x:Landroid/view/ViewStub;

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lahi/d;->Ke()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    const v1, 0x7f0c0b3b

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    const v1, 0x7f0c0b40

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lahi/d;->Ke()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    const-string p1, "pencil_txt"

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    const-string p1, "pencil"

    .line 16973896
    .line 16973897
    :goto_1
    const-string v1, "8"

    .line 16973898
    .line 16973899
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_4

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_4
    iget-object v0, p0, Lahi/d;->y:Landroid/view/View;

    .line 16973907
    .line 16973908
    if-nez v0, :cond_5

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lahi/d;->x:Landroid/view/ViewStub;

    .line 16973911
    .line 16973912
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    iput-object v0, p0, Lahi/d;->y:Landroid/view/View;

    .line 16973917
    .line 16973918
    new-instance v1, Lahi/c;

    .line 16973919
    .line 16973920
    invoke-direct {v1, p0, p1}, Lahi/c;-><init>(Lahi/d;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_5
    iget-object v0, p0, Lahi/d;->y:Landroid/view/View;

    .line 16973927
    .line 16973928
    const/4 v1, 0x0

    .line 16973929
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v0, p0, Lahi/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973933
    .line 16973934
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_7

    .line 16973939
    .line 16973940
    iget-object v0, p0, Lahi/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    if-eqz v0, :cond_7

    .line 16973947
    .line 16973948
    iget-object v0, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 16973949
    .line 16973950
    invoke-static {v0, p1}, Lapb/d;->Me(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_6
    invoke-virtual {p0}, Lahi/d;->Le()V

    .line 16973955
    .line 16973956
    .line 16973957
    :cond_7
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lahi/d;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    invoke-super {p0}, Lzgi/b;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "FRAGMENT"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524309
    .line 524310
    iput-object v0, p0, Lahi/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524319
    .line 524320
    iput-object v0, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 524321
    .line 524322
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lahi/d;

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
    const v0, 0x7f0920a9

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lahi/d;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lahi/d;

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
    invoke-super {p0}, Lzgi/b;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 786447
    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786451
    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_1

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lahi/d;->Ke()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lahi/d;->Le()V

    .line 786462
    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    iget-object v0, p0, Lahi/d;->A:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lahi/d;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786471
    .line 786472
    const-class v1, Ld6f/p;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    new-instance v1, Lahi/b;

    .line 786479
    .line 786480
    invoke-direct {v1, p0}, Lahi/b;-><init>(Lahi/d;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786488
    .line 786489
    .line 786490
    return-void

    .line 786491
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lahi/d;->Le()V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

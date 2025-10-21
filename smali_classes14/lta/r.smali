.class public Llta/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llta/a;


# instance fields
.field public final b:Llta/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Llta/w;

.field public d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lfek/b;

.field public h:Lfek/b;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lmoh/e;

.field public t:Lmoh/e;

.field public u:Lmoh/e;

.field public final v:Lqvh/q;


# direct methods
.method public constructor <init>(Llta/a;Z)V
    .locals 3
    .param p1    # Llta/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Llta/r;

    .line 34406401
    .line 34406402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v1

    .line 34406411
    if-eqz v1, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    new-instance v1, Llta/r$a;

    .line 34406415
    .line 34406416
    invoke-direct {v1, p0}, Llta/r$a;-><init>(Llta/r;)V

    .line 34406417
    .line 34406418
    .line 34406419
    iput-object v1, p0, Llta/r;->v:Lqvh/q;

    .line 34406420
    .line 34406421
    iput-object p1, p0, Llta/r;->b:Llta/a;

    .line 34406422
    .line 34406423
    invoke-interface {p1}, Lns7/g;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    iput-object p1, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406428
    .line 34406429
    new-instance v1, Llta/w;

    .line 34406430
    .line 34406431
    move-object v2, p1

    .line 34406432
    check-cast v2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406433
    .line 34406434
    invoke-direct {v1, v2}, Llta/w;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406435
    .line 34406436
    .line 34406437
    iput-object v1, p0, Llta/r;->c:Llta/w;

    .line 34406438
    .line 34406439
    iput-boolean p2, p0, Llta/r;->p:Z

    .line 34406440
    .line 34406441
    iget-boolean p2, p0, Llta/r;->m:Z

    .line 34406442
    .line 34406443
    if-nez p2, :cond_2

    .line 34406444
    .line 34406445
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object p2

    .line 34406449
    if-eqz p2, :cond_2

    .line 34406450
    .line 34406451
    const/4 v1, 0x1

    .line 34406452
    iput-boolean v1, p0, Llta/r;->m:Z

    .line 34406453
    .line 34406454
    const-string v1, "13"

    .line 34406455
    .line 34406456
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v0

    .line 34406460
    if-eqz v0, :cond_1

    .line 34406461
    .line 34406462
    goto :goto_0

    .line 34406463
    :cond_1
    new-instance v0, Llta/v;

    .line 34406464
    .line 34406465
    invoke-direct {v0, p0, p2}, Llta/v;-><init>(Llta/r;Landroidx/fragment/app/c;)V

    .line 34406466
    .line 34406467
    .line 34406468
    const/4 v1, 0x0

    .line 34406469
    invoke-virtual {p2, v0, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34406470
    .line 34406471
    .line 34406472
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object p1

    .line 34406476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p1

    .line 34406480
    new-instance p2, Llta/k;

    .line 34406481
    .line 34406482
    invoke-direct {p2, p0}, Llta/k;-><init>(Llta/r;)V

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v0

    .line 34406489
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    iput-object p1, p0, Llta/r;->g:Lfek/b;

    .line 34406494
    .line 34406495
    invoke-static {}, Looh/p1;->n()Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p1

    .line 34406499
    if-eqz p1, :cond_3

    .line 34406500
    .line 34406501
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34406502
    .line 34406503
    const-class p2, Lpsa/j;

    .line 34406504
    .line 34406505
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    new-instance p2, Llta/j;

    .line 34406510
    .line 34406511
    invoke-direct {p2, p0}, Llta/j;-><init>(Llta/r;)V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v0

    .line 34406518
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p1

    .line 34406522
    iput-object p1, p0, Llta/r;->h:Lfek/b;

    .line 34406523
    .line 34406524
    :cond_3
    return-void
.end method


# virtual methods
.method public Gn()V
    .locals 2

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Llta/r;->q:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Llta/r;->b:Llta/a;

    .line 262159
    .line 262160
    invoke-interface {v0}, Llta/a;->Gn()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llta/r;->b:Llta/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lns7/g;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public synthetic Qi(ZZLjava/lang/Throwable;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lns7/f;->b(Lns7/g;ZZLjava/lang/Throwable;Z)V

    return-void
.end method

.method public Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    iget-object v2, p0, Llta/r;->b:Llta/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lns7/g;->Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v2
.end method

.method public a(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Llta/r;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-boolean v1, p0, Llta/r;->l:Z

    .line 16973841
    .line 16973842
    if-nez v1, :cond_6

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    iput-boolean v1, p0, Llta/r;->l:Z

    .line 16973846
    .line 16973847
    instance-of v2, p1, Ljava/util/List;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    move-object v4, p1

    .line 16973853
    check-cast v4, Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-interface {v4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_3

    .line 16973872
    .line 16973873
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973874
    .line 16973875
    move-object v4, p1

    .line 16973876
    check-cast v4, [Ljava/lang/Object;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973883
    .line 16973884
    new-array v4, v1, [Ljava/lang/Object;

    .line 16973885
    .line 16973886
    aput-object p1, v4, v3

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973892
    .line 16973893
    instance-of v4, v0, Lmoh/b;

    .line 16973894
    .line 16973895
    if-eqz v4, :cond_6

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_4

    .line 16973898
    .line 16973899
    check-cast v0, Lmoh/b;

    .line 16973900
    .line 16973901
    check-cast p1, Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-virtual {v0, p1}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    if-eqz v0, :cond_5

    .line 16973920
    .line 16973921
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973922
    .line 16973923
    check-cast v0, Lmoh/b;

    .line 16973924
    .line 16973925
    check-cast p1, [Ljava/lang/Object;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, p1}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_5
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973932
    .line 16973933
    check-cast v0, Lmoh/b;

    .line 16973934
    .line 16973935
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973936
    .line 16973937
    aput-object p1, v1, v3

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Llta/r;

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
    iget-object v0, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-boolean v0, p0, Llta/r;->k:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_6

    .line 16973843
    .line 16973844
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v3, "NearbyPresenterLazyManageProxy"

    .line 16973852
    .line 16973853
    const-string v4, "bind presenter data"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    iput-boolean v0, p0, Llta/r;->k:Z

    .line 16973860
    .line 16973861
    instance-of v2, p1, Ljava/util/List;

    .line 16973862
    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    iget-object v4, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973866
    .line 16973867
    move-object v5, p1

    .line 16973868
    check-cast v5, Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {v5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_3

    .line 16973887
    .line 16973888
    iget-object v4, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973889
    .line 16973890
    move-object v5, p1

    .line 16973891
    check-cast v5, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    iget-object v4, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973898
    .line 16973899
    new-array v5, v0, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    aput-object p1, v5, v1

    .line 16973902
    .line 16973903
    invoke-virtual {v4, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    iget-object v4, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973907
    .line 16973908
    instance-of v4, v4, Lmoh/b;

    .line 16973909
    .line 16973910
    if-eqz v4, :cond_6

    .line 16973911
    .line 16973912
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    new-array v5, v1, [Ljava/lang/Object;

    .line 16973917
    .line 16973918
    const-string v6, "bind presenter data in idle group"

    .line 16973919
    .line 16973920
    invoke-virtual {v4, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973921
    .line 16973922
    .line 16973923
    if-eqz v2, :cond_4

    .line 16973924
    .line 16973925
    iget-object v0, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973926
    .line 16973927
    check-cast v0, Lmoh/b;

    .line 16973928
    .line 16973929
    check-cast p1, Ljava/util/List;

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-virtual {v0, p1}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    if-eqz v2, :cond_5

    .line 16973948
    .line 16973949
    iget-object v0, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973950
    .line 16973951
    check-cast v0, Lmoh/b;

    .line 16973952
    .line 16973953
    check-cast p1, [Ljava/lang/Object;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, p1}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_5
    iget-object v2, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973960
    .line 16973961
    check-cast v2, Lmoh/b;

    .line 16973962
    .line 16973963
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973964
    .line 16973965
    aput-object p1, v0, v1

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v0}, Lmoh/b;->Qa([Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_6
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Llta/r;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Llta/r;->e()V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {p0}, Llta/r;->f()V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {p0, p1}, Llta/r;->a(Ljava/lang/Object;)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p0, p1}, Llta/r;->b(Ljava/lang/Object;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Llta/r;->b:Llta/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lns7/g;->d()Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    iget-object v0, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-boolean v0, p0, Llta/r;->p:Z

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-instance v0, Lmoh/b;

    .line 262172
    .line 262173
    invoke-direct {v0}, Lmoh/b;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262180
    .line 262181
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262185
    .line 262186
    :goto_0
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262187
    .line 262188
    invoke-virtual {p0, v0}, Llta/r;->m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262192
    .line 262193
    iget-object v1, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Llta/r;->b:Llta/a;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lns7/g;->Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262174
    .line 262175
    iget-object v1, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Llta/r;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 262164
    .line 262165
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-boolean v0, p0, Llta/r;->o:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    iget-boolean v0, p0, Llta/r;->p:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_4

    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput-boolean v0, p0, Llta/r;->p:Z

    .line 262181
    .line 262182
    const v0, -0x5118baf2

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262190
    .line 262191
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/speed/a;->r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, p0, Llta/r;->s:Lmoh/e;

    .line 262197
    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262205
    .line 262206
    iget-object v2, p0, Llta/r;->s:Lmoh/e;

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/speed/a;->e(Ljava/lang/Runnable;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262216
    .line 262217
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/speed/a;->v(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Lcom/kwai/nearby/local/speed/a;->r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Llta/r;->h()V

    .line 262232
    .line 262233
    .line 262234
    :cond_4
    return-void
.end method

.method public h()V
    .locals 5

    .line 262144
    const-class v0, Llta/r;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Llta/r;->o:Z

    .line 262157
    .line 262158
    const v2, -0x5118baf2

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    check-cast v3, Lcom/kwai/nearby/local/speed/a;

    .line 262166
    .line 262167
    new-instance v4, Llta/q;

    .line 262168
    .line 262169
    invoke-direct {v4, p0}, Llta/q;-><init>(Llta/r;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v3, v4}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 262173
    .line 262174
    .line 262175
    iget-boolean v4, p0, Llta/r;->q:Z

    .line 262176
    .line 262177
    if-nez v4, :cond_2

    .line 262178
    .line 262179
    iget-object v1, p0, Llta/r;->s:Lmoh/e;

    .line 262180
    .line 262181
    if-eqz v1, :cond_1

    .line 262182
    .line 262183
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262188
    .line 262189
    iget-object v2, p0, Llta/r;->s:Lmoh/e;

    .line 262190
    .line 262191
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/speed/a;->f(Lmoh/e;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iput-boolean v0, p0, Llta/r;->q:Z

    .line 262195
    .line 262196
    new-instance v0, Llta/l;

    .line 262197
    .line 262198
    invoke-direct {v0, p0}, Llta/l;-><init>(Llta/r;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_2
    iget-object v0, p0, Llta/r;->c:Llta/w;

    .line 262206
    .line 262207
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    const-class v4, Llta/w;

    .line 262211
    .line 262212
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262213
    .line 262214
    .line 262215
    move-result v1

    .line 262216
    if-eqz v1, :cond_3

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_3
    iget-boolean v1, v0, Llta/w;->f:Z

    .line 262220
    .line 262221
    if-eqz v1, :cond_4

    .line 262222
    .line 262223
    iget-boolean v1, v0, Llta/w;->g:Z

    .line 262224
    .line 262225
    if-nez v1, :cond_4

    .line 262226
    .line 262227
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    check-cast v1, Lcom/kwai/nearby/local/speed/a;

    .line 262232
    .line 262233
    iget-object v0, v0, Llta/w;->h:Lmoh/e;

    .line 262234
    .line 262235
    invoke-virtual {v1, v0}, Lcom/kwai/nearby/local/speed/a;->f(Lmoh/e;)V

    .line 262236
    .line 262237
    .line 262238
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v0

    .line 262242
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262243
    .line 262244
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED_DISPATCH:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262247
    .line 262248
    .line 262249
    :cond_4
    :goto_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262254
    .line 262255
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW_FEED:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 262256
    .line 262257
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/speed/a;->r(Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 262258
    .line 262259
    .line 262260
    :goto_1
    new-instance v0, Llta/n;

    .line 262261
    .line 262262
    invoke-direct {v0, p0}, Llta/n;-><init>(Llta/r;)V

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 262266
    .line 262267
    .line 262268
    new-instance v0, Llta/p;

    .line 262269
    .line 262270
    invoke-direct {v0, p0}, Llta/p;-><init>(Llta/r;)V

    .line 262271
    .line 262272
    .line 262273
    invoke-virtual {v3, v0}, Lcom/kwai/nearby/local/speed/a;->s(Ljava/lang/Runnable;)V

    .line 262274
    .line 262275
    .line 262276
    return-void
.end method

.method public synthetic jb(ZZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lns7/f;->a(Lns7/g;ZZLjava/lang/Throwable;)V

    return-void
.end method

.method public m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    const-class v0, Llta/r;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v2

    .line 16777224
    if-eqz v2, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v2, p0, Llta/r;->b:Llta/a;

    .line 16777228
    .line 16777229
    invoke-interface {v2, p1}, Llta/a;->m3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public synthetic p8()V
    .locals 0

    invoke-static {p0}, Lns7/f;->c(Lns7/g;)V

    return-void
.end method

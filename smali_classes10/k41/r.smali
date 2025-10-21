.class public Lk41/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/o;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr51/g;

.field public c:Lfek/b;

.field public d:Ljava/lang/String;

.field public e:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk41/r;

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
    const-string v0, "FloatPageDataManagerImpl"

    .line 262159
    .line 262160
    iput-object v0, p0, Lk41/r;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lr51/g;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lr51/g;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lk41/r;->b:Lr51/g;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lk41/r;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lk41/r;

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
    iget-object v0, p0, Lk41/r;->c:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lk41/r;->e:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 262162
    .line 262163
    iput-object v0, p0, Lk41/r;->d:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-virtual {p0, v0}, Lk41/r;->i(Z)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V
    .locals 10

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lk41/r;

    .line 50921475
    .line 50921476
    const-string v2, "2"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move v5, p2

    .line 50921481
    move-object v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result v1

    .line 50921486
    if-eqz v1, :cond_0

    .line 50921487
    .line 50921488
    return-void

    .line 50921489
    :cond_0
    const-string v1, "requestTiming"

    .line 50921490
    .line 50921491
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "requestSource"

    .line 50921495
    .line 50921496
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921497
    .line 50921498
    .line 50921499
    iget-object v3, p0, Lk41/r;->c:Lfek/b;

    .line 50921500
    .line 50921501
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 50921502
    .line 50921503
    .line 50921504
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v3

    .line 50921508
    invoke-interface {v3}, Lbk8/a;->W()V

    .line 50921509
    .line 50921510
    .line 50921511
    sget-object v3, Lg51/j;->a:Lg51/j;

    .line 50921512
    .line 50921513
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921514
    .line 50921515
    .line 50921516
    const-class v4, Lg51/j;

    .line 50921517
    .line 50921518
    const-string v5, "7"

    .line 50921519
    .line 50921520
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object v3

    .line 50921524
    if-eq v3, v0, :cond_1

    .line 50921525
    .line 50921526
    check-cast v3, Ljava/lang/Boolean;

    .line 50921527
    .line 50921528
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921529
    .line 50921530
    .line 50921531
    move-result v3

    .line 50921532
    goto :goto_0

    .line 50921533
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v3

    .line 50921537
    const/4 v4, 0x0

    .line 50921538
    const-string v5, "disableUnionWidget"

    .line 50921539
    .line 50921540
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921541
    .line 50921542
    .line 50921543
    move-result v3

    .line 50921544
    :goto_0
    if-eqz v3, :cond_2

    .line 50921545
    .line 50921546
    return-void

    .line 50921547
    :cond_2
    iget-object v3, p0, Lk41/r;->b:Lr51/g;

    .line 50921548
    .line 50921549
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921550
    .line 50921551
    .line 50921552
    const-class v4, Lr51/g;

    .line 50921553
    .line 50921554
    const-string v5, "2"

    .line 50921555
    .line 50921556
    move-object v6, v3

    .line 50921557
    move-object v7, p1

    .line 50921558
    move v8, p2

    .line 50921559
    move-object v9, p3

    .line 50921560
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object v4

    .line 50921564
    if-eq v4, v0, :cond_3

    .line 50921565
    .line 50921566
    check-cast v4, Lio/reactivex/Observable;

    .line 50921567
    .line 50921568
    goto :goto_1

    .line 50921569
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    sget-object v0, Lr51/e;->b:Lr51/e;

    .line 50921576
    .line 50921577
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v0

    .line 50921581
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 50921582
    .line 50921583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v0

    .line 50921587
    new-instance v1, Lr51/f;

    .line 50921588
    .line 50921589
    invoke-direct {v1, v3, p1, p2, p3}, Lr51/f;-><init>(Lr51/g;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p1

    .line 50921596
    new-instance v0, Ls51/d;

    .line 50921597
    .line 50921598
    invoke-direct {v0}, Ls51/d;-><init>()V

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v4

    .line 50921605
    const-string p1, "fun unionStartup(\n    re\u2026nionWidgetFunction())\n  }"

    .line 50921606
    .line 50921607
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921608
    .line 50921609
    .line 50921610
    :goto_1
    new-instance p1, Lk41/r$a;

    .line 50921611
    .line 50921612
    invoke-direct {p1, p0, p2, p3}, Lk41/r$a;-><init>(Lk41/r;ILjava/lang/String;)V

    .line 50921613
    .line 50921614
    .line 50921615
    new-instance p2, Lk41/r$b;

    .line 50921616
    .line 50921617
    invoke-direct {p2, p0}, Lk41/r$b;-><init>(Lk41/r;)V

    .line 50921618
    .line 50921619
    .line 50921620
    invoke-virtual {v4, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p1

    .line 50921624
    iput-object p1, p0, Lk41/r;->c:Lfek/b;

    .line 50921625
    .line 50921626
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lk41/r;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public e()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lk41/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lk41/r;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lk41/r;->e:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lk41/r;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iput-object p1, p0, Lk41/r;->e:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973836
    .line 16973837
    const-class v0, Lg51/o;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "1"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v0, v2, :cond_1

    .line 16973849
    .line 16973850
    check-cast v0, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_1
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :cond_2
    const/4 p1, 0x1

    .line 16973870
    if-eqz v1, :cond_4

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    const/4 v0, 0x0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 16973882
    :goto_1
    xor-int/2addr p1, v0

    .line 16973883
    :goto_2
    invoke-virtual {p0, p1}, Lk41/r;->i(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lk41/r;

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
    iput-boolean p1, p0, Lk41/r;->f:Z

    .line 16908300
    .line 16908301
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ldrf/c;->j(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

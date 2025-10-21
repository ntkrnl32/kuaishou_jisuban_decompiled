.class public Lcom/yxcorp/gifshow/share/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/view/View;

.field public G:Landroid/animation/ObjectAnimator;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Lydi/d;

.field public x:Lcom/yxcorp/gifshow/share/widget/e$c;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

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
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je(Landroid/util/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Me()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->E:Landroid/util/Pair;

    .line 16973843
    .line 16973844
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973845
    .line 16973846
    check-cast v0, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast p1, Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 16973861
    .line 16973862
    const/4 v2, 0x3

    .line 16973863
    const/4 v3, 0x0

    .line 16973864
    if-eq v1, v2, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 16973871
    .line 16973872
    const/4 v2, 0x4

    .line 16973873
    if-ne v1, v2, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 v1, 0x0

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973879
    :goto_1
    const/16 v2, 0x8

    .line 16973880
    .line 16973881
    if-nez v1, :cond_6

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->C:Landroid/view/View;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_5

    .line 16973893
    .line 16973894
    const/4 v2, 0x0

    .line 16973895
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->D:Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->D:Landroid/widget/TextView;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->C:Landroid/view/View;

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->D:Landroid/widget/TextView;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_3
    return-void
.end method

.method public Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e$c;->a:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public Le()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ne()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/e$c;->b(Z)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/e$c;->c(Z)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Oe()V

    .line 786458
    .line 786459
    .line 786460
    new-instance v0, Lkea/i$b;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    const v1, 0x7f1130b6

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 786469
    .line 786470
    .line 786471
    const/4 v1, 0x1

    .line 786472
    invoke-virtual {v0, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 786476
    .line 786477
    .line 786478
    invoke-static {}, Lsvi/qf;->b()V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public final Me()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->D:Landroid/widget/TextView;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->C:Landroid/view/View;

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

.method public Ne()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 589825
    .line 589826
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 589846
    .line 589847
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 589848
    .line 589849
    .line 589850
    const/4 v0, 0x0

    .line 589851
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 589852
    .line 589853
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->F:Landroid/view/View;

    .line 589854
    .line 589855
    if-eqz v0, :cond_2

    .line 589856
    .line 589857
    const/16 v1, 0x8

    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 589860
    .line 589861
    .line 589862
    :cond_2
    return-void
.end method

.method public Oe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786444
    .line 786445
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/share/widget/e$c;->c:Z

    .line 786446
    .line 786447
    const/4 v2, 0x1

    .line 786448
    const/4 v3, 0x0

    .line 786449
    if-eqz v1, :cond_6

    .line 786450
    .line 786451
    const-string v1, "15"

    .line 786452
    .line 786453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786461
    .line 786462
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/share/widget/e$c;->d:Z

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786465
    .line 786466
    const-string v4, ""

    .line 786467
    .line 786468
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    const-string v1, "16"

    .line 786472
    .line 786473
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 786481
    .line 786482
    if-nez v0, :cond_3

    .line 786483
    .line 786484
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->F:Landroid/view/View;

    .line 786485
    .line 786486
    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    .line 786487
    .line 786488
    const/4 v2, 0x2

    .line 786489
    new-array v2, v2, [F

    .line 786490
    .line 786491
    fill-array-data v2, :array_0

    .line 786492
    .line 786493
    .line 786494
    const-string v4, "rotation"

    .line 786495
    .line 786496
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    aput-object v2, v1, v3

    .line 786501
    .line 786502
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 786507
    .line 786508
    const-wide/16 v1, 0x258

    .line 786509
    .line 786510
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 786514
    .line 786515
    const/4 v1, -0x1

    .line 786516
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 786520
    .line 786521
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 786522
    .line 786523
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786527
    .line 786528
    .line 786529
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->G:Landroid/animation/ObjectAnimator;

    .line 786530
    .line 786531
    if-eqz v0, :cond_4

    .line 786532
    .line 786533
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786534
    .line 786535
    .line 786536
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->F:Landroid/view/View;

    .line 786537
    .line 786538
    if-eqz v0, :cond_5

    .line 786539
    .line 786540
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786541
    .line 786542
    .line 786543
    :cond_5
    :goto_1
    return-void

    .line 786544
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ne()V

    .line 786545
    .line 786546
    .line 786547
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786548
    .line 786549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/e$c;->a()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v1

    .line 786553
    if-nez v1, :cond_8

    .line 786554
    .line 786555
    const v1, 0x7f11309a

    .line 786556
    .line 786557
    .line 786558
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    const-string v3, "13"

    .line 786563
    .line 786564
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    if-eqz v0, :cond_7

    .line 786569
    .line 786570
    goto :goto_2

    .line 786571
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786572
    .line 786573
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/widget/e$c;->d:Z

    .line 786574
    .line 786575
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786576
    .line 786577
    const v2, 0x7f050a3c

    .line 786578
    .line 786579
    .line 786580
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786581
    .line 786582
    .line 786583
    move-result v2

    .line 786584
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786585
    .line 786586
    .line 786587
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786588
    .line 786589
    const v2, 0x7f070325

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786593
    .line 786594
    .line 786595
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786596
    .line 786597
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786598
    .line 786599
    .line 786600
    goto :goto_2

    .line 786601
    :cond_8
    const-string v1, "14"

    .line 786602
    .line 786603
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786604
    .line 786605
    .line 786606
    move-result v0

    .line 786607
    if-eqz v0, :cond_9

    .line 786608
    .line 786609
    goto :goto_2

    .line 786610
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786611
    .line 786612
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/share/widget/e$c;->d:Z

    .line 786613
    .line 786614
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786615
    .line 786616
    const v1, 0x7f0516c5

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786620
    .line 786621
    .line 786622
    move-result v1

    .line 786623
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786624
    .line 786625
    .line 786626
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786627
    .line 786628
    const v1, 0x7f070301

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 786632
    .line 786633
    .line 786634
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786635
    .line 786636
    const v1, 0x7f11113c

    .line 786637
    .line 786638
    .line 786639
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786640
    .line 786641
    .line 786642
    :goto_2
    return-void

    .line 786643
    nop

    .line 786644
    :array_0
    .array-data 4
        0x43b40000    # 360.0f
        0x0
    .end array-data
.end method

.method public Qe(Lcom/google/gson/JsonObject;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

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
    invoke-static {}, Lgwi/a;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance p1, Lkea/i$b;

    .line 16973843
    .line 16973844
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const v0, 0x7f1126fd

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16973857
    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    invoke-static {}, Lsvi/qf;->b()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/e$c;->b(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Oe()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->B:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v1, "NEGATIVE_PANEL"

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    const-string v1, ""

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    const-string v0, "feed_press_negative_feedback"

    .line 16973884
    .line 16973885
    :goto_0
    move-object v3, v0

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->B:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const-string v2, "DOWNLOAD_PANEL"

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    const-string v0, "download_feed"

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    move-object v3, v1

    .line 16973901
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    move-object v2, v0

    .line 16973906
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973907
    .line 16973908
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/presenter/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    new-instance v6, Lcom/yxcorp/gifshow/share/presenter/k$a;

    .line 16973915
    .line 16973916
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973917
    .line 16973918
    invoke-static {}, Lsvi/a4;->q()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v7

    .line 16973922
    invoke-direct {v6, p0, v1, v0, v7}, Lcom/yxcorp/gifshow/share/presenter/k$a;-><init>(Lcom/yxcorp/gifshow/share/presenter/k;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    move-object v7, p1

    .line 16973926
    invoke-static/range {v2 .. v7}, Llpi/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->x:Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lydi/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->w:Lydi/d;

    .line 786482
    .line 786483
    const-string v0, "DOWNLOAD_DIALOG_SOURCE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/String;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->A:Ljava/lang/String;

    .line 786492
    .line 786493
    const-string v0, "DOWNLOAD_DIALOG_SUBBIZ"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/String;

    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->B:Ljava/lang/String;

    .line 786502
    .line 786503
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f091b01

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->t:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091afc

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09053b

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    const v0, 0x7f091476

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->C:Landroid/view/View;

    .line 16973884
    .line 16973885
    const v0, 0x7f09147d

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Landroid/widget/TextView;

    .line 16973893
    .line 16973894
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->D:Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    const v0, 0x7f091ade

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->F:Landroid/view/View;

    .line 16973904
    .line 16973905
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/k;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    if-nez v1, :cond_1

    .line 786460
    .line 786461
    const-string v1, ""

    .line 786462
    .line 786463
    :cond_1
    invoke-static {}, Lynb/c2;->f1()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_2

    .line 786468
    .line 786469
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/k;->C:Landroid/view/View;

    .line 786470
    .line 786471
    instance-of v3, v2, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786472
    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    check-cast v2, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 786476
    .line 786477
    const/16 v3, 0x14

    .line 786478
    .line 786479
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->setViewSize(I)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/k;->t:Landroid/widget/TextView;

    .line 786483
    .line 786484
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/presenter/k;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    iget-object v4, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 786494
    .line 786495
    const/4 v5, 0x0

    .line 786496
    const/4 v7, 0x0

    .line 786497
    const/4 v8, 0x0

    .line 786498
    const/4 v9, 0x0

    .line 786499
    const/4 v10, 0x0

    .line 786500
    const-string v6, "socialHeadWithIndependentDiskCache"

    .line 786501
    .line 786502
    invoke-static/range {v3 .. v10}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 786503
    .line 786504
    .line 786505
    const-string v1, "6"

    .line 786506
    .line 786507
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_3

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/k;->v:Landroid/widget/TextView;

    .line 786515
    .line 786516
    new-instance v1, Lbpi/q;

    .line 786517
    .line 786518
    invoke-direct {v1, p0}, Lbpi/q;-><init>(Lcom/yxcorp/gifshow/share/presenter/k;)V

    .line 786519
    .line 786520
    .line 786521
    const v2, 0x7f09053b

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v0, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 786525
    .line 786526
    .line 786527
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Oe()V

    .line 786528
    .line 786529
    .line 786530
    new-instance v0, Landroid/util/Pair;

    .line 786531
    .line 786532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 786537
    .line 786538
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v2

    .line 786546
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 786547
    .line 786548
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/share/presenter/k;->Je(Landroid/util/Pair;)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Me()Z

    .line 786555
    .line 786556
    .line 786557
    move-result v0

    .line 786558
    if-eqz v0, :cond_4

    .line 786559
    .line 786560
    const v0, 0x7904f115

    .line 786561
    .line 786562
    .line 786563
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    check-cast v0, Lrn8/a;

    .line 786568
    .line 786569
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/presenter/k;->Ke()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 786574
    .line 786575
    invoke-interface {v0, v1}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    new-instance v1, Lbpi/r;

    .line 786580
    .line 786581
    invoke-direct {v1, p0}, Lbpi/r;-><init>(Lcom/yxcorp/gifshow/share/presenter/k;)V

    .line 786582
    .line 786583
    .line 786584
    sget-object v2, Lcom/yxcorp/gifshow/share/presenter/j;->b:Lcom/yxcorp/gifshow/share/presenter/j;

    .line 786585
    .line 786586
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786591
    .line 786592
    .line 786593
    :cond_4
    return-void
.end method

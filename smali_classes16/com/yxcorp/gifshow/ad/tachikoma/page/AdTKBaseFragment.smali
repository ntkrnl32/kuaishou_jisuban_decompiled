.class public abstract Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lqzd/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment$a;


# instance fields
.field public j:Lsvi/c4;

.field public k:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public l:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public m:Lmed/a;

.field public n:Z

.field public final o:Lned/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->p:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    const/4 v1, 0x0

    .line 262145
    const/4 v2, 0x0

    .line 262146
    const/4 v3, 0x0

    .line 262147
    const/4 v4, 0x0

    .line 262148
    const/16 v5, 0xf

    .line 262149
    .line 262150
    const/4 v6, 0x0

    .line 262151
    move-object v0, p0

    .line 262152
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v0, Lned/a;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lned/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Im(Lj0e/c;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    const-string v0, "appender"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-interface {p1}, Lj0e/c;->a()Ljava/util/List;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    if-eqz p1, :cond_1

    .line 16842773
    .line 16842774
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-eqz v0, :cond_1

    .line 16842783
    .line 16842784
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    check-cast v0, Lj0e/b;

    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Lned/a;->e()Ljava/util/List;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    const-string v2, "it"

    .line 16842797
    .line 16842798
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_1
    return-void
.end method

.method public Jk(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 22675457
    .line 22675458
    const-string v1, "18"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "interceptor"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lned/a;->b()Ljava/util/List;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public Nh(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "interceptor"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lned/a;->a()Ljava/util/List;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public S()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Landroid/view/ViewGroup;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->qo(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public e6(Lqzd/r;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 22413313
    .line 22413314
    const-string v1, "15"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lned/a;->f(Lqzd/r;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public getTitle()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lned/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public j7()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 21823500
    .line 21823501
    .line 21823502
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823503
    .line 21823504
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823505
    .line 21823506
    .line 21823507
    const-string v0, "adTKBaseFragment is "

    .line 21823508
    .line 21823509
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823510
    .line 21823511
    .line 21823512
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823513
    .line 21823514
    .line 21823515
    const-string v0, " arguments is "

    .line 21823516
    .line 21823517
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v0

    .line 21823524
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object p1

    .line 21823531
    const/4 v0, 0x0

    .line 21823532
    new-array v2, v0, [Ljava/lang/Object;

    .line 21823533
    .line 21823534
    const-string v3, "AdTKBaseFragment"

    .line 21823535
    .line 21823536
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823537
    .line 21823538
    .line 21823539
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 21823540
    .line 21823541
    const-string v2, "2"

    .line 21823542
    .line 21823543
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823544
    .line 21823545
    .line 21823546
    move-result-object p1

    .line 21823547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823548
    .line 21823549
    const/4 v4, 0x1

    .line 21823550
    if-eq p1, v2, :cond_1

    .line 21823551
    .line 21823552
    check-cast p1, Ljava/lang/Boolean;

    .line 21823553
    .line 21823554
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823555
    .line 21823556
    .line 21823557
    move-result p1

    .line 21823558
    goto :goto_0

    .line 21823559
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823560
    .line 21823561
    .line 21823562
    move-result-object p1

    .line 21823563
    const-string v2, "disableCheckMkPageInit"

    .line 21823564
    .line 21823565
    invoke-interface {p1, v2, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823566
    .line 21823567
    .line 21823568
    move-result p1

    .line 21823569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823572
    .line 21823573
    .line 21823574
    const-string v5, "disableRestorePage disableCheckInit : "

    .line 21823575
    .line 21823576
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823577
    .line 21823578
    .line 21823579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823580
    .line 21823581
    .line 21823582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v2

    .line 21823586
    new-array v5, v0, [Ljava/lang/Object;

    .line 21823587
    .line 21823588
    invoke-static {v3, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823589
    .line 21823590
    .line 21823591
    if-eqz p1, :cond_2

    .line 21823592
    .line 21823593
    const/4 p1, 0x0

    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_2
    const p1, 0x498b7bf1

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object p1

    .line 21823602
    check-cast p1, Lfb7/f;

    .line 21823603
    .line 21823604
    invoke-interface {p1}, Lfb7/f;->S10()Z

    .line 21823605
    .line 21823606
    .line 21823607
    move-result p1

    .line 21823608
    xor-int/2addr p1, v4

    .line 21823609
    :goto_0
    const/4 v2, 0x0

    .line 21823610
    if-eqz p1, :cond_5

    .line 21823611
    .line 21823612
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823613
    .line 21823614
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823615
    .line 21823616
    .line 21823617
    const-string v1, "tk\u672a\u521d\u59cb\u5316\u6210\u529f\uff0c\u5173\u95ed\u6b64\u9875\u9762 "

    .line 21823618
    .line 21823619
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823620
    .line 21823621
    .line 21823622
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823623
    .line 21823624
    .line 21823625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object p1

    .line 21823629
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823630
    .line 21823631
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823632
    .line 21823633
    .line 21823634
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object p1

    .line 21823638
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 21823639
    .line 21823640
    if-eqz v0, :cond_3

    .line 21823641
    .line 21823642
    move-object v2, p1

    .line 21823643
    check-cast v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;

    .line 21823644
    .line 21823645
    :cond_3
    if-eqz v2, :cond_4

    .line 21823646
    .line 21823647
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageActivity;->finish()V

    .line 21823648
    .line 21823649
    .line 21823650
    :cond_4
    return-void

    .line 21823651
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 21823652
    .line 21823653
    const-string v3, "5"

    .line 21823654
    .line 21823655
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823656
    .line 21823657
    .line 21823658
    move-result p1

    .line 21823659
    if-eqz p1, :cond_6

    .line 21823660
    .line 21823661
    goto :goto_1

    .line 21823662
    :cond_6
    new-instance p1, Lsvi/c4;

    .line 21823663
    .line 21823664
    new-instance v3, Lmed/h;

    .line 21823665
    .line 21823666
    invoke-direct {v3, p0}, Lmed/h;-><init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;)V

    .line 21823667
    .line 21823668
    .line 21823669
    invoke-direct {p1, p0, v3}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 21823670
    .line 21823671
    .line 21823672
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->j:Lsvi/c4;

    .line 21823673
    .line 21823674
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object p1

    .line 21823678
    if-eqz p1, :cond_7

    .line 21823679
    .line 21823680
    const-string v2, "ad_mk_config"

    .line 21823681
    .line 21823682
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object p1

    .line 21823686
    move-object v2, p1

    .line 21823687
    check-cast v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 21823688
    .line 21823689
    :cond_7
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->l:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 21823690
    .line 21823691
    if-eqz v2, :cond_9

    .line 21823692
    .line 21823693
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->l()Ljava/lang/Integer;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    if-eqz p1, :cond_8

    .line 21823698
    .line 21823699
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21823700
    .line 21823701
    .line 21823702
    move-result v0

    .line 21823703
    :cond_8
    const-class p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823704
    .line 21823705
    invoke-static {v0, p1}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 21823706
    .line 21823707
    .line 21823708
    move-result-object p1

    .line 21823709
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823710
    .line 21823711
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823712
    .line 21823713
    new-instance p1, Lmed/a;

    .line 21823714
    .line 21823715
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823716
    .line 21823717
    invoke-direct {p1, v0, v2}, Lmed/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)V

    .line 21823718
    .line 21823719
    .line 21823720
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->m:Lmed/a;

    .line 21823721
    .line 21823722
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->m:Lmed/a;

    .line 21823723
    .line 21823724
    if-eqz p1, :cond_b

    .line 21823725
    .line 21823726
    const-class v0, Lmed/a;

    .line 21823727
    .line 21823728
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823729
    .line 21823730
    .line 21823731
    move-result v0

    .line 21823732
    if-eqz v0, :cond_a

    .line 21823733
    .line 21823734
    goto :goto_2

    .line 21823735
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21823736
    .line 21823737
    .line 21823738
    move-result-wide v0

    .line 21823739
    iput-wide v0, p1, Lmed/a;->d:J

    .line 21823740
    .line 21823741
    :cond_b
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 21823742
    .line 21823743
    const-string v0, "13"

    .line 21823744
    .line 21823745
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823746
    .line 21823747
    .line 21823748
    move-result p1

    .line 21823749
    if-eqz p1, :cond_c

    .line 21823750
    .line 21823751
    goto :goto_3

    .line 21823752
    :cond_c
    const p1, 0x4b316083    # 1.1624579E7f

    .line 21823753
    .line 21823754
    .line 21823755
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21823756
    .line 21823757
    .line 21823758
    move-result-object p1

    .line 21823759
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 21823760
    .line 21823761
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 21823762
    .line 21823763
    .line 21823764
    move-result-object v0

    .line 21823765
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 21823766
    .line 21823767
    .line 21823768
    move-result-object v1

    .line 21823769
    invoke-virtual {v0, v1}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 21823770
    .line 21823771
    .line 21823772
    move-result-object v0

    .line 21823773
    invoke-virtual {v0, v4}, Ltbg/k$a;->t(I)Ltbg/k$a;

    .line 21823774
    .line 21823775
    .line 21823776
    move-result-object v0

    .line 21823777
    const/4 v1, 0x7

    .line 21823778
    invoke-virtual {v0, v1}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 21823779
    .line 21823780
    .line 21823781
    move-result-object v0

    .line 21823782
    invoke-virtual {v0}, Ltbg/k$a;->b()Ltbg/k;

    .line 21823783
    .line 21823784
    .line 21823785
    move-result-object v0

    .line 21823786
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/k;->V(Ltbg/k;)V

    .line 21823787
    .line 21823788
    .line 21823789
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const/4 p3, 0x0

    .line 50659353
    new-array v0, p3, [Ljava/lang/Object;

    .line 50659354
    .line 50659355
    const-string v1, "AdTKBaseFragment"

    .line 50659356
    .line 50659357
    const-string v2, "onCreateView "

    .line 50659358
    .line 50659359
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->ro()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v0

    .line 50659366
    const/4 v1, 0x1

    .line 50659367
    invoke-static {p1, v0, p2, p3, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lned/a;->a()Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lned/a;->b()Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lned/a;->e()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    invoke-virtual {v0, v1}, Lned/a;->f(Lqzd/r;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v0, 0x0

    .line 262192
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->n:Z

    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->l:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262195
    .line 262196
    if-eqz v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->l()Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    if-eqz v1, :cond_1

    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const/4 v1, 0x0

    .line 262210
    :goto_0
    invoke-static {v1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    new-array v0, v0, [Ljava/lang/Object;

    .line 262214
    .line 262215
    const-string v1, "AdTKBaseFragment"

    .line 262216
    .line 262217
    const-string v2, "AdTKBaseFragment onDestroy remove feed"

    .line 262218
    .line 262219
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "outState"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/4 p1, 0x0

    .line 22675473
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675474
    .line 22675475
    const-string v0, "AdTKBaseFragment"

    .line 22675476
    .line 22675477
    const-string v1, "\u9875\u9762\u88ab\u56de\u6536\u4e86 onSaveInstanceState"

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const/4 p1, 0x0

    .line 34603028
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603029
    .line 34603030
    const-string p2, "AdTKBaseFragment"

    .line 34603031
    .line 34603032
    const-string v0, "onViewCreated "

    .line 34603033
    .line 34603034
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603035
    .line 34603036
    .line 34603037
    const-class p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 34603038
    .line 34603039
    const-string p2, "9"

    .line 34603040
    .line 34603041
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p1

    .line 34603045
    if-eqz p1, :cond_1

    .line 34603046
    .line 34603047
    goto/16 :goto_3

    .line 34603048
    .line 34603049
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->m:Lmed/a;

    .line 34603050
    .line 34603051
    if-eqz p1, :cond_6

    .line 34603052
    .line 34603053
    const-class p2, Lmed/a;

    .line 34603054
    .line 34603055
    const-string v0, "7"

    .line 34603056
    .line 34603057
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    if-eqz v0, :cond_2

    .line 34603062
    .line 34603063
    goto/16 :goto_2

    .line 34603064
    .line 34603065
    :cond_2
    sget-object v0, Lfed/b0;->a:Lfed/b0;

    .line 34603066
    .line 34603067
    iget-object v1, p1, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 34603068
    .line 34603069
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    const-class v2, Lfed/b0;

    .line 34603073
    .line 34603074
    const-string v3, "6"

    .line 34603075
    .line 34603076
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v0

    .line 34603080
    if-eqz v0, :cond_3

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_3
    const-string v0, "config"

    .line 34603084
    .line 34603085
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603086
    .line 34603087
    .line 34603088
    :goto_0
    const/4 v1, 0x0

    .line 34603089
    const/4 v2, 0x0

    .line 34603090
    const/4 v3, 0x0

    .line 34603091
    const/4 v4, 0x0

    .line 34603092
    const/16 v5, 0xe

    .line 34603093
    .line 34603094
    const/4 v6, 0x0

    .line 34603095
    move-object v0, p1

    .line 34603096
    invoke-static/range {v0 .. v6}, Lmed/a;->i(Lmed/a;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 34603097
    .line 34603098
    .line 34603099
    const-string v0, "15"

    .line 34603100
    .line 34603101
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p2

    .line 34603105
    if-eqz p2, :cond_4

    .line 34603106
    .line 34603107
    goto :goto_2

    .line 34603108
    :cond_4
    iget-object p2, p1, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603109
    .line 34603110
    if-eqz p2, :cond_5

    .line 34603111
    .line 34603112
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p2

    .line 34603116
    goto :goto_1

    .line 34603117
    :cond_5
    const/4 p2, 0x0

    .line 34603118
    :goto_1
    if-eqz p2, :cond_6

    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Lmed/a;->d()Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result p2

    .line 34603124
    if-eqz p2, :cond_6

    .line 34603125
    .line 34603126
    iget-object p2, p1, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p2

    .line 34603132
    const-string v0, "photo.entity"

    .line 34603133
    .line 34603134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    const/16 v0, 0x32

    .line 34603138
    .line 34603139
    invoke-virtual {p1, p2, v0}, Lmed/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/a1;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    new-instance v0, Lmed/c;

    .line 34603144
    .line 34603145
    invoke-direct {v0, p1}, Lmed/c;-><init>(Lmed/a;)V

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-interface {p2, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p2

    .line 34603152
    iget-object v0, p1, Lmed/a;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 34603153
    .line 34603154
    iget v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->C:F

    .line 34603155
    .line 34603156
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v0

    .line 34603160
    const-string v1, "screen_height_rate"

    .line 34603161
    .line 34603162
    invoke-interface {p2, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p2

    .line 34603166
    const-string v0, "landing_page_mode"

    .line 34603167
    .line 34603168
    const-string v1, "mk"

    .line 34603169
    .line 34603170
    invoke-interface {p2, v0, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p2

    .line 34603174
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 34603175
    .line 34603176
    .line 34603177
    sget-object p2, Lf90/g;->a:Lf90/g;

    .line 34603178
    .line 34603179
    invoke-virtual {p2}, Lf90/g;->a()Lf90/e;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p2

    .line 34603183
    iget-object p1, p1, Lmed/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603184
    .line 34603185
    const/4 v0, 0x1

    .line 34603186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    const-string v1, "ad_landing_page_entered"

    .line 34603191
    .line 34603192
    invoke-interface {p2, v1, p1, v0}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->j:Lsvi/c4;

    .line 34603196
    .line 34603197
    if-eqz p1, :cond_7

    .line 34603198
    .line 34603199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->oo()Ljava/util/ArrayList;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_7
    :goto_3
    return-void
.end method

.method public oo()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "FRAGMENT"

    .line 262165
    .line 262166
    invoke-static {v1, p0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->l:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262181
    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->m:Lmed/a;

    .line 262188
    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262197
    .line 262198
    .line 262199
    return-object v0
.end method

.method public po()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v2, Loed/f0;

    .line 262165
    .line 262166
    invoke-direct {v2}, Loed/f0;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262170
    .line 262171
    .line 262172
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0
.end method

.method public final qo(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/view/View;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const/4 v0, 0x0

    .line 16842768
    if-nez p1, :cond_1

    .line 16842769
    .line 16842770
    return-object v0

    .line 16842771
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    const/4 v2, 0x0

    .line 16842776
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v3

    .line 16842782
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v4

    .line 16842786
    const-string v5, "ad_tk_scroll_view"

    .line 16842787
    .line 16842788
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v4

    .line 16842792
    if-eqz v4, :cond_2

    .line 16842793
    .line 16842794
    return-object v3

    .line 16842795
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 16842796
    .line 16842797
    if-eqz v4, :cond_3

    .line 16842798
    .line 16842799
    check-cast v3, Landroid/view/ViewGroup;

    .line 16842800
    .line 16842801
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->qo(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object v3

    .line 16842805
    if-eqz v3, :cond_3

    .line 16842806
    .line 16842807
    return-object v3

    .line 16842808
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 16842809
    .line 16842810
    goto :goto_0

    .line 16842811
    :cond_4
    return-object v0
.end method

.method public abstract ro()I
.end method

.method public sm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Lned/a;->d()Lio/reactivex/subjects/PublishSubject;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    new-instance v1, Lmed/j;

    .line 33751058
    .line 33751059
    invoke-direct {v1, p1, p2}, Lmed/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public final so()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->l:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

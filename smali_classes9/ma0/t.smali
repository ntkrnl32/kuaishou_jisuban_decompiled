.class public final Lma0/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lma0/t;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lma0/t;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lma0/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lma0/t;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lma0/t;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v1

    .line 17301512
    if-eqz v1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v1, "event"

    .line 17301516
    .line 17301517
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17301521
    .line 17301522
    iget-object v1, p0, Lma0/t;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301523
    .line 17301524
    const/4 v2, 0x0

    .line 17301525
    const-string v3, "mPhoto"

    .line 17301526
    .line 17301527
    if-nez v1, :cond_1

    .line 17301528
    .line 17301529
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    move-object v1, v2

    .line 17301533
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v1

    .line 17301537
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result p1

    .line 17301541
    if-eqz p1, :cond_a

    .line 17301542
    .line 17301543
    const-string p1, "5"

    .line 17301544
    .line 17301545
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result p1

    .line 17301549
    if-eqz p1, :cond_2

    .line 17301550
    .line 17301551
    goto :goto_2

    .line 17301552
    :cond_2
    iget-object p1, p0, Lma0/t;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301553
    .line 17301554
    if-nez p1, :cond_3

    .line 17301555
    .line 17301556
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301557
    .line 17301558
    .line 17301559
    move-object p1, v2

    .line 17301560
    :cond_3
    invoke-static {p1}, Lsyh/k;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    if-nez p1, :cond_4

    .line 17301565
    .line 17301566
    goto :goto_2

    .line 17301567
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    const-string v0, "enableClearNegativeAd"

    .line 17301572
    .line 17301573
    const/4 v1, 0x0

    .line 17301574
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301575
    .line 17301576
    .line 17301577
    move-result p1

    .line 17301578
    if-nez p1, :cond_5

    .line 17301579
    .line 17301580
    goto :goto_2

    .line 17301581
    :cond_5
    iget-object p1, p0, Lma0/t;->v:Lqvh/i;

    .line 17301582
    .line 17301583
    if-eqz p1, :cond_6

    .line 17301584
    .line 17301585
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v2

    .line 17301589
    :cond_6
    const/4 p1, 0x1

    .line 17301590
    if-eqz v2, :cond_8

    .line 17301591
    .line 17301592
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17301593
    .line 17301594
    .line 17301595
    move-result v0

    .line 17301596
    if-eqz v0, :cond_7

    .line 17301597
    .line 17301598
    goto :goto_0

    .line 17301599
    :cond_7
    const/4 v0, 0x0

    .line 17301600
    goto :goto_1

    .line 17301601
    :cond_8
    :goto_0
    const/4 v0, 0x1

    .line 17301602
    :goto_1
    if-eqz v0, :cond_9

    .line 17301603
    .line 17301604
    goto :goto_2

    .line 17301605
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 17301606
    .line 17301607
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-static {v1, v0}, Lsvi/m1;->d(ILjava/util/List;)Ljava/util/List;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object v0

    .line 17301614
    move-object v1, v0

    .line 17301615
    check-cast v1, Ljava/util/ArrayList;

    .line 17301616
    .line 17301617
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v1

    .line 17301621
    xor-int/2addr p1, v1

    .line 17301622
    if-eqz p1, :cond_a

    .line 17301623
    .line 17301624
    iget-object p1, p0, Lma0/t;->v:Lqvh/i;

    .line 17301625
    .line 17301626
    if-eqz p1, :cond_a

    .line 17301627
    .line 17301628
    invoke-interface {p1, v0}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 17301629
    .line 17301630
    .line 17301631
    :cond_a
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lma0/t;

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
    iget-object v0, p0, Lma0/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mFragment"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262167
    .line 262168
    if-eqz v2, :cond_2

    .line 262169
    .line 262170
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_2
    move-object v0, v1

    .line 262174
    :goto_0
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    :cond_3
    iput-object v1, p0, Lma0/t;->v:Lqvh/i;

    .line 262181
    .line 262182
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.class public Ll8d/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lgs8/b;

.field public E:Lgs8/d;

.field public final F:Ljava/lang/Runnable;

.field public G:Laca/a;

.field public t:Lww7/i;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/View;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ll8d/e;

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
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Ll8d/e;->D:Lgs8/b;

    .line 262160
    .line 262161
    iput-object v0, p0, Ll8d/e;->E:Lgs8/d;

    .line 262162
    .line 262163
    new-instance v0, Ll8d/c;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Ll8d/c;-><init>(Ll8d/e;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Ll8d/e;->F:Ljava/lang/Runnable;

    .line 262169
    .line 262170
    new-instance v0, Ll8d/e$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Ll8d/e$a;-><init>(Ll8d/e;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Ll8d/e;->G:Laca/a;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/e;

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
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Ll8d/e;->u:Landroid/view/ViewStub;

    .line 262157
    .line 262158
    iget-object v0, p0, Ll8d/e;->F:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Ll8d/e;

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v1, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262175
    .line 262176
    iget-object v2, p0, Ll8d/e;->G:Laca/a;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 22085632
    const-class v0, Ll8d/e;

    .line 22085633
    .line 22085634
    const-string v1, "11"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085644
    .line 22085645
    if-eqz p1, :cond_4

    .line 22085646
    .line 22085647
    iget-object v0, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085650
    .line 22085651
    .line 22085652
    move-result p1

    .line 22085653
    const/4 v0, 0x1

    .line 22085654
    if-eqz p1, :cond_1

    .line 22085655
    .line 22085656
    iget-object p1, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085657
    .line 22085658
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 22085659
    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    iget-object p1, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085663
    .line 22085664
    iget-object v1, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_2

    .line 22085671
    .line 22085672
    iget-object p1, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085673
    .line 22085674
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 22085675
    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    const-string v1, "enableFlowNaturePhotoDelete"

    .line 22085683
    .line 22085684
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    if-eqz p1, :cond_4

    .line 22085689
    .line 22085690
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    if-eqz p1, :cond_3

    .line 22085695
    .line 22085696
    const v0, -0x6c5cf6f4

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    check-cast v0, Lna8/f;

    .line 22085704
    .line 22085705
    invoke-interface {v0, p1}, Lna8/f;->c00(Landroid/content/Context;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v0

    .line 22085709
    if-eqz v0, :cond_3

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_3
    iget-object p1, p0, Ll8d/e;->D:Lgs8/b;

    .line 22085716
    .line 22085717
    if-eqz p1, :cond_4

    .line 22085718
    .line 22085719
    invoke-interface {p1}, Lgs8/b;->k()V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_4
    :goto_0
    return-void
.end method

.method public Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22413312
    const-class v0, Ll8d/e;

    .line 22413313
    .line 22413314
    const-string v1, "4"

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
    iget-object v0, p0, Ll8d/e;->t:Lww7/i;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lww7/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/e;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Ll8d/e;->w:Ljava/util/List;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-class v0, Lrv7/b;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Ll8d/e;->z:Lrv7/b;

    .line 262194
    .line 262195
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262202
    .line 262203
    iput-object v0, p0, Ll8d/e;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 262204
    .line 262205
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262212
    .line 262213
    iput-object v0, p0, Ll8d/e;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262214
    .line 262215
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ll8d/e;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const v0, 0x7f090916

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/view/ViewStub;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Ll8d/e;->u:Landroid/view/ViewStub;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Ll8d/e;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p0, Ll8d/e;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170460
    .line 17170461
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFilterStatus:I

    .line 17170462
    .line 17170463
    const/4 v0, 0x2

    .line 17170464
    if-eq p1, v0, :cond_1

    .line 17170465
    .line 17170466
    iget-object p1, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170467
    .line 17170468
    invoke-static {p1}, Lafd/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-nez p1, :cond_1

    .line 17170473
    .line 17170474
    const p1, -0x650477e4

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    check-cast p1, Lqzd/l0;

    .line 17170482
    .line 17170483
    iget-object v1, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170484
    .line 17170485
    iget-object v2, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170486
    .line 17170487
    iget-object v3, p0, Ll8d/e;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170488
    .line 17170489
    iget v3, v3, Lfca/a;->mSource:I

    .line 17170490
    .line 17170491
    invoke-interface {p1, v1, v2, v3}, Lqzd/l0;->wU0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;I)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170495
    .line 17170496
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 p1, 0x0

    .line 17170500
    invoke-virtual {p0, p1}, Ll8d/e;->Je(Z)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Ll8d/e;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const v1, -0xff2460e

    .line 589836
    .line 589837
    .line 589838
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v1

    .line 589842
    check-cast v1, Lww7/a;

    .line 589843
    .line 589844
    iget-object v2, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589845
    .line 589846
    invoke-interface {v1, v2}, Lww7/a;->SH(Landroidx/fragment/app/Fragment;)Lww7/i;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v1

    .line 589850
    iput-object v1, p0, Ll8d/e;->t:Lww7/i;

    .line 589851
    .line 589852
    iget-object v1, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589853
    .line 589854
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    iput-object v1, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589863
    .line 589864
    if-eqz v1, :cond_1

    .line 589865
    .line 589866
    iget-object v2, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589867
    .line 589868
    iget-object v3, p0, Ll8d/e;->G:Laca/a;

    .line 589869
    .line 589870
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589871
    .line 589872
    .line 589873
    goto :goto_0

    .line 589874
    :cond_1
    iget-object v1, p0, Ll8d/e;->w:Ljava/util/List;

    .line 589875
    .line 589876
    if-eqz v1, :cond_2

    .line 589877
    .line 589878
    iget-object v2, p0, Ll8d/e;->G:Laca/a;

    .line 589879
    .line 589880
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589881
    .line 589882
    .line 589883
    :cond_2
    :goto_0
    iget-object v1, p0, Ll8d/e;->v:Landroid/view/View;

    .line 589884
    .line 589885
    if-eqz v1, :cond_3

    .line 589886
    .line 589887
    const/16 v2, 0x8

    .line 589888
    .line 589889
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589890
    .line 589891
    .line 589892
    :cond_3
    const-string v1, "6"

    .line 589893
    .line 589894
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589895
    .line 589896
    .line 589897
    move-result v0

    .line 589898
    if-eqz v0, :cond_4

    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_4
    iget-object v0, p0, Ll8d/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589902
    .line 589903
    if-eqz v0, :cond_5

    .line 589904
    .line 589905
    new-instance v1, Lgs8/e;

    .line 589906
    .line 589907
    invoke-direct {v1, v0}, Lgs8/e;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 589908
    .line 589909
    .line 589910
    iput-object v1, p0, Ll8d/e;->D:Lgs8/b;

    .line 589911
    .line 589912
    new-instance v0, Ll8d/f;

    .line 589913
    .line 589914
    invoke-direct {v0, p0}, Ll8d/f;-><init>(Ll8d/e;)V

    .line 589915
    .line 589916
    .line 589917
    iput-object v0, p0, Ll8d/e;->E:Lgs8/d;

    .line 589918
    .line 589919
    :cond_5
    iget-object v0, p0, Ll8d/e;->D:Lgs8/b;

    .line 589920
    .line 589921
    if-eqz v0, :cond_6

    .line 589922
    .line 589923
    iget-object v1, p0, Ll8d/e;->E:Lgs8/d;

    .line 589924
    .line 589925
    if-eqz v1, :cond_6

    .line 589926
    .line 589927
    iget-object v2, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589928
    .line 589929
    iget-object v3, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589930
    .line 589931
    new-instance v4, Les8/d;

    .line 589932
    .line 589933
    invoke-direct {v4, v3, v2, v0, v1}, Les8/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-static {v2, v3, v4}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v0, p0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589940
    .line 589941
    iget-object v1, p0, Ll8d/e;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589942
    .line 589943
    new-instance v2, Les8/h;

    .line 589944
    .line 589945
    iget-object v3, p0, Ll8d/e;->D:Lgs8/b;

    .line 589946
    .line 589947
    iget-object v4, p0, Ll8d/e;->E:Lgs8/d;

    .line 589948
    .line 589949
    invoke-direct {v2, v1, v0, v3, v4}, Les8/h;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lgs8/b;Lgs8/d;)V

    .line 589950
    .line 589951
    .line 589952
    invoke-static {v0, v1, v2}, Lis8/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lds8/d;)V

    .line 589953
    .line 589954
    .line 589955
    :cond_6
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 589960
    .line 589961
    .line 589962
    return-void
.end method

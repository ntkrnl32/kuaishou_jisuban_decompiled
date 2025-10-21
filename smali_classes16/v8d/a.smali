.class public final Lv8d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lulb/a;",
        "Lulb/f;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q:Lv8d/a$a;

.field public static final R:I

.field public static final S:I


# instance fields
.field public A:Landroid/app/Activity;

.field public B:Lzu7/b;

.field public C:Liv7/a;

.field public D:Lcw7/l;

.field public E:Ljava/util/BitSet;

.field public F:Ljava/util/BitSet;

.field public G:Lrv7/b;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public M:I

.field public N:I

.field public O:Z

.field public final P:Lv8d/a$b;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lv8d/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lv8d/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lv8d/a;->Q:Lv8d/a$a;

    .line 262151
    .line 262152
    const v0, 0x7f060088

    .line 262153
    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    sput v0, Lv8d/a;->R:I

    .line 262160
    .line 262161
    const v0, 0x7f0600f8

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    sput v0, Lv8d/a;->S:I

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Lzlb/d;->d:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    new-instance v0, Ljava/util/BitSet;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lv8d/a;->E:Ljava/util/BitSet;

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/BitSet;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lv8d/a;->F:Ljava/util/BitSet;

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lv8d/a;->K:I

    .line 262166
    .line 262167
    new-instance v0, Lv8d/a$b;

    .line 262168
    .line 262169
    invoke-direct {v0, p0}, Lv8d/a$b;-><init>(Lv8d/a;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lv8d/a;->P:Lv8d/a$b;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lv8d/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lulb/f;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lulb/f;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lulb/f;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lv8d/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lulb/a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lulb/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lulb/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lv8d/a;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    iget-object p1, p0, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085644
    .line 22085645
    const/4 v0, 0x0

    .line 22085646
    if-nez p1, :cond_1

    .line 22085647
    .line 22085648
    const-string p1, "mPhoto"

    .line 22085649
    .line 22085650
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    move-object p1, v0

    .line 22085654
    :cond_1
    iget-object v1, p0, Lv8d/a;->x:Liz7/c;

    .line 22085655
    .line 22085656
    if-nez v1, :cond_2

    .line 22085657
    .line 22085658
    const-string v1, "mSlideContext"

    .line 22085659
    .line 22085660
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    move-object v1, v0

    .line 22085664
    :cond_2
    invoke-static {p1, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    if-nez p1, :cond_3

    .line 22085669
    .line 22085670
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085671
    .line 22085672
    .line 22085673
    return-void

    .line 22085674
    :cond_3
    invoke-virtual {p0}, Lv8d/a;->N0()V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object p1, p0, Lv8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085678
    .line 22085679
    if-nez p1, :cond_4

    .line 22085680
    .line 22085681
    const-string p1, "mFragment"

    .line 22085682
    .line 22085683
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085684
    .line 22085685
    .line 22085686
    move-object p1, v0

    .line 22085687
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object p1

    .line 22085691
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    iput-object p1, p0, Lv8d/a;->L:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085696
    .line 22085697
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, p0, Lv8d/a;->D:Lcw7/l;

    .line 22085701
    .line 22085702
    const-string v1, "mSlidePlayGlobalCache"

    .line 22085703
    .line 22085704
    if-nez p1, :cond_5

    .line 22085705
    .line 22085706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085707
    .line 22085708
    .line 22085709
    move-object p1, v0

    .line 22085710
    :cond_5
    const-string v2, "BACK_TO_FIRST_EPISODE"

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    const/4 v2, 0x1

    .line 22085717
    const/4 v3, 0x0

    .line 22085718
    if-eqz p1, :cond_6

    .line 22085719
    .line 22085720
    const/4 p1, 0x1

    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_6
    const/4 p1, 0x0

    .line 22085723
    :goto_0
    iput-boolean p1, p0, Lv8d/a;->I:Z

    .line 22085724
    .line 22085725
    iget-object p1, p0, Lv8d/a;->D:Lcw7/l;

    .line 22085726
    .line 22085727
    if-nez p1, :cond_7

    .line 22085728
    .line 22085729
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    move-object p1, v0

    .line 22085733
    :cond_7
    const-string v1, "SIDESLIP_REPLACE_FEED"

    .line 22085734
    .line 22085735
    invoke-virtual {p1, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    if-eqz p1, :cond_8

    .line 22085740
    .line 22085741
    goto :goto_1

    .line 22085742
    :cond_8
    const/4 v2, 0x0

    .line 22085743
    :goto_1
    iput-boolean v2, p0, Lv8d/a;->H:Z

    .line 22085744
    .line 22085745
    if-nez v2, :cond_9

    .line 22085746
    .line 22085747
    const/4 p1, -0x1

    .line 22085748
    iput p1, p0, Lv8d/a;->K:I

    .line 22085749
    .line 22085750
    :cond_9
    iget-object p1, p0, Lv8d/a;->P:Lv8d/a$b;

    .line 22085751
    .line 22085752
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085753
    .line 22085754
    .line 22085755
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085756
    .line 22085757
    const-class v1, Ltmb/h;

    .line 22085758
    .line 22085759
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 22085760
    .line 22085761
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    new-instance v1, Lv8d/a$c;

    .line 22085766
    .line 22085767
    invoke-direct {v1, p0}, Lv8d/a$c;-><init>(Lv8d/a;)V

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object p1

    .line 22085774
    const-string v1, "override fun onBind(asyn\u2026        }\n        })\n\n  }"

    .line 22085775
    .line 22085776
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085780
    .line 22085781
    .line 22085782
    iget-object p1, p0, Lv8d/a;->B:Lzu7/b;

    .line 22085783
    .line 22085784
    if-nez p1, :cond_a

    .line 22085785
    .line 22085786
    const-string p1, "mFragmentLocalBus"

    .line 22085787
    .line 22085788
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085789
    .line 22085790
    .line 22085791
    goto :goto_2

    .line 22085792
    :cond_a
    move-object v0, p1

    .line 22085793
    :goto_2
    sget-object p1, Lu4d/e;->m:Lzu7/a;

    .line 22085794
    .line 22085795
    const-string v2, "MSG_CONTAINER_HEIGHT_CHANGE"

    .line 22085796
    .line 22085797
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085798
    .line 22085799
    .line 22085800
    invoke-interface {v0, p1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 22085801
    .line 22085802
    .line 22085803
    move-result-object p1

    .line 22085804
    new-instance v0, Lv8d/a$d;

    .line 22085805
    .line 22085806
    invoke-direct {v0, p0}, Lv8d/a$d;-><init>(Lv8d/a;)V

    .line 22085807
    .line 22085808
    .line 22085809
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085810
    .line 22085811
    .line 22085812
    move-result-object p1

    .line 22085813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085814
    .line 22085815
    .line 22085816
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085817
    .line 22085818
    .line 22085819
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lv8d/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lv8d/a;->D:Lcw7/l;

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "mSlidePlayGlobalCache"

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    :cond_1
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-nez p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lv8d/a;->E:Ljava/util/BitSet;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    iget-object p1, p0, Lv8d/a;->P:Lv8d/a$b;

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 p1, 0x0

    .line 17170475
    iput-boolean p1, p0, Lv8d/a;->J:Z

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lv8d/a;->F:Ljava/util/BitSet;

    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object v0, p0, Lv8d/a;->E:Ljava/util/BitSet;

    .line 17170483
    .line 17170484
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17170485
    .line 17170486
    .line 17170487
    iget-object p1, p0, Lv8d/a;->E:Ljava/util/BitSet;

    .line 17170488
    .line 17170489
    const/4 v0, 0x3

    .line 17170490
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 17170491
    .line 17170492
    .line 17170493
    iget-object p1, p0, Lv8d/a;->E:Ljava/util/BitSet;

    .line 17170494
    .line 17170495
    const/4 v0, 0x4

    .line 17170496
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 262144
    const-class v0, Lv8d/a;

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
    iget-object v0, p0, Lv8d/a;->F:Ljava/util/BitSet;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-lez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget v0, p0, Lv8d/a;->N:I

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    iget v0, p0, Lv8d/a;->M:I

    .line 262169
    .line 262170
    sget v1, Lv8d/a;->R:I

    .line 262171
    .line 262172
    add-int/2addr v0, v1

    .line 262173
    goto :goto_0

    .line 262174
    :cond_2
    iget v1, p0, Lv8d/a;->M:I

    .line 262175
    .line 262176
    sub-int/2addr v1, v0

    .line 262177
    sget v0, Lv8d/a;->R:I

    .line 262178
    .line 262179
    add-int/2addr v0, v1

    .line 262180
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Lulb/f;

    .line 262185
    .line 262186
    sget v2, Lv8d/a;->S:I

    .line 262187
    .line 262188
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    invoke-virtual {v1, v0}, Lulb/f;->n(I)V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Lv8d/a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    const-string v0, "callerContext"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p1, Ls8d/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    const-string v1, "callerContext.mPhotoDetailParam.photo"

    .line 22085657
    .line 22085658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    iput-object v0, p0, Lv8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085662
    .line 22085663
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085664
    .line 22085665
    const-string v1, "callerContext.mFragment"

    .line 22085666
    .line 22085667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iput-object v0, p0, Lv8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085671
    .line 22085672
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085673
    .line 22085674
    const-string v1, "callerContext.mActivity"

    .line 22085675
    .line 22085676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    iput-object v0, p0, Lv8d/a;->A:Landroid/app/Activity;

    .line 22085680
    .line 22085681
    iget-object v0, p1, Ls8d/e;->p:Lzu7/b;

    .line 22085682
    .line 22085683
    const-string v1, "callerContext.mFragmentLocalBus"

    .line 22085684
    .line 22085685
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085686
    .line 22085687
    .line 22085688
    iput-object v0, p0, Lv8d/a;->B:Lzu7/b;

    .line 22085689
    .line 22085690
    iget-object v0, p1, Ls8d/e;->d:Lkx7/a;

    .line 22085691
    .line 22085692
    iget-object v1, v0, Lkx7/a;->a0:Liv7/a;

    .line 22085693
    .line 22085694
    iput-object v1, p0, Lv8d/a;->C:Liv7/a;

    .line 22085695
    .line 22085696
    iget-object v0, v0, Lkx7/a;->b0:Lcw7/l;

    .line 22085697
    .line 22085698
    const-string v1, "callerContext.mPhotoDeta\u2026ams.mSlidePlayGlobalCache"

    .line 22085699
    .line 22085700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    iput-object v0, p0, Lv8d/a;->D:Lcw7/l;

    .line 22085704
    .line 22085705
    iget-object p1, p1, Ls8d/e;->f:Lrv7/b;

    .line 22085706
    .line 22085707
    iput-object p1, p0, Lv8d/a;->G:Lrv7/b;

    .line 22085708
    .line 22085709
    sget-object p1, Liz7/c;->e:Liz7/c$a;

    .line 22085710
    .line 22085711
    iget-object v0, p0, Lv8d/a;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085712
    .line 22085713
    if-nez v0, :cond_1

    .line 22085714
    .line 22085715
    const-string v0, "mFragment"

    .line 22085716
    .line 22085717
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    const/4 v0, 0x0

    .line 22085721
    :cond_1
    invoke-virtual {p1, v0}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    iput-object p1, p0, Lv8d/a;->x:Liz7/c;

    .line 22085726
    .line 22085727
    :goto_0
    return-void
.end method

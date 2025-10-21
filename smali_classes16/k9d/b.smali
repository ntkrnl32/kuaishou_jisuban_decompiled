.class public final Lk9d/b;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9d/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;",
        "Lqlb/c0;",
        "Ls8d/f;",
        "Ls8d/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lk9d/b$a;


# instance fields
.field public A:Lxpe/a;

.field public B:Lrv7/b;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

.field public E:Lcom/kuaishou/android/model/music/Music;

.field public final F:Ltek/u;

.field public G:Z

.field public final H:Lcom/kwai/framework/player/core/b$b;

.field public final I:Lk9d/b$b;

.field public final J:Landroidx/viewpager/widget/ViewPager$i;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk9d/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk9d/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk9d/b;->K:Lk9d/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    sget-object v0, Ljmb/c0;->A:Lo2a/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 262148
    .line 262149
    .line 262150
    sget-object v0, Lk9d/a;->b:Lk9d/a;

    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lk9d/b;->F:Ltek/u;

    .line 262157
    .line 262158
    new-instance v0, Lk9d/b$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lk9d/b$d;-><init>(Lk9d/b;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk9d/b;->H:Lcom/kwai/framework/player/core/b$b;

    .line 262164
    .line 262165
    new-instance v0, Lk9d/b$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lk9d/b$b;-><init>(Lk9d/b;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lk9d/b;->I:Lk9d/b$b;

    .line 262171
    .line 262172
    new-instance v0, Lk9d/b$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lk9d/b$c;-><init>(Lk9d/b;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lk9d/b;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lk9d/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lqlb/c0;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lqlb/c0;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lqlb/c0;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 4

    .line 262144
    const-class v0, Lk9d/b;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 262160
    .line 262161
    const/4 v1, 0x3

    .line 262162
    const/4 v2, 0x0

    .line 262163
    const/4 v3, 0x0

    .line 262164
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;-><init>(ZZILrfk/u;)V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lk9d/b;

    .line 22085633
    .line 22085634
    const-string v1, "6"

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
    iget-object p1, p0, Lk9d/b;->I:Lk9d/b$b;

    .line 22085644
    .line 22085645
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object p1

    .line 22085652
    check-cast p1, Ls8d/f;

    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Lgkb/g;->s()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    const/4 v0, 0x0

    .line 22085659
    if-eqz p1, :cond_4

    .line 22085660
    .line 22085661
    iget-object p1, p0, Lk9d/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085662
    .line 22085663
    if-eqz p1, :cond_1

    .line 22085664
    .line 22085665
    const-class v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    check-cast p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    move-object p1, v0

    .line 22085675
    :goto_0
    iput-object p1, p0, Lk9d/b;->D:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 22085676
    .line 22085677
    if-eqz p1, :cond_2

    .line 22085678
    .line 22085679
    iget-object v1, p0, Lk9d/b;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 22085680
    .line 22085681
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->D0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 22085682
    .line 22085683
    .line 22085684
    :cond_2
    iget-object p1, p0, Lk9d/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085685
    .line 22085686
    if-nez p1, :cond_3

    .line 22085687
    .line 22085688
    const-string p1, "mFragment"

    .line 22085689
    .line 22085690
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085691
    .line 22085692
    .line 22085693
    move-object p1, v0

    .line 22085694
    :cond_3
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    new-instance v1, Lk9d/b$e;

    .line 22085699
    .line 22085700
    invoke-direct {v1, p0}, Lk9d/b$e;-><init>(Lk9d/b;)V

    .line 22085701
    .line 22085702
    .line 22085703
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object p1

    .line 22085709
    const-string v1, "mFragment.lifecycle().su\u2026Functions.ERROR_CONSUMER)"

    .line 22085710
    .line 22085711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    iget-object p1, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085718
    .line 22085719
    if-nez p1, :cond_5

    .line 22085720
    .line 22085721
    const-string p1, "mPhoto"

    .line 22085722
    .line 22085723
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_5
    move-object v0, p1

    .line 22085728
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    new-instance v0, Lk9d/b$f;

    .line 22085733
    .line 22085734
    invoke-direct {v0, p0}, Lk9d/b$f;-><init>(Lk9d/b;)V

    .line 22085735
    .line 22085736
    .line 22085737
    sget-object v1, Lk9d/b$g;->b:Lk9d/b$g;

    .line 22085738
    .line 22085739
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    const-string v0, "@SuppressWarnings(\"Metho\u2026()\n          })\n    }\n  }"

    .line 22085744
    .line 22085745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    invoke-virtual {p1}, Lxba/b;->a()Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    if-eqz p1, :cond_6

    .line 22085760
    .line 22085761
    invoke-virtual {p0}, Lk9d/b;->Q0()V

    .line 22085762
    .line 22085763
    .line 22085764
    :cond_6
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 22085765
    .line 22085766
    invoke-virtual {p1}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object p1

    .line 22085770
    const/4 v1, 0x0

    .line 22085771
    invoke-interface {p1, v1}, Lbnb/j1;->d(Z)Z

    .line 22085772
    .line 22085773
    .line 22085774
    move-result p1

    .line 22085775
    if-eqz p1, :cond_7

    .line 22085776
    .line 22085777
    invoke-virtual {p0}, Lk9d/b;->O0()V

    .line 22085778
    .line 22085779
    .line 22085780
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085781
    .line 22085782
    const-class v1, Ltmb/k;

    .line 22085783
    .line 22085784
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object p1

    .line 22085788
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085789
    .line 22085790
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085791
    .line 22085792
    .line 22085793
    move-result-object p1

    .line 22085794
    new-instance v1, Lk9d/b$h;

    .line 22085795
    .line 22085796
    invoke-direct {v1, p0}, Lk9d/b$h;-><init>(Lk9d/b;)V

    .line 22085797
    .line 22085798
    .line 22085799
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085800
    .line 22085801
    .line 22085802
    move-result-object p1

    .line 22085803
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085807
    .line 22085808
    .line 22085809
    :cond_7
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lk9d/b;

    .line 22282241
    .line 22282242
    const-string v1, "16"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lk9d/b;->P0()V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Lk9d/b;->B:Lrv7/b;

    .line 22282255
    .line 22282256
    if-nez p1, :cond_1

    .line 22282257
    .line 22282258
    const-string p1, "mDetailPlayModule"

    .line 22282259
    .line 22282260
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    const/4 p1, 0x0

    .line 22282264
    :cond_1
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    iget-object v0, p0, Lk9d/b;->H:Lcom/kwai/framework/player/core/b$b;

    .line 22282269
    .line 22282270
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method public final N0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lk9d/b;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const v1, -0x68de2fd9

    .line 17170452
    .line 17170453
    .line 17170454
    if-eq v0, v1, :cond_5

    .line 17170455
    .line 17170456
    const v1, -0x16722d31

    .line 17170457
    .line 17170458
    .line 17170459
    if-eq v0, v1, :cond_3

    .line 17170460
    .line 17170461
    const v1, 0x7c1cd672

    .line 17170462
    .line 17170463
    .line 17170464
    if-eq v0, v1, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const-string v0, "is_turn"

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-nez p1, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    const-string p1, "TRUE"

    .line 17170477
    .line 17170478
    return-object p1

    .line 17170479
    :cond_3
    const-string v0, "is_unfold"

    .line 17170480
    .line 17170481
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result p1

    .line 17170485
    if-nez p1, :cond_4

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_4
    const-string p1, "FALSE"

    .line 17170489
    .line 17170490
    return-object p1

    .line 17170491
    :cond_5
    const-string v0, "button_type"

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    if-nez p1, :cond_6

    .line 17170498
    .line 17170499
    :goto_0
    const-string p1, ""

    .line 17170500
    .line 17170501
    return-object p1

    .line 17170502
    :cond_6
    const-string p1, "TYPE1"

    .line 17170503
    .line 17170504
    return-object p1
.end method

.method public final O0()V
    .locals 3

    .line 262144
    const-class v0, Lk9d/b;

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
    sget-object v0, Lbnb/b2;->d:Lbnb/b2$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lbnb/b2$a;->i()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lqlb/c0;

    .line 262166
    .line 262167
    const/4 v2, 0x5

    .line 262168
    if-ne v0, v2, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    invoke-virtual {v1, v0}, Lqlb/c0;->r(Z)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 262144
    const-class v0, Lk9d/b;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lk9d/b;->D:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lk9d/b;->J:Landroidx/viewpager/widget/ViewPager$i;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->I0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lqlb/c0;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lqlb/c0;->n()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final Q0()V
    .locals 5

    .line 524288
    const-class v0, Lk9d/b;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    iget-object v0, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524300
    .line 524301
    const-string v1, "mPhoto"

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v2

    .line 524310
    :cond_1
    invoke-static {v0}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    if-eqz v3, :cond_6

    .line 524319
    .line 524320
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    check-cast v0, Lqlb/c0;

    .line 524325
    .line 524326
    iget-object v3, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524327
    .line 524328
    if-nez v3, :cond_2

    .line 524329
    .line 524330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    move-object v3, v2

    .line 524334
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v3

    .line 524338
    if-eqz v3, :cond_3

    .line 524339
    .line 524340
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v3

    .line 524344
    goto :goto_0

    .line 524345
    :cond_3
    move-object v3, v2

    .line 524346
    :goto_0
    iget-object v4, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524347
    .line 524348
    if-nez v4, :cond_4

    .line 524349
    .line 524350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524351
    .line 524352
    .line 524353
    move-object v4, v2

    .line 524354
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    if-eqz v1, :cond_5

    .line 524359
    .line 524360
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v2

    .line 524364
    :cond_5
    invoke-static {v3, v2}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    const-string v2, "convertToUrls(mPhoto.use\u2026ars, mPhoto.user?.avatar)"

    .line 524369
    .line 524370
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0, v1}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    goto :goto_1

    .line 524377
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v1

    .line 524381
    check-cast v1, Lqlb/c0;

    .line 524382
    .line 524383
    const/4 v2, 0x1

    .line 524384
    new-array v2, v2, [Ljava/lang/String;

    .line 524385
    .line 524386
    const/4 v3, 0x0

    .line 524387
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524388
    .line 524389
    .line 524390
    aput-object v0, v2, v3

    .line 524391
    .line 524392
    invoke-virtual {v1, v2}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 524393
    .line 524394
    .line 524395
    :goto_1
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 22085632
    check-cast p1, Ls8d/e;

    .line 22085633
    .line 22085634
    const-class v0, Lk9d/b;

    .line 22085635
    .line 22085636
    const-string v1, "2"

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
    goto :goto_1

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
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085653
    .line 22085654
    const-string v1, "callerContext.mPhotoDetailParam.mPhoto"

    .line 22085655
    .line 22085656
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    iput-object v0, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085660
    .line 22085661
    iget-object v0, p1, Ls8d/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085662
    .line 22085663
    const-string v1, "callerContext.mFragment"

    .line 22085664
    .line 22085665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    iput-object v0, p0, Lk9d/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085669
    .line 22085670
    const/4 v1, 0x0

    .line 22085671
    if-nez v0, :cond_1

    .line 22085672
    .line 22085673
    const-string v0, "mFragment"

    .line 22085674
    .line 22085675
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085676
    .line 22085677
    .line 22085678
    move-object v0, v1

    .line 22085679
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    iput-object v0, p0, Lk9d/b;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085688
    .line 22085689
    iget-object v0, p1, Ls8d/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085690
    .line 22085691
    const-string v2, "callerContext.mActivity"

    .line 22085692
    .line 22085693
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iput-object v0, p0, Lk9d/b;->z:Landroid/app/Activity;

    .line 22085697
    .line 22085698
    iget-object v0, p1, Ls8d/e;->h:Lxpe/a;

    .line 22085699
    .line 22085700
    const-string v2, "callerContext.mLogListener"

    .line 22085701
    .line 22085702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iput-object v0, p0, Lk9d/b;->A:Lxpe/a;

    .line 22085706
    .line 22085707
    iget-object p1, p1, Ls8d/e;->f:Lrv7/b;

    .line 22085708
    .line 22085709
    const-string v0, "callerContext.mPlayModule"

    .line 22085710
    .line 22085711
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iput-object p1, p0, Lk9d/b;->B:Lrv7/b;

    .line 22085715
    .line 22085716
    iget-object p1, p0, Lk9d/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085717
    .line 22085718
    if-nez p1, :cond_2

    .line 22085719
    .line 22085720
    const-string p1, "mPhoto"

    .line 22085721
    .line 22085722
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    goto :goto_0

    .line 22085726
    :cond_2
    move-object v1, p1

    .line 22085727
    :goto_0
    invoke-static {v1}, Lsvi/v8;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    iput-object p1, p0, Lk9d/b;->E:Lcom/kuaishou/android/model/music/Music;

    .line 22085732
    .line 22085733
    :goto_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lk9d/b;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "17"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lk9d/b;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    const-string v0, "mFragment"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_2
    new-instance v1, Lk9d/c;

    .line 262175
    .line 262176
    invoke-direct {v1, p0}, Lk9d/c;-><init>(Lk9d/b;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lk9d/b;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p2

    .line 39518216
    if-eqz p2, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string p2, "eventId"

    .line 39518220
    .line 39518221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    sget-object p2, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->E:Lgkb/a0;

    .line 39518225
    .line 39518226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result p1

    .line 39518230
    if-eqz p1, :cond_3

    .line 39518231
    .line 39518232
    const-string p1, "8"

    .line 39518233
    .line 39518234
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result p1

    .line 39518238
    if-eqz p1, :cond_1

    .line 39518239
    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    new-instance p1, Lkea/i$b;

    .line 39518242
    .line 39518243
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 39518244
    .line 39518245
    .line 39518246
    const p2, 0x7f113867

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 39518250
    .line 39518251
    .line 39518252
    const/4 p2, 0x1

    .line 39518253
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 39518257
    .line 39518258
    .line 39518259
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object p1

    .line 39518263
    const-string v0, "button_type"

    .line 39518264
    .line 39518265
    invoke-virtual {p0, v0}, Lk9d/b;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v1

    .line 39518269
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 39518270
    .line 39518271
    .line 39518272
    const-string v0, "is_turn"

    .line 39518273
    .line 39518274
    invoke-virtual {p0, v0}, Lk9d/b;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object v1

    .line 39518278
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 39518279
    .line 39518280
    .line 39518281
    const-string v0, "is_unfold"

    .line 39518282
    .line 39518283
    invoke-virtual {p0, v0}, Lk9d/b;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v1

    .line 39518287
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 39518288
    .line 39518289
    .line 39518290
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p1

    .line 39518294
    const-string v0, "MUSIC_TURNTABLE_BUTTON"

    .line 39518295
    .line 39518296
    const-string v1, ""

    .line 39518297
    .line 39518298
    invoke-static {v0, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v0

    .line 39518302
    new-instance v1, Lk9d/d;

    .line 39518303
    .line 39518304
    invoke-direct {v1, p0}, Lk9d/d;-><init>(Lk9d/b;)V

    .line 39518305
    .line 39518306
    .line 39518307
    invoke-virtual {v0, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 39518308
    .line 39518309
    .line 39518310
    invoke-virtual {v0, p1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 39518311
    .line 39518312
    .line 39518313
    invoke-virtual {v0, p2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 39518314
    .line 39518315
    .line 39518316
    iget-object p1, p0, Lk9d/b;->A:Lxpe/a;

    .line 39518317
    .line 39518318
    if-nez p1, :cond_2

    .line 39518319
    .line 39518320
    const-string p1, "mLogListener"

    .line 39518321
    .line 39518322
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518323
    .line 39518324
    .line 39518325
    const/4 p1, 0x0

    .line 39518326
    :cond_2
    invoke-interface {p1, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518327
    .line 39518328
    .line 39518329
    :cond_3
    :goto_0
    return-void
.end method

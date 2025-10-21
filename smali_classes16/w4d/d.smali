.class public final Lw4d/d;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4d/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lw4d/h;",
        "Lw4d/j;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Lw4d/d$a;


# instance fields
.field public A:Lfb7/h;

.field public B:Ldb7/a;

.field public C:Lzu7/b;

.field public D:Lied/a;

.field public E:Le3a/c;

.field public final F:Lw4d/d$b;

.field public G:Z

.field public final H:Lw4d/d$e;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Landroid/app/Activity;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw4d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw4d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw4d/d;->I:Lw4d/d$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 22675456
    sget-object v0, Lxlb/q;->b:Lo2a/g;

    .line 22675457
    .line 22675458
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance p1, Lw4d/d$b;

    .line 22675462
    .line 22675463
    invoke-direct {p1}, Lw4d/d$b;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object p1, p0, Lw4d/d;->F:Lw4d/d$b;

    .line 22675467
    .line 22675468
    new-instance p1, Lw4d/d$e;

    .line 22675469
    .line 22675470
    invoke-direct {p1, p0}, Lw4d/d$e;-><init>(Lw4d/d;)V

    .line 22675471
    .line 22675472
    .line 22675473
    iput-object p1, p0, Lw4d/d;->H:Lw4d/d$e;

    .line 22675474
    .line 22675475
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lw4d/d;

    .line 22675457
    .line 22675458
    const-string v1, "2"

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
    check-cast v0, Lw4d/j;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lw4d/j;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lw4d/j;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lw4d/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lw4d/h;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lw4d/h;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lw4d/h;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 22085632
    const-class v0, Lw4d/d;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    const/4 p1, 0x0

    .line 22085644
    new-array v1, p1, [Ljava/lang/Object;

    .line 22085645
    .line 22085646
    const-string v2, "CommercialInStreamBottomBarElement"

    .line 22085647
    .line 22085648
    const-string v3, "onBind"

    .line 22085649
    .line 22085650
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085654
    .line 22085655
    .line 22085656
    iget-object v1, p0, Lw4d/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085657
    .line 22085658
    invoke-static {v1}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-nez v1, :cond_1

    .line 22085663
    .line 22085664
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085665
    .line 22085666
    const-string v0, "can not insertInStreamAd, return"

    .line 22085667
    .line 22085668
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    return-void

    .line 22085672
    :cond_1
    iget-object p1, p0, Lw4d/d;->E:Le3a/c;

    .line 22085673
    .line 22085674
    if-eqz p1, :cond_2

    .line 22085675
    .line 22085676
    const-class v1, Li0e/g;

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    check-cast p1, Li0e/g;

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 p1, 0x0

    .line 22085686
    :goto_0
    if-eqz p1, :cond_3

    .line 22085687
    .line 22085688
    new-instance v1, Lw4d/a;

    .line 22085689
    .line 22085690
    invoke-direct {v1, p0}, Lw4d/a;-><init>(Lw4d/d;)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-interface {p1, v1}, Li0e/g;->b(Lqfk/a;)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_3
    if-eqz p1, :cond_4

    .line 22085697
    .line 22085698
    new-instance v1, Lw4d/d$c;

    .line 22085699
    .line 22085700
    invoke-direct {v1, p0}, Lw4d/d$c;-><init>(Lw4d/d;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-interface {p1, v1}, Li0e/g;->d(Li0e/h;)V

    .line 22085704
    .line 22085705
    .line 22085706
    :cond_4
    iget-object p1, p0, Lw4d/d;->E:Le3a/c;

    .line 22085707
    .line 22085708
    if-eqz p1, :cond_5

    .line 22085709
    .line 22085710
    const-class v1, Li0e/d;

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    check-cast p1, Li0e/d;

    .line 22085717
    .line 22085718
    if-eqz p1, :cond_5

    .line 22085719
    .line 22085720
    new-instance v1, Lw4d/d$d;

    .line 22085721
    .line 22085722
    invoke-direct {v1, p0}, Lw4d/d$d;-><init>(Lw4d/d;)V

    .line 22085723
    .line 22085724
    .line 22085725
    invoke-interface {p1, v1}, Li0e/d;->b(Li0e/f;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_5
    iget-object p1, p0, Lw4d/d;->H:Lw4d/d$e;

    .line 22085729
    .line 22085730
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085731
    .line 22085732
    .line 22085733
    const-string p1, "5"

    .line 22085734
    .line 22085735
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085736
    .line 22085737
    .line 22085738
    move-result p1

    .line 22085739
    if-eqz p1, :cond_6

    .line 22085740
    .line 22085741
    goto :goto_1

    .line 22085742
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085743
    .line 22085744
    const-class v0, Lx4d/a;

    .line 22085745
    .line 22085746
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object p1

    .line 22085750
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 22085751
    .line 22085752
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    new-instance v0, Lw4d/e;

    .line 22085757
    .line 22085758
    invoke-direct {v0, p0}, Lw4d/e;-><init>(Lw4d/d;)V

    .line 22085759
    .line 22085760
    .line 22085761
    sget-object v1, Lw4d/f;->b:Lw4d/f;

    .line 22085762
    .line 22085763
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    const-string v0, "private fun setupEventBu\u2026\", error)\n        }))\n  }"

    .line 22085768
    .line 22085769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085773
    .line 22085774
    .line 22085775
    :goto_1
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lw4d/d;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 p1, 0x0

    .line 22675468
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675469
    .line 22675470
    const-string v0, "CommercialInStreamBottomBarElement"

    .line 22675471
    .line 22675472
    const-string v1, "onUnbind"

    .line 22675473
    .line 22675474
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object p1, p0, Lw4d/d;->H:Lw4d/d$e;

    .line 22675478
    .line 22675479
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 3

    .line 16842752
    check-cast p1, Lcw7/a;

    .line 16842753
    .line 16842754
    const-class v0, Lw4d/d;

    .line 16842755
    .line 16842756
    const-string v1, "4"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842772
    .line 16842773
    const-string v1, "CommercialInStreamBottomBarElement"

    .line 16842774
    .line 16842775
    const-string v2, "onBindData"

    .line 16842776
    .line 16842777
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16842781
    .line 16842782
    iput-object v0, p0, Lw4d/d;->y:Landroid/app/Activity;

    .line 16842783
    .line 16842784
    iget-object v0, p1, Lcw7/a;->e:Lzu7/b;

    .line 16842785
    .line 16842786
    iput-object v0, p0, Lw4d/d;->C:Lzu7/b;

    .line 16842787
    .line 16842788
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842789
    .line 16842790
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842791
    .line 16842792
    iput-object v0, p0, Lw4d/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842793
    .line 16842794
    iget-object p1, p1, Lcw7/a;->k:Le3a/c;

    .line 16842795
    .line 16842796
    iput-object p1, p0, Lw4d/d;->E:Le3a/c;

    .line 16842797
    .line 16842798
    :goto_0
    return-void
.end method

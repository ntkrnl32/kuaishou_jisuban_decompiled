.class public Lmw7/l$a;
.super Lxwi/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmw7/l;->Je(Landroid/app/Activity;)Lywi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lmw7/l;


# direct methods
.method public constructor <init>(Lmw7/l;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 50921472
    iput-object p1, p0, Lmw7/l$a;->c:Lmw7/l;

    .line 50921473
    .line 50921474
    iput-object p3, p0, Lmw7/l$a;->b:Landroid/app/Activity;

    .line 50921475
    .line 50921476
    invoke-direct {p0, p2}, Lxwi/h$b;-><init>(Landroid/app/Activity;)V

    .line 50921477
    .line 50921478
    .line 50921479
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lmw7/l$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lxwi/h$b;->c()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lmw7/l$a;->c:Lmw7/l;

    .line 131087
    .line 131088
    iget-object v0, v0, Lmw7/l;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131089
    .line 131090
    instance-of v1, v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131091
    .line 131092
    if-eqz v1, :cond_1

    .line 131093
    .line 131094
    check-cast v0, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/container/groot/GrootSlidePlayDetailBaseContainerFragment;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    new-instance v1, Lmw7/k;

    .line 131101
    .line 131102
    invoke-direct {v1, p0}, Lmw7/k;-><init>(Lmw7/l$a;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 1048576
    const-class v0, Lmw7/l$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lmw7/l$a;->c:Lmw7/l;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lmw7/l;->y:Lkx7/a;

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    iput-boolean v1, v0, Lkx7/a;->U:Z

    .line 1048593
    .line 1048594
    invoke-static {}, Lor7/l;->b()Z

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048601
    .line 1048602
    new-instance v2, Ltne/m;

    .line 1048603
    .line 1048604
    iget-object v3, p0, Lmw7/l$a;->c:Lmw7/l;

    .line 1048605
    .line 1048606
    iget-object v3, v3, Lmw7/l;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048607
    .line 1048608
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048609
    .line 1048610
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    invoke-direct {v2, v3, v1}, Ltne/m;-><init>(Ljava/lang/String;Z)V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1048618
    .line 1048619
    .line 1048620
    :cond_1
    invoke-super {p0}, Lxwi/h$b;->d()V

    .line 1048621
    .line 1048622
    .line 1048623
    iget-object v0, p0, Lmw7/l$a;->b:Landroid/app/Activity;

    .line 1048624
    .line 1048625
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const/4 v1, 0x5

    .line 1048632
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 1048633
    .line 1048634
    .line 1048635
    iget-object v0, p0, Lmw7/l$a;->c:Lmw7/l;

    .line 1048636
    .line 1048637
    iget-object v0, v0, Lmw7/l;->y:Lkx7/a;

    .line 1048638
    .line 1048639
    iget-object v0, v0, Ltfe/g5;->h:Ldca/i;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v1}, Ldca/i;->f(I)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method

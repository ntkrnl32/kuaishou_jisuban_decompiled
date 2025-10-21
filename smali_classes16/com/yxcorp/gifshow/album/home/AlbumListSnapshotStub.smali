.class public final Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/home/AlbumFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$a;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/b;

.field public g:Landroid/widget/LinearLayout;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->i:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$a;

    .line 262151
    .line 262152
    const-string v0, "AlbumListSnapshotStub"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->j:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 1

    .line 22675456
    const-string v0, "host"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22675462
    .line 22675463
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22675464
    .line 22675465
    .line 22675466
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->h:Ljava/util/Map;

    .line 22675467
    .line 22675468
    invoke-direct {p0, p1}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    const-string v0, "create<Float>()"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->e:Lio/reactivex/subjects/PublishSubject;

    .line 22675481
    .line 22675482
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    check-cast p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    const v1, 0x7f0c050e

    .line 22085657
    .line 22085658
    .line 22085659
    const/4 v2, 0x0

    .line 22085660
    invoke-static {p1, v1, v2}, Lbid/j;->m(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 22085665
    .line 22085666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22085670
    .line 22085671
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->g:Landroid/widget/LinearLayout;

    .line 22085672
    .line 22085673
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 22085674
    .line 22085675
    const/4 v1, -0x1

    .line 22085676
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22085677
    .line 22085678
    .line 22085679
    const/high16 v1, 0x42480000    # 50.0f

    .line 22085680
    .line 22085681
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22085686
    .line 22085687
    const-string v1, "1"

    .line 22085688
    .line 22085689
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085694
    .line 22085695
    if-eq v0, v1, :cond_1

    .line 22085696
    .line 22085697
    check-cast v0, Landroid/view/View;

    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_1
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 22085711
    .line 22085712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085713
    .line 22085714
    .line 22085715
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22085716
    .line 22085717
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->g:Landroid/widget/LinearLayout;

    .line 22085718
    .line 22085719
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085720
    .line 22085721
    .line 22085722
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->e:Lio/reactivex/subjects/PublishSubject;

    .line 22085723
    .line 22085724
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;

    .line 22085725
    .line 22085726
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;)V

    .line 22085727
    .line 22085728
    .line 22085729
    new-instance v1, Lphd/v0;

    .line 22085730
    .line 22085731
    invoke-direct {v1, v0}, Lphd/v0;-><init>(Lqfk/l;)V

    .line 22085732
    .line 22085733
    .line 22085734
    sget-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub$bind$2;

    .line 22085735
    .line 22085736
    new-instance v2, Lphd/w0;

    .line 22085737
    .line 22085738
    invoke-direct {v2, v0}, Lphd/w0;-><init>(Lqfk/l;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->f:Lfek/b;

    .line 22085746
    .line 22085747
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;->f:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListSnapshotStub;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->getContentView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

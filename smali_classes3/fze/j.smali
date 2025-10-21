.class public final Lfze/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lwd8/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lwd8/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lwd8/b;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Lwd8/b;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;",
            ">;",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "onAdaptSmallWin"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "getLastControlEvent"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "fragment"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    const-string v0, "photo"

    .line 117702672
    .line 117702673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "commentStateListeners"

    .line 117702677
    .line 117702678
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    const-string v0, "aiTextPanelStateListeners"

    .line 117702682
    .line 117702683
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702684
    .line 117702685
    .line 117702686
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702687
    .line 117702688
    .line 117702689
    iput-object p1, p0, Lfze/j;->a:Lqfk/l;

    .line 117702690
    .line 117702691
    iput-object p2, p0, Lfze/j;->b:Lqfk/a;

    .line 117702692
    .line 117702693
    iput-object p3, p0, Lfze/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702694
    .line 117702695
    iput-object p4, p0, Lfze/j;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 117702696
    .line 117702697
    iput-object p5, p0, Lfze/j;->e:Lio/reactivex/subjects/PublishSubject;

    .line 117702698
    .line 117702699
    iput-object p6, p0, Lfze/j;->f:Ljava/util/List;

    .line 117702700
    .line 117702701
    iput-object p7, p0, Lfze/j;->g:Ljava/util/List;

    .line 117702702
    .line 117702703
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfze/j;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfze/j;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lfze/j;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lwd8/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfze/j;->a:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lfze/j;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

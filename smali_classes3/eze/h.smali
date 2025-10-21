.class public final Leze/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Leze/f$a;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
.method public constructor <init>(Leze/f$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leze/f$a;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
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
    const-string v0, "action"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "photo"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "feedFragment"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    const-string v0, "commentStateListeners"

    .line 117702672
    .line 117702673
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702674
    .line 117702675
    .line 117702676
    const-string v0, "aiTextPanelStateListeners"

    .line 117702677
    .line 117702678
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702679
    .line 117702680
    .line 117702681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702682
    .line 117702683
    .line 117702684
    iput-object p1, p0, Leze/h;->a:Leze/f$a;

    .line 117702685
    .line 117702686
    iput-object p2, p0, Leze/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 117702687
    .line 117702688
    iput-object p3, p0, Leze/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 117702689
    .line 117702690
    iput-object p4, p0, Leze/h;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 117702691
    .line 117702692
    iput-object p5, p0, Leze/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 117702693
    .line 117702694
    iput-object p6, p0, Leze/h;->f:Ljava/util/List;

    .line 117702695
    .line 117702696
    iput-object p7, p0, Leze/h;->g:Ljava/util/List;

    .line 117702697
    .line 117702698
    return-void
.end method


# virtual methods
.method public final a()Leze/f$a;
    .locals 1

    .line 0
    iget-object v0, p0, Leze/h;->a:Leze/f$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Leze/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Leze/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 0
    iget-object v0, p0, Leze/h;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1
    .line 2
    return-object v0
.end method

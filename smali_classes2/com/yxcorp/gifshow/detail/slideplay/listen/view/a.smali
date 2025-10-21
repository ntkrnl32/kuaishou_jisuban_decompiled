.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;
.super Landroidx/fragment/app/b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public final synthetic c:Lvba/a;

.field public final synthetic d:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lvba/a;Lqvh/i;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;",
            "Lvba/a;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->c:Lvba/a;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->d:Lqvh/i;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->e:Lqfk/l;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroidx/fragment/app/b;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "classLoader"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "className"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 33947686
    .line 33947687
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->b:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 33947688
    .line 33947689
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->c:Lvba/a;

    .line 33947690
    .line 33947691
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->d:Lqvh/i;

    .line 33947692
    .line 33947693
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/a;->e:Lqfk/l;

    .line 33947694
    .line 33947695
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;-><init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lvba/a;Lqvh/i;Lqfk/l;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-object p1

    .line 33947699
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    const-string p2, "super.instantiate(classLoader, className)"

    .line 33947704
    .line 33947705
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-object p1
.end method

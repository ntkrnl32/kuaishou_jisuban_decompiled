.class public Lkpc/a;
.super Lhpc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lkpc/b;",
        ">",
        "Lhpc/a<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 0
    .param p1    # Lipc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "TVH;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Lhpc/a;-><init>(Lipc/a;Llpc/b;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkpc/a;->g:Ljava/util/Set;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lkpc/a;->B1(Landroid/view/ViewGroup;I)Lkpc/b;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method

.method public final B1(Landroid/view/ViewGroup;I)Lkpc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .line 33751040
    invoke-super {p0, p1, p2}, Lhpc/a;->A1(Landroid/view/ViewGroup;I)Llpc/a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    check-cast p1, Lkpc/b;

    .line 33751045
    .line 33751046
    iget-object p2, p0, Lkpc/a;->g:Ljava/util/Set;

    .line 33751047
    .line 33751048
    iget-object v0, p1, Lkpc/b;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751049
    .line 33751050
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p1
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1, p2}, Lkpc/a;->B1(Landroid/view/ViewGroup;I)Lkpc/b;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 22675456
    iget-object p1, p0, Lkpc/a;->g:Ljava/util/Set;

    .line 22675457
    .line 22675458
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p1

    .line 22675462
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object v0

    .line 22675472
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 22675475
    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_0
    iget-object p1, p0, Lkpc/a;->g:Ljava/util/Set;

    .line 22675479
    .line 22675480
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

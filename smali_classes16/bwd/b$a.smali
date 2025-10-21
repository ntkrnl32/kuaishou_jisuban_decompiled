.class public Lbwd/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbwd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbwd/b;


# direct methods
.method public constructor <init>(Lbwd/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbwd/b$a;->a:Lbwd/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34340864
    const-class v0, Lbwd/b$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p2, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34340879
    .line 34340880
    new-instance v0, Lmr7/i;

    .line 34340881
    .line 34340882
    const/4 v1, 0x3

    .line 34340883
    invoke-direct {v0, v1}, Lmr7/i;-><init>(I)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object v0, p0, Lbwd/b$a;->a:Lbwd/b;

    .line 34340890
    .line 34340891
    iget-object v1, v0, Lbwd/b;->u:Lrea/a;

    .line 34340892
    .line 34340893
    if-nez v1, :cond_2

    .line 34340894
    .line 34340895
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v1

    .line 34340899
    iput-object v1, v0, Lbwd/b;->u:Lrea/a;

    .line 34340900
    .line 34340901
    :cond_2
    iget-object v0, p0, Lbwd/b$a;->a:Lbwd/b;

    .line 34340902
    .line 34340903
    iget-object v0, v0, Lbwd/b;->u:Lrea/a;

    .line 34340904
    .line 34340905
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    if-nez v0, :cond_3

    .line 34340910
    .line 34340911
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    const/4 v0, 0x0

    .line 34340916
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p1

    .line 34340924
    if-nez p1, :cond_3

    .line 34340925
    .line 34340926
    new-instance p1, Lmr7/i;

    .line 34340927
    .line 34340928
    const/4 v0, 0x1

    .line 34340929
    invoke-direct {p1, v0}, Lmr7/i;-><init>(I)V

    .line 34340930
    .line 34340931
    .line 34340932
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34340933
    .line 34340934
    .line 34340935
    :cond_3
    return-void
.end method

.class public Ljci/e;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lj2/j;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lj2/j;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljci/e;->d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Ljci/e;->b:Lj2/j;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Ljci/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Ljci/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p1, p0, Ljci/e;->b:Lj2/j;

    .line 34209807
    .line 34209808
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    check-cast p1, Ljava/lang/Boolean;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    iget p2, p0, Ljci/e;->a:I

    .line 34209819
    .line 34209820
    const/4 v0, 0x1

    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    if-gtz p2, :cond_2

    .line 34209823
    .line 34209824
    const/4 p2, 0x1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_2
    const/4 p2, 0x0

    .line 34209827
    :goto_0
    iput v1, p0, Ljci/e;->a:I

    .line 34209828
    .line 34209829
    iget-object v2, p0, Ljci/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34209830
    .line 34209831
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v2

    .line 34209835
    if-eq v2, p1, :cond_4

    .line 34209836
    .line 34209837
    const/4 v2, 0x2

    .line 34209838
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209839
    .line 34209840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v3

    .line 34209844
    aput-object v3, v2, v1

    .line 34209845
    .line 34209846
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    aput-object v3, v2, v0

    .line 34209851
    .line 34209852
    const-string v3, "onScroll[%1$s], dir[%2$s]"

    .line 34209853
    .line 34209854
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object v2, p0, Ljci/e;->d:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 34209858
    .line 34209859
    iget-object v2, v2, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->F:Lj2/a;

    .line 34209860
    .line 34209861
    if-eqz p2, :cond_3

    .line 34209862
    .line 34209863
    if-eqz p1, :cond_3

    .line 34209864
    .line 34209865
    goto :goto_1

    .line 34209866
    :cond_3
    const/4 v0, 0x0

    .line 34209867
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-interface {v2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    iget p1, p0, Ljci/e;->a:I

    .line 50331649
    .line 50331650
    add-int/2addr p1, p3

    .line 50331651
    iput p1, p0, Ljci/e;->a:I

    .line 50331652
    .line 50331653
    return-void
.end method

.class public Lmtc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lmtc/a;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lmtc/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    iput-object p1, p0, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22675477
    .line 22675478
    return-void
.end method


# virtual methods
.method public final a(IIZZ)Landroid/view/View;
    .locals 8

    .line 68812800
    const-class v0, Lmtc/a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const-class v6, Lmtc/a;

    .line 68812825
    .line 68812826
    const-string v7, "9"

    .line 68812827
    .line 68812828
    move-object v5, p0

    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object v0

    .line 68812833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812834
    .line 68812835
    if-eq v0, v1, :cond_0

    .line 68812836
    .line 68812837
    check-cast v0, Landroid/view/View;

    .line 68812838
    .line 68812839
    return-object v0

    .line 68812840
    :cond_0
    iget-object v0, p0, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68812841
    .line 68812842
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 68812843
    .line 68812844
    .line 68812845
    move-result v0

    .line 68812846
    if-eqz v0, :cond_1

    .line 68812847
    .line 68812848
    iget-object v0, p0, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68812849
    .line 68812850
    invoke-static {v0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object v0

    .line 68812854
    goto :goto_0

    .line 68812855
    :cond_1
    iget-object v0, p0, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68812856
    .line 68812857
    invoke-static {v0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 68812858
    .line 68812859
    .line 68812860
    move-result-object v0

    .line 68812861
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 68812862
    .line 68812863
    .line 68812864
    move-result v1

    .line 68812865
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 68812866
    .line 68812867
    .line 68812868
    move-result v2

    .line 68812869
    if-le p2, p1, :cond_2

    .line 68812870
    .line 68812871
    const/4 v3, 0x1

    .line 68812872
    goto :goto_1

    .line 68812873
    :cond_2
    const/4 v3, -0x1

    .line 68812874
    :goto_1
    const/4 v4, 0x0

    .line 68812875
    :goto_2
    if-eq p1, p2, :cond_6

    .line 68812876
    .line 68812877
    iget-object v5, p0, Lmtc/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68812878
    .line 68812879
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object v5

    .line 68812883
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 68812884
    .line 68812885
    .line 68812886
    move-result v6

    .line 68812887
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 68812888
    .line 68812889
    .line 68812890
    move-result v7

    .line 68812891
    if-ge v6, v2, :cond_5

    .line 68812892
    .line 68812893
    if-le v7, v1, :cond_5

    .line 68812894
    .line 68812895
    if-eqz p3, :cond_4

    .line 68812896
    .line 68812897
    if-lt v6, v1, :cond_3

    .line 68812898
    .line 68812899
    if-gt v7, v2, :cond_3

    .line 68812900
    .line 68812901
    return-object v5

    .line 68812902
    :cond_3
    if-eqz p4, :cond_5

    .line 68812903
    .line 68812904
    if-nez v4, :cond_5

    .line 68812905
    .line 68812906
    move-object v4, v5

    .line 68812907
    goto :goto_3

    .line 68812908
    :cond_4
    return-object v5

    .line 68812909
    :cond_5
    :goto_3
    add-int/2addr p1, v3

    .line 68812910
    goto :goto_2

    .line 68812911
    :cond_6
    return-object v4
.end method

.class public final synthetic Lgid/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgid/g;->b:Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    iput-object p2, p0, Lgid/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lgid/g;->b:Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 589825
    .line 589826
    iget-object v1, p0, Lgid/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    int-to-double v1, v1

    .line 589836
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 589837
    .line 589838
    mul-double v1, v1, v3

    .line 589839
    .line 589840
    iget v3, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->A:I

    .line 589841
    .line 589842
    int-to-double v3, v3

    .line 589843
    div-double/2addr v1, v3

    .line 589844
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 589845
    .line 589846
    .line 589847
    move-result-wide v1

    .line 589848
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 589849
    .line 589850
    .line 589851
    move-result v3

    .line 589852
    int-to-double v3, v3

    .line 589853
    mul-double v1, v1, v3

    .line 589854
    .line 589855
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->B:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589856
    .line 589857
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v3

    .line 589861
    invoke-virtual {v3}, Lfid/a;->a()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v3

    .line 589865
    double-to-int v1, v1

    .line 589866
    if-eqz v3, :cond_0

    .line 589867
    .line 589868
    add-int/lit8 v1, v1, -0x1

    .line 589869
    .line 589870
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->B:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589871
    .line 589872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    const-class v2, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589880
    .line 589881
    const-string v3, "22"

    .line 589882
    .line 589883
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589884
    .line 589885
    .line 589886
    move-result v2

    .line 589887
    if-eqz v2, :cond_1

    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 589891
    .line 589892
    .line 589893
    move-result v2

    .line 589894
    if-nez v2, :cond_2

    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 589898
    .line 589899
    if-eqz v0, :cond_4

    .line 589900
    .line 589901
    invoke-virtual {v0}, Ligh/a;->c()I

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    if-gtz v2, :cond_4

    .line 589906
    .line 589907
    sget v2, Lhjd/b;->a:I

    .line 589908
    .line 589909
    if-eqz v2, :cond_3

    .line 589910
    .line 589911
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589914
    .line 589915
    .line 589916
    const-string v3, "setFirstScreenMaxCount="

    .line 589917
    .line 589918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    const-string v3, "AlbumTableDataReportManager"

    .line 589929
    .line 589930
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    :cond_3
    iput v1, v0, Ligh/a;->firstScreenItemMaxCount:I

    .line 589934
    .line 589935
    :cond_4
    :goto_0
    return-void
.end method

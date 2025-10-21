.class public final Lphd/k1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:[I

.field public c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lphd/k1;->d:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    const/16 p1, -0x50

    .line 22413318
    .line 22413319
    iput p1, p0, Lphd/k1;->a:I

    .line 22413320
    .line 22413321
    const/4 p1, 0x2

    .line 22413322
    new-array p1, p1, [I

    .line 22413323
    .line 22413324
    iput-object p1, p0, Lphd/k1;->b:[I

    .line 22413325
    .line 22413326
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 34340864
    const-class v0, Lphd/k1;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    const-string v0, "recyclerView"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    if-nez p2, :cond_3

    .line 34340881
    .line 34340882
    const/4 v0, -0x1

    .line 34340883
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result p1

    .line 34340887
    if-nez p1, :cond_3

    .line 34340888
    .line 34340889
    iget-object p1, p0, Lphd/k1;->d:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->e()Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    if-eqz p1, :cond_3

    .line 34340900
    .line 34340901
    iget-object p1, p0, Lphd/k1;->b:[I

    .line 34340902
    .line 34340903
    const/4 v0, 0x0

    .line 34340904
    aget v1, p1, v0

    .line 34340905
    .line 34340906
    iget v2, p0, Lphd/k1;->a:I

    .line 34340907
    .line 34340908
    const/4 v3, 0x1

    .line 34340909
    if-lt v1, v2, :cond_1

    .line 34340910
    .line 34340911
    aget p1, p1, v3

    .line 34340912
    .line 34340913
    if-ge p1, v2, :cond_2

    .line 34340914
    .line 34340915
    :cond_1
    const/4 v0, 0x1

    .line 34340916
    :cond_2
    if-eqz v0, :cond_3

    .line 34340917
    .line 34340918
    iget-object p1, p0, Lphd/k1;->d:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 34340919
    .line 34340920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->j()Lmhd/e;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object p1

    .line 34340924
    if-eqz p1, :cond_3

    .line 34340925
    .line 34340926
    invoke-interface {p1, v3}, Lmhd/e;->f(Z)V

    .line 34340927
    .line 34340928
    .line 34340929
    :cond_3
    iput p2, p0, Lphd/k1;->c:I

    .line 34340930
    .line 34340931
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lphd/k1;

    .line 50987009
    .line 50987010
    const-string v1, "3"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string p2, "recyclerView"

    .line 50987024
    .line 50987025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    iget-object p1, p0, Lphd/k1;->b:[I

    .line 50987029
    .line 50987030
    const/4 p2, 0x0

    .line 50987031
    aget v0, p1, p2

    .line 50987032
    .line 50987033
    const/4 v1, 0x1

    .line 50987034
    aput v0, p1, v1

    .line 50987035
    .line 50987036
    aput p3, p1, p2

    .line 50987037
    .line 50987038
    sget p1, Lhjd/b;->a:I

    .line 50987039
    .line 50987040
    if-eqz p1, :cond_1

    .line 50987041
    .line 50987042
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987045
    .line 50987046
    .line 50987047
    const-string p3, "onScrolled dy0:"

    .line 50987048
    .line 50987049
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    iget-object p3, p0, Lphd/k1;->b:[I

    .line 50987053
    .line 50987054
    aget p2, p3, p2

    .line 50987055
    .line 50987056
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987057
    .line 50987058
    .line 50987059
    const-string p2, ",dy1"

    .line 50987060
    .line 50987061
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987062
    .line 50987063
    .line 50987064
    iget-object p2, p0, Lphd/k1;->b:[I

    .line 50987065
    .line 50987066
    aget p2, p2, v1

    .line 50987067
    .line 50987068
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987072
    .line 50987073
    .line 50987074
    move-result-object p1

    .line 50987075
    const-string p2, "albumAni"

    .line 50987076
    .line 50987077
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987078
    .line 50987079
    .line 50987080
    :cond_1
    iget-object p1, p0, Lphd/k1;->d:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 50987081
    .line 50987082
    iget p2, p0, Lphd/k1;->c:I

    .line 50987083
    .line 50987084
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->n(I)V

    .line 50987085
    .line 50987086
    .line 50987087
    return-void
.end method

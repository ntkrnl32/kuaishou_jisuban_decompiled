.class public Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;
.super Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 3

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    if-eqz v0, :cond_0

    .line 84606983
    .line 84606984
    const/4 v0, 0x5

    .line 84606985
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v1, 0x0

    .line 84606988
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606989
    .line 84606990
    .line 84606991
    move-result-object v2

    .line 84606992
    aput-object v2, v0, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x1

    .line 84606995
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v2

    .line 84606999
    aput-object v2, v0, v1

    .line 84607000
    .line 84607001
    const/4 v1, 0x2

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object v2

    .line 84607006
    aput-object v2, v0, v1

    .line 84607007
    .line 84607008
    const/4 v1, 0x3

    .line 84607009
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object v2

    .line 84607013
    aput-object v2, v0, v1

    .line 84607014
    .line 84607015
    const/4 v1, 0x4

    .line 84607016
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object v2

    .line 84607020
    aput-object v2, v0, v1

    .line 84607021
    .line 84607022
    const-class v1, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;

    .line 84607023
    .line 84607024
    const-string v2, "1"

    .line 84607025
    .line 84607026
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607027
    .line 84607028
    .line 84607029
    move-result v0

    .line 84607030
    if-eqz v0, :cond_0

    .line 84607031
    .line 84607032
    return-void

    .line 84607033
    :cond_0
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84607034
    .line 84607035
    .line 84607036
    goto :goto_0

    .line 84607037
    :catchall_0
    move-exception p1

    .line 84607038
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 84607039
    .line 84607040
    .line 84607041
    sget p2, Lhjd/b;->a:I

    .line 84607042
    .line 84607043
    if-eqz p2, :cond_1

    .line 84607044
    .line 84607045
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84607046
    .line 84607047
    .line 84607048
    :cond_1
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catchall_0
    move-exception p1

    .line 34209808
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    sget p2, Lhjd/b;->a:I

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    :goto_0
    return-void
.end method

.method public scrollBy(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/recycler/widget/FixedCustomRecyclerView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209804
    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :catchall_0
    move-exception p1

    .line 34209808
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    sget p2, Lhjd/b;->a:I

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    :goto_0
    return-void
.end method

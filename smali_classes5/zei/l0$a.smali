.class public Lzei/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzei/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzei/l0;


# direct methods
.method public constructor <init>(Lzei/l0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/l0$a;->b:Lzei/l0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    .line 34209792
    const-class v0, Lzei/l0$a;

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
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result p1

    .line 34209807
    const/4 p2, 0x3

    .line 34209808
    const/4 v0, 0x1

    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    if-ge p1, p2, :cond_3

    .line 34209811
    .line 34209812
    iget-object p1, p0, Lzei/l0$a;->b:Lzei/l0;

    .line 34209813
    .line 34209814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    const-class p2, Lzei/l0;

    .line 34209818
    .line 34209819
    const-string v2, "3"

    .line 34209820
    .line 34209821
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209826
    .line 34209827
    if-eq p2, v2, :cond_1

    .line 34209828
    .line 34209829
    check-cast p2, Ljava/lang/Boolean;

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    iget-object p1, p1, Lzei/l0;->A:Lqvh/i;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    if-eqz p1, :cond_2

    .line 34209845
    .line 34209846
    const/4 p1, 0x1

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    const/4 p1, 0x0

    .line 34209849
    :goto_0
    if-nez p1, :cond_3

    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_3
    const/4 v0, 0x0

    .line 34209853
    :goto_1
    iget-object p1, p0, Lzei/l0$a;->b:Lzei/l0;

    .line 34209854
    .line 34209855
    iget-object p1, p1, Lzei/l0;->x:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34209856
    .line 34209857
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 34209858
    .line 34209859
    .line 34209860
    if-eqz v0, :cond_4

    .line 34209861
    .line 34209862
    iget-object p1, p0, Lzei/l0$a;->b:Lzei/l0;

    .line 34209863
    .line 34209864
    iget-object p1, p1, Lzei/l0;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 34209865
    .line 34209866
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_4
    return-void
.end method

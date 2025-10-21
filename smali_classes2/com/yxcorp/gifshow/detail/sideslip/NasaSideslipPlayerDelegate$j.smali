.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->i()Landroid/app/Activity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->u0(Landroid/app/Activity;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    if-nez v1, :cond_2

    .line 34209819
    .line 34209820
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    if-eqz v1, :cond_2

    .line 34209825
    .line 34209826
    const v1, 0x7f0600ca

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    invoke-static {v0, v1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_2
    const/4 v0, 0x0

    .line 34209839
    :goto_0
    sub-int v0, p2, v0

    .line 34209840
    .line 34209841
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34209842
    .line 34209843
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    if-eqz v1, :cond_3

    .line 34209848
    .line 34209849
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->T(II)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    if-nez p1, :cond_4

    .line 34209859
    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->setContainerHeight(I)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate$j;->a:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 34209865
    .line 34209866
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->H()Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    if-eqz p1, :cond_5

    .line 34209871
    .line 34209872
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p1

    .line 34209876
    if-eqz p1, :cond_5

    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_5
    return-void
.end method

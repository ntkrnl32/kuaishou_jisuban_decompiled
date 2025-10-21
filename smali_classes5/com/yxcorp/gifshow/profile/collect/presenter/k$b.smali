.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lm4i/a;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, "recyclerView"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    instance-of v2, v0, Lz3i/d;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    move-object v1, v0

    .line 16973859
    check-cast v1, Lz3i/d;

    .line 16973860
    .line 16973861
    :cond_2
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    new-instance v2, Ls4i/r0;

    .line 16973871
    .line 16973872
    invoke-direct {v2, p1}, Ls4i/r0;-><init>(Lm4i/a;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_4
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-nez p1, :cond_5

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->Je()V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method

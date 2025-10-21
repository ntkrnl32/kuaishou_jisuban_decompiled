.class public final synthetic Ly5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ly5i/b;


# direct methods
.method public synthetic constructor <init>(Ly5i/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5i/a;->b:Ly5i/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 589824
    iget-object v0, p0, Ly5i/a;->b:Ly5i/b;

    .line 589825
    .line 589826
    const-class v1, Ly5i/b;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "10"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v2

    .line 589835
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v2, v4, :cond_0

    .line 589838
    .line 589839
    check-cast v2, Landroid/view/View;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    const-string v2, "this$0"

    .line 589843
    .line 589844
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    const v2, 0x7f0c0b17

    .line 589854
    .line 589855
    .line 589856
    invoke-static {v0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    :goto_0
    return-object v2
.end method

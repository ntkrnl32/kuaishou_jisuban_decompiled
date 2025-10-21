.class public final synthetic Llta/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llta/r;


# direct methods
.method public synthetic constructor <init>(Llta/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/k;->b:Llta/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Llta/k;->b:Llta/r;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-boolean p1, v0, Llta/r;->n:Z

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, v0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x1

    .line 16973850
    iput-boolean p1, v0, Llta/r;->n:Z

    .line 16973851
    .line 16973852
    const-class p1, Llta/r;

    .line 16973853
    .line 16973854
    const-string v1, "11"

    .line 16973855
    .line 16973856
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    iget-object p1, v0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iget-object v0, v0, Llta/r;->v:Lqvh/q;

    .line 16973870
    .line 16973871
    invoke-interface {p1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    :goto_0
    return-void
.end method

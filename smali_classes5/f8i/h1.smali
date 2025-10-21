.class public final Lf8i/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lf8i/h1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 589824
    const-class v0, Lf8i/h1;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lf8i/h1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Oe()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    iget-object v1, p0, Lf8i/h1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 589854
    .line 589855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v0

    .line 589863
    return v0
.end method

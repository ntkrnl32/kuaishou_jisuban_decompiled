.class public Lugi/a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

.field public final synthetic d:Lugi/c;


# direct methods
.method public constructor <init>(Lugi/c;Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lugi/a;->d:Lugi/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lugi/a;->c:Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 589824
    iget-object v0, p0, Lugi/a;->c:Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 589825
    .line 589826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    const-class v1, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;

    .line 589830
    .line 589831
    const-string v2, "1"

    .line 589832
    .line 589833
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v1

    .line 589837
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589838
    .line 589839
    if-eq v1, v2, :cond_0

    .line 589840
    .line 589841
    check-cast v1, Ljava/lang/Boolean;

    .line 589842
    .line 589843
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    goto :goto_0

    .line 589848
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v0

    .line 589856
    xor-int/lit8 v0, v0, 0x1

    .line 589857
    .line 589858
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method

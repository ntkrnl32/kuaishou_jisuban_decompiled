.class public final synthetic Lq6i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 589824
    iget-object v0, p0, Lq6i/g;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "5"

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
    check-cast v2, Lsvi/c4;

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
    new-instance v2, Lsvi/c4;

    .line 589848
    .line 589849
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 589850
    .line 589851
    new-instance v5, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;

    .line 589852
    .line 589853
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V

    .line 589854
    .line 589855
    .line 589856
    invoke-direct {v2, v4, v5}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 589857
    .line 589858
    .line 589859
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-object v2
.end method

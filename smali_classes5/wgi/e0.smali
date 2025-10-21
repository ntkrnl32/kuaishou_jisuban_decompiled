.class public final synthetic Lwgi/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi/e0;->b:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 589824
    iget-object v0, p0, Lwgi/e0;->b:Lcom/kwai/framework/model/user/User;

    .line 589825
    .line 589826
    const-class v1, Lwgi/g1;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "26"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 589840
    .line 589841
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    const-string v2, "$user"

    .line 589847
    .line 589848
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589849
    .line 589850
    .line 589851
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mHaveIntimatePropose:Z

    .line 589852
    .line 589853
    xor-int/lit8 v0, v0, 0x1

    .line 589854
    .line 589855
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589856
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

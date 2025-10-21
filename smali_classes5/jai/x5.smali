.class public final synthetic Ljai/x5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/util/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/x5;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 589824
    iget-object v0, p0, Ljai/x5;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/profile/util/a2;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "13"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v4

    .line 589835
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v4, v5, :cond_0

    .line 589838
    .line 589839
    check-cast v4, Ll3i/u;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    const-string v4, "this$0"

    .line 589843
    .line 589844
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/a2;->a:Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    instance-of v4, v0, Ll3i/u;

    .line 589854
    .line 589855
    if-eqz v4, :cond_1

    .line 589856
    .line 589857
    move-object v2, v0

    .line 589858
    check-cast v2, Ll3i/u;

    .line 589859
    .line 589860
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    move-object v4, v2

    .line 589864
    :goto_0
    return-object v4
.end method

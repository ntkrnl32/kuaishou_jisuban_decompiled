.class public Lcom/yxcorp/gifshow/relation/user/activity/RelationFriendsActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://relation_friends"

    return-object v0
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/RelationFriendsActivity;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/RelationFriendsFragment;

    .line 589840
    .line 589841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/fragment/RelationFriendsFragment;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 589853
    .line 589854
    .line 589855
    const/4 v1, 0x0

    .line 589856
    invoke-static {}, Lue9/k;->s()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    invoke-static {p0, v1, v2}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 589861
    .line 589862
    .line 589863
    return-object v0
.end method

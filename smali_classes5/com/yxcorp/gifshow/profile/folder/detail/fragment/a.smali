.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->i0:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;

    .line 589825
    .line 589826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "22"

    .line 589830
    .line 589831
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v0, v3, :cond_0

    .line 589838
    .line 589839
    check-cast v0, Li4i/f;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    sget-object v0, Ly3i/e;->p:Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;

    .line 589843
    .line 589844
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectLoadMoreOptConfig;->enableLoadMoreOpt()Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    new-instance v1, Li4i/f;

    .line 589851
    .line 589852
    const-string v0, "folderDetail"

    .line 589853
    .line 589854
    invoke-direct {v1, v0}, Li4i/f;-><init>(Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 589858
    .line 589859
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v0, v1

    .line 589863
    :goto_0
    return-object v0
.end method

.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/e;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->L:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$a;

    .line 589825
    .line 589826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "23"

    .line 589830
    .line 589831
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v1, v3, :cond_0

    .line 589838
    .line 589839
    check-cast v1, Ljava/lang/Number;

    .line 589840
    .line 589841
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    const v1, 0x7f060050

    .line 589847
    .line 589848
    .line 589849
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    move v0, v1

    .line 589857
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    return-object v0
.end method

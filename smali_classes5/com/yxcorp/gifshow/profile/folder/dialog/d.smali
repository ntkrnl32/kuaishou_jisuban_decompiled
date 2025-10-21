.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/dialog/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->K:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$b;

    .line 589825
    .line 589826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "21"

    .line 589830
    .line 589831
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v0

    .line 589835
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v0, v1, :cond_0

    .line 589838
    .line 589839
    check-cast v0, Ljava/lang/Number;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    goto :goto_0

    .line 589846
    :cond_0
    const/high16 v0, 0x438f0000    # 286.0f

    .line 589847
    .line 589848
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 589853
    .line 589854
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589855
    .line 589856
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

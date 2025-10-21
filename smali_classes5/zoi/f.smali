.class public final synthetic Lzoi/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzoi/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzoi/f;

    invoke-direct {v0}, Lzoi/f;-><init>()V

    sput-object v0, Lzoi/f;->b:Lzoi/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 589824
    sget-object v0, Lzoi/g$a;->a:Lzoi/g$a;

    .line 589825
    .line 589826
    const-class v0, Lzoi/g$a;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "7"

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
    check-cast v1, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 589843
    .line 589844
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    sget-object v3, Lzoi/g$a;->a:Lzoi/g$a;

    .line 589849
    .line 589850
    invoke-virtual {v3}, Lzoi/g$a;->b()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const/4 v4, 0x1

    .line 589855
    invoke-static {v1, v3, v4}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    :goto_0
    return-object v1
.end method

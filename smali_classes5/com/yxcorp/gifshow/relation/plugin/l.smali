.class public final synthetic Lcom/yxcorp/gifshow/relation/plugin/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/relation/plugin/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/relation/plugin/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/plugin/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/relation/plugin/l;->b:Lcom/yxcorp/gifshow/relation/plugin/l;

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
    const-class v0, Lzfi/e;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "9"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v1

    .line 589833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v1, v3, :cond_0

    .line 589836
    .line 589837
    check-cast v1, Ljava/lang/Number;

    .line 589838
    .line 589839
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    goto :goto_0

    .line 589844
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const/4 v3, 0x0

    .line 589849
    const-string v4, "socialRecoContextReportLimit"

    .line 589850
    .line 589851
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 589852
    .line 589853
    .line 589854
    move-result v1

    .line 589855
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    move v0, v1

    .line 589859
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    return-object v0
.end method

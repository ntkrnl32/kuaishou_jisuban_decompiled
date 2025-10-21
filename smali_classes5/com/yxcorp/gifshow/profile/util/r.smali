.class public final synthetic Lcom/yxcorp/gifshow/profile/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/r;->b:Lcom/yxcorp/gifshow/profile/util/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 589824
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 589825
    .line 589826
    const-class v0, Ljai/b1;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "157"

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
    check-cast v1, Lq7i/o;

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    const-class v3, Lq7i/o;

    .line 589847
    .line 589848
    new-instance v4, Lq7i/o;

    .line 589849
    .line 589850
    invoke-direct {v4}, Lq7i/o;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    const-string v5, "ProfileSupportPopListConfig"

    .line 589854
    .line 589855
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    check-cast v1, Lq7i/o;

    .line 589860
    .line 589861
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    :goto_0
    return-object v1
.end method

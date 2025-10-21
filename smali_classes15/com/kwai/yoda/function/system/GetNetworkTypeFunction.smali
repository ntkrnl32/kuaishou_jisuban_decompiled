.class public final Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;,
        Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;->d:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getNetworkType"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    new-instance p1, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 p2, 0x1

    .line 34078741
    iput p2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34078742
    .line 34078743
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p2

    .line 34078749
    invoke-static {p2}, Ltvb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->setMNet(Ljava/lang/String;)V

    .line 34078754
    .line 34078755
    .line 34078756
    return-object p1
.end method

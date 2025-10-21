.class public final Lwqf/a;
.super Lptb/a;
.source "kSourceFile"


# direct methods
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

    const-string v0, "pageDismiss"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiBubble"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 3

    .line 34209792
    const-class v0, Lwqf/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    new-instance p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209808
    .line 34209809
    invoke-direct {p2}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const v0, 0x1e84c

    .line 34209813
    .line 34209814
    .line 34209815
    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209816
    .line 34209817
    const/4 v0, 0x0

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    const v1, 0x7f092080

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p1, v1}, Landroid/widget/AbsoluteLayout;->getTag(I)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    move-object p1, v0

    .line 34209829
    :goto_0
    check-cast p1, Luw/b;

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    const/4 v1, 0x1

    .line 34209834
    iput v1, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209835
    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    const/4 v2, 0x3

    .line 34209838
    invoke-static {p1, v0, v1, v2, v0}, Luw/a;->a(Luw/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    return-object p2
.end method

.class public final Lekj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)I
    .locals 3

    .line 17235968
    const-class v0, Lekj/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    sget-object v1, Lekj/j$a;->a:[I

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    aget p0, v1, p0

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    if-eq p0, v1, :cond_3

    .line 17236002
    .line 17236003
    const/4 v1, 0x2

    .line 17236004
    if-eq p0, v1, :cond_2

    .line 17236005
    .line 17236006
    return v0

    .line 17236007
    :cond_2
    return v1

    .line 17236008
    :cond_3
    const/4 p0, 0x3

    .line 17236009
    return p0
.end method

.method public static b(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lekj/j;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    if-eqz p1, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 33751058
    .line 33751059
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {p0}, Lekj/j;->a(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    iput p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->provider:I

    .line 33751067
    .line 33751068
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->paymentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 33751069
    .line 33751070
    const/16 p0, 0x9

    .line 33751071
    .line 33751072
    const/16 v0, 0xa

    .line 33751073
    .line 33751074
    invoke-static {p0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v0

    .line 33751085
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33751086
    .line 33751087
    invoke-virtual {p0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-interface {v0, p0}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 33751091
    .line 33751092
    .line 33751093
    return-void
.end method

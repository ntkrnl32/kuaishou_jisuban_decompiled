.class public final Lp0d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp0d/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lp0d/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lp0d/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lp0d/c;->a:Lp0d/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lp0d/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
            "Lp0d/d<",
            "Lyib/b;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lp0d/c;

    .line 50987009
    .line 50987010
    const-string v5, "1"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "callback"

    .line 50987024
    .line 50987025
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    if-nez p1, :cond_1

    .line 50987029
    .line 50987030
    const/4 v2, -0x1

    .line 50987031
    const/4 v4, 0x0

    .line 50987032
    const/4 v5, 0x4

    .line 50987033
    const/4 v6, 0x0

    .line 50987034
    const-string v3, "activity\u5df2\u9500\u6bc1"

    .line 50987035
    .line 50987036
    move-object v1, p3

    .line 50987037
    invoke-static/range {v1 .. v6}, Lp0d/d$a;->a(Lp0d/d;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 50987038
    .line 50987039
    .line 50987040
    return-void

    .line 50987041
    :cond_1
    if-nez p2, :cond_2

    .line 50987042
    .line 50987043
    const-string p1, "PayBridge"

    .line 50987044
    .line 50987045
    const-string p2, "unifyVerify bridge\u53c2\u6570\u975e\u6cd5"

    .line 50987046
    .line 50987047
    invoke-static {p1, p2}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987048
    .line 50987049
    .line 50987050
    const/4 v1, -0x1

    .line 50987051
    const/4 v3, 0x0

    .line 50987052
    const/4 v4, 0x4

    .line 50987053
    const/4 v5, 0x0

    .line 50987054
    const-string v2, "Bridge\u53c2\u6570\u975e\u6cd5\uff0cparams\u4e0d\u80fd\u4e3a\u7a7a"

    .line 50987055
    .line 50987056
    move-object v0, p3

    .line 50987057
    invoke-static/range {v0 .. v5}, Lp0d/d$a;->a(Lp0d/d;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 50987058
    .line 50987059
    .line 50987060
    return-void

    .line 50987061
    :cond_2
    new-instance v0, Lyib/c$a;

    .line 50987062
    .line 50987063
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getProcessMode()I

    .line 50987064
    .line 50987065
    .line 50987066
    move-result v1

    .line 50987067
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getBizSource()Ljava/lang/String;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object v2

    .line 50987071
    invoke-direct {v0, v1, v2}, Lyib/c$a;-><init>(ILjava/lang/String;)V

    .line 50987072
    .line 50987073
    .line 50987074
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getPayVerifyData()Ljava/lang/String;

    .line 50987075
    .line 50987076
    .line 50987077
    move-result-object v1

    .line 50987078
    invoke-virtual {v0, v1}, Lyib/c$a;->b(Ljava/lang/String;)Lyib/c$a;

    .line 50987079
    .line 50987080
    .line 50987081
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getVerificationBizInfo()Lcom/google/gson/JsonElement;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object p2

    .line 50987085
    const-string v1, "verificationBizInfo"

    .line 50987086
    .line 50987087
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987088
    .line 50987089
    .line 50987090
    iput-object p2, v0, Lyib/c$a;->a:Lcom/google/gson/JsonElement;

    .line 50987091
    .line 50987092
    invoke-virtual {v0}, Lyib/c$a;->a()Lyib/c;

    .line 50987093
    .line 50987094
    .line 50987095
    move-result-object p2

    .line 50987096
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 50987097
    .line 50987098
    new-instance v1, Lp0d/c$a;

    .line 50987099
    .line 50987100
    invoke-direct {v1, p3}, Lp0d/c$a;-><init>(Lp0d/d;)V

    .line 50987101
    .line 50987102
    .line 50987103
    invoke-virtual {v0, p1, p2, v1}, Lqib/b;->b(Landroid/app/Activity;Lyib/c;Lqib/a;)V

    .line 50987104
    .line 50987105
    .line 50987106
    return-void
.end method

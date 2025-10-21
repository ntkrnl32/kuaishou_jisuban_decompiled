.class public final synthetic Lb0d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/app/OpenAuthTask$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0d/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 50987008
    iget-object p2, p0, Lb0d/a;->a:Ljava/lang/String;

    .line 50987009
    .line 50987010
    const/4 p3, 0x0

    .line 50987011
    const-string v0, "alipay"

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    invoke-static {v0, p2, p3, v1}, Lo0d/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p2

    .line 50987019
    const-string p3, "GATEWAY_CONTRACT"

    .line 50987020
    .line 50987021
    const-string v0, "FINISH"

    .line 50987022
    .line 50987023
    invoke-static {p3, v0, p2}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987024
    .line 50987025
    .line 50987026
    const-string p2, "AlipayContract"

    .line 50987027
    .line 50987028
    const/16 p3, 0x2328

    .line 50987029
    .line 50987030
    if-ne p1, p3, :cond_0

    .line 50987031
    .line 50987032
    const-string p1, "alipay OpenAuthTask contract return success"

    .line 50987033
    .line 50987034
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987035
    .line 50987036
    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_0
    const/16 p3, 0x1388

    .line 50987039
    .line 50987040
    if-ne p1, p3, :cond_1

    .line 50987041
    .line 50987042
    const-string p1, "alipay OpenAuthTask contract return duplex"

    .line 50987043
    .line 50987044
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987045
    .line 50987046
    .line 50987047
    goto :goto_0

    .line 50987048
    :cond_1
    const/16 p3, 0xfa1

    .line 50987049
    .line 50987050
    if-ne p1, p3, :cond_2

    .line 50987051
    .line 50987052
    const-string p1, "alipay OpenAuthTask contract return not installed"

    .line 50987053
    .line 50987054
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987055
    .line 50987056
    .line 50987057
    goto :goto_0

    .line 50987058
    :cond_2
    const/16 p3, 0xfa0

    .line 50987059
    .line 50987060
    if-ne p1, p3, :cond_3

    .line 50987061
    .line 50987062
    const-string p1, "alipay OpenAuthTask contract return sys err"

    .line 50987063
    .line 50987064
    invoke-static {p2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987065
    .line 50987066
    .line 50987067
    goto :goto_0

    .line 50987068
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987069
    .line 50987070
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987071
    .line 50987072
    .line 50987073
    const-string v0, "alipay OpenAuthTask unknown err, resultCode: "

    .line 50987074
    .line 50987075
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987076
    .line 50987077
    .line 50987078
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987079
    .line 50987080
    .line 50987081
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987082
    .line 50987083
    .line 50987084
    move-result-object p1

    .line 50987085
    invoke-static {p2, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987086
    .line 50987087
    .line 50987088
    :goto_0
    return-void
.end method

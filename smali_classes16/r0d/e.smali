.class public final synthetic Lr0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyzc/a;


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0d/e;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50987008
    iget-object p2, p0, Lr0d/e;->a:Lio/reactivex/subjects/PublishSubject;

    .line 50987009
    .line 50987010
    const-string v0, "WechatWithdraw"

    .line 50987011
    .line 50987012
    const/16 v1, 0x1111

    .line 50987013
    .line 50987014
    if-ne p1, v1, :cond_1

    .line 50987015
    .line 50987016
    if-nez p3, :cond_0

    .line 50987017
    .line 50987018
    goto :goto_0

    .line 50987019
    :cond_0
    const-string p1, "result"

    .line 50987020
    .line 50987021
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object p1

    .line 50987025
    check-cast p1, Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 50987026
    .line 50987027
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987028
    .line 50987029
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987030
    .line 50987031
    .line 50987032
    const-string v1, "wechat bind finish, error_code= "

    .line 50987033
    .line 50987034
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987035
    .line 50987036
    .line 50987037
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 50987038
    .line 50987039
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    const-string v1, ", error_msg="

    .line 50987043
    .line 50987044
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    .line 50987048
    .line 50987049
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object p3

    .line 50987056
    invoke-static {v0, p3}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50987060
    .line 50987061
    .line 50987062
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50987063
    .line 50987064
    .line 50987065
    goto :goto_1

    .line 50987066
    :cond_1
    :goto_0
    const-string p1, "wechat bind, resul invalid"

    .line 50987067
    .line 50987068
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987069
    .line 50987070
    .line 50987071
    const-string p1, ""

    .line 50987072
    .line 50987073
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object p1

    .line 50987077
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50987078
    .line 50987079
    .line 50987080
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50987081
    .line 50987082
    .line 50987083
    :goto_1
    return-void
.end method

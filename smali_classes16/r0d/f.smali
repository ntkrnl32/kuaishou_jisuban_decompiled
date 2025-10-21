.class public final synthetic Lr0d/f;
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

    iput-object p1, p0, Lr0d/f;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 50987008
    iget-object p2, p0, Lr0d/f;->a:Lio/reactivex/subjects/PublishSubject;

    .line 50987009
    .line 50987010
    const-string v0, ""

    .line 50987011
    .line 50987012
    const/4 v1, 0x0

    .line 50987013
    const-string v2, "WechatWithdraw"

    .line 50987014
    .line 50987015
    const/16 v3, 0x1111

    .line 50987016
    .line 50987017
    if-ne p1, v3, :cond_2

    .line 50987018
    .line 50987019
    if-nez p3, :cond_0

    .line 50987020
    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_0
    const-string p1, "KEY_AUTH_RESULT"

    .line 50987023
    .line 50987024
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object p1

    .line 50987028
    check-cast p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 50987029
    .line 50987030
    if-nez p1, :cond_1

    .line 50987031
    .line 50987032
    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object p1

    .line 50987036
    const-string p3, "authThirdAccount, result is null"

    .line 50987037
    .line 50987038
    invoke-static {v2, p3}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987039
    .line 50987040
    .line 50987041
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987042
    .line 50987043
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987044
    .line 50987045
    .line 50987046
    const-string v0, "authThirdAccount, result= "

    .line 50987047
    .line 50987048
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987049
    .line 50987050
    .line 50987051
    iget v0, p1, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 50987052
    .line 50987053
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987054
    .line 50987055
    .line 50987056
    const-string v0, ", error_code= "

    .line 50987057
    .line 50987058
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987059
    .line 50987060
    .line 50987061
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    .line 50987062
    .line 50987063
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    const-string v0, ", error_msg="

    .line 50987067
    .line 50987068
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987069
    .line 50987070
    .line 50987071
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    .line 50987072
    .line 50987073
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987077
    .line 50987078
    .line 50987079
    move-result-object p3

    .line 50987080
    invoke-static {v2, p3}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987081
    .line 50987082
    .line 50987083
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50987087
    .line 50987088
    .line 50987089
    goto :goto_1

    .line 50987090
    :cond_2
    :goto_0
    const-string p1, "authThirdAccount, error result"

    .line 50987091
    .line 50987092
    invoke-static {v2, p1}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987093
    .line 50987094
    .line 50987095
    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 50987096
    .line 50987097
    .line 50987098
    move-result-object p1

    .line 50987099
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50987100
    .line 50987101
    .line 50987102
    invoke-virtual {p2}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 50987103
    .line 50987104
    .line 50987105
    :goto_1
    return-void
.end method

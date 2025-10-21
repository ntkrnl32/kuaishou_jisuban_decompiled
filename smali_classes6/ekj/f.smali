.class public Lekj/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lekj/f;->a:Ljava/lang/String;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lekj/f;->b:Landroid/app/Activity;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17235968
    const-class v0, Lekj/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "KsCoinRechargeUtil"

    .line 17235980
    .line 17235981
    const-string v0, "ksCoinRecharge onPayCancel"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17235987
    .line 17235988
    const/16 v0, 0x32f

    .line 17235989
    .line 17235990
    const v1, 0x7f112c97

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-static {v0, v1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->cancel(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17235968
    const-class v0, Lekj/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "KsCoinRechargeUtil"

    .line 17235980
    .line 17235981
    const-string v1, "ksCoinRecharge onPayFailure"

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    const v1, 0x7f112c98

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {p1, v1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17235968
    const-class v0, Lekj/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "ksCoinRecharge onPaySuccess, try query status: "

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lekj/f;->a:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "KsCoinRechargeUtil"

    .line 17235999
    .line 17236000
    invoke-static {v0, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lekj/f;->b:Landroid/app/Activity;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lekj/f;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Lcom/yxcorp/plugin/payment/utils/b;->a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2

    .line 17235968
    const-class v0, Lekj/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "ksCoinRecharge onPayUnknown, try query status: "

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lekj/f;->a:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "KsCoinRechargeUtil"

    .line 17235999
    .line 17236000
    invoke-static {v0, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lekj/f;->b:Landroid/app/Activity;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lekj/f;->a:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iget-object v1, p0, Lekj/f;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Lcom/yxcorp/plugin/payment/utils/b;->a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

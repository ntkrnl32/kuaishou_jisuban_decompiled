.class public final synthetic Lekj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj/e;->b:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lekj/e;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;

    .line 17235971
    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v2, "queryOrderStatus, result="

    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    .line 17235982
    iget v2, p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;->mResult:I

    .line 17235983
    .line 17235984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const-string v2, "KsCoinRechargeUtil"

    .line 17235992
    .line 17235993
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;->mResult:I

    .line 17235997
    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    if-ne v1, v2, :cond_0

    .line 17236000
    .line 17236001
    const v1, 0x4c90014d    # 7.5500136E7f

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lhu7/a;

    .line 17236009
    .line 17236010
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;->mKwaiCoinCount:J

    .line 17236011
    .line 17236012
    invoke-interface {v1, v2, v3}, Lhu7/a;->e(J)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;->mResult:I

    .line 17236016
    .line 17236017
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/response/KsOrderConfirmResponse;->mKwaiCoinCount:J

    .line 17236018
    .line 17236019
    invoke-static {v1, v2, v3}, Lcom/kwai/component/payment/KwaiCoinPayResult;->success(IJ)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_0
    const p1, 0x7f112c98

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-static {v1, p1}, Lcom/kwai/component/payment/KwaiCoinPayResult;->fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_0
    return-void
.end method

.class public final synthetic Ljfj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/model/AccountRiskParams;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/model/AccountRiskParams;Lcom/yxcorp/login/userlogin/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/b;->b:Lcom/yxcorp/login/model/AccountRiskParams;

    iput-object p2, p0, Ljfj/b;->c:Lcom/yxcorp/login/userlogin/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ljfj/b;->b:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ljfj/b;->c:Lcom/yxcorp/login/userlogin/b$a;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;

    .line 17235973
    .line 17235974
    iget v2, p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mResult:I

    .line 17235975
    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    if-ne v2, v3, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lcom/yxcorp/login/model/AccountRiskParams;->isDoubleCheck()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    iput-boolean v0, p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;->isCheckResult:Z

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {v1, p1}, Lcom/yxcorp/login/userlogin/b$a;->b(Lcom/yxcorp/login/http/response/RiskCheckResponse;)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "unknown checkAntispam result="

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget p1, p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;->mResult:I

    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const/4 v1, 0x0

    .line 17236015
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v2, "LOGIN_TAG"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    :goto_0
    return-void
.end method

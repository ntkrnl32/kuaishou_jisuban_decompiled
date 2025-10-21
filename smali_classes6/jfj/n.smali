.class public final synthetic Ljfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/n;->b:Lcom/yxcorp/login/userlogin/f$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ljfj/n;->b:Lcom/yxcorp/login/userlogin/f$a;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;

    .line 17235971
    .line 17235972
    iget v1, p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mResult:I

    .line 17235973
    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    if-ne v1, v2, :cond_0

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lcom/yxcorp/login/userlogin/f$a;->b(Lcom/yxcorp/login/http/response/CheckAntispamResponse;)V

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "unknown checkAntispam result="

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget p1, p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mResult:I

    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const/4 v1, 0x0

    .line 17236007
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236008
    .line 17236009
    const-string v2, "LOGIN_TAG"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    :goto_0
    return-void
.end method

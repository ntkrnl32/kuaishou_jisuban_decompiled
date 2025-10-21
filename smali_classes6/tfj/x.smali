.class public final synthetic Ltfj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwej/e;

.field public final synthetic d:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwej/e;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/x;->b:Ljava/lang/String;

    iput-object p2, p0, Ltfj/x;->c:Lwej/e;

    iput-object p3, p0, Ltfj/x;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltfj/x;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/x;->c:Lwej/e;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ltfj/x;->d:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235975
    .line 17235976
    const/4 v3, 0x1

    .line 17235977
    invoke-static {v3, v0, v3}, Lafj/a;->g(ZLjava/lang/String;I)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipFillUserInfo:Z

    .line 17235981
    .line 17235982
    invoke-static {v0}, Leej/m;->f(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mSkipUploadContact:Z

    .line 17235986
    .line 17235987
    invoke-static {v0}, Leej/m;->g(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {v1, p1}, Lwej/e;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v2}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-static {p1}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method

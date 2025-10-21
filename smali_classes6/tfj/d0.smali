.class public final synthetic Ltfj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/d0;->b:Landroid/app/Activity;

    iput-object p2, p0, Ltfj/d0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Ltfj/d0;->d:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ltfj/d0;->b:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfj/d0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Ltfj/d0;->d:Lwej/e;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 17235977
    .line 17235978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v5, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u9884\u53d6\u53f7\u5f02\u5e38="

    .line 17235984
    .line 17235985
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const/4 v4, 0x0

    .line 17236000
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v5, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236003
    .line 17236004
    invoke-virtual {v3, v5, p1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-static {p1, v0, v1, v2}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

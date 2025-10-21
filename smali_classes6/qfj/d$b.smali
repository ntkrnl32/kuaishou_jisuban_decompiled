.class public final Lqfj/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/d;->PO0(Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lvk7/h;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lqfj/d$b;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Lqfj/d$b;->c:Lvk7/h;

    iput-object p3, p0, Lqfj/d$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lqfj/d$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lqfj/d$b;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string p1, "multiHistoryLogin"

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lp6f/x$b;->a(Ljava/lang/String;)Lp6f/x$b;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Lp6f/x$b;->e()V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lqfj/d$b;->c:Lvk7/h;

    .line 17235998
    .line 17235999
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 17236000
    .line 17236001
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17236008
    .line 17236009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "\u627e\u56de\u8d26\u53f7\u94fe\u8def\u6267\u884c\u5386\u53f2\u767b\u5f55-\u6210\u529f\u3002 uid= "

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v1, p0, Lqfj/d$b;->d:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    return-void
.end method

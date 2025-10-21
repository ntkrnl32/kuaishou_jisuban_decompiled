.class public final Lngj/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngj/b;->b()V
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


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    iput-object p1, p0, Lngj/b$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lngj/b$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "response"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v2, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17235992
    .line 17235993
    const-string v3, "\u81ea\u52a8\u767b\u5f55\u8bf7\u6c42\u6210\u529f"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v0, Lngj/b;->a:Lngj/b;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v1, Lngj/b;

    .line 17236004
    .line 17236005
    const-string v2, "11"

    .line 17236006
    .line 17236007
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 v1, 0x2

    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    const-string v3, "REINSTALL_SILENT_LOGIN_REQ_ACCEPT_TOKEN"

    .line 17236017
    .line 17236018
    invoke-static {v0, v3, v2, v1, v2}, Lngj/b;->g(Lngj/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 17236022
    .line 17236023
    iget-object v2, p0, Lngj/b$a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const/4 v1, 0x1

    .line 17236029
    invoke-virtual {v0, p1, v1}, Lngj/b;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;I)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_1
    return-void
.end method

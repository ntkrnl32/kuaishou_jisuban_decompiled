.class public final Lngj/b$b;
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

    iput-object p1, p0, Lngj/b$b;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lngj/b$b;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    move-object v0, p1

    .line 17235986
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, -0x1

    .line 17235994
    :goto_0
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 17235995
    .line 17235996
    iget-object v2, p0, Lngj/b$b;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    const-string p1, ""

    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {v1, v2, v0, p1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object p1, Lngj/b;->a:Lngj/b;

    .line 17236010
    .line 17236011
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-class v1, Lngj/b;

    .line 17236019
    .line 17236020
    const-string v2, "10"

    .line 17236021
    .line 17236022
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    const-string v2, "fail_reason"

    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    const-string v1, "params"

    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v1, "REINSTALL_SILENT_LOGIN_REQ_RETURM_FAIL"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v1, v0}, Lngj/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    :goto_1
    return-void
.end method

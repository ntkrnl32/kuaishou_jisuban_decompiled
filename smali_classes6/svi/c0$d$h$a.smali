.class public final Lsvi/c0$d$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d$h;->a(Leek/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Leek/c;


# direct methods
.method public constructor <init>(Lsvi/c0;Leek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Leek/c;",
            ")V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lsvi/c0$d$h$a;->a:Lsvi/c0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/c0$d$h$a;->b:Leek/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object p1, p0, Lsvi/c0$d$h$a;->a:Lsvi/c0;

    .line 17235971
    .line 17235972
    const-string v0, "silentInstall onSucceed"

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lsvi/c0$d$h$a;->b:Leek/c;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Leek/c;->isDisposed()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    xor-int/lit8 v0, v0, 0x1

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/4 p1, 0x0

    .line 17235989
    :goto_0
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Leek/c;->onComplete()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsvi/c0$d$h$a;->a:Lsvi/c0;

    .line 17235969
    .line 17235970
    const-string v1, "silentInstall onFailed"

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1, p1}, Lsvi/c0;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lsvi/c0$d$h$a;->a:Lsvi/c0;

    .line 17235976
    .line 17235977
    const-string v1, "slient install failed"

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v1, p1}, Lsvi/c0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->e(Ljava/lang/Throwable;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-nez v0, :cond_0

    .line 17235994
    .line 17235995
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_0
    iget-object v0, p0, Lsvi/c0$d$h$a;->b:Leek/c;

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Leek/c;->isDisposed()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    xor-int/lit8 v1, v1, 0x1

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v0, 0x0

    .line 17236010
    :goto_0
    if-eqz v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Leek/c;->tryOnError(Ljava/lang/Throwable;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method

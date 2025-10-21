.class public final Lsvi/c0$d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;->h()Leek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Lsvi/c0<",
            "TT;>.d;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$h;->a:Lsvi/c0;

    iput-object p2, p0, Lsvi/c0$d$h;->b:Lsvi/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 3

    .line 17235968
    const-string v0, "emitter"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/c0$d$h;->a:Lsvi/c0;

    .line 17235974
    .line 17235975
    const-string v1, "silentInstall"

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Lsvi/q1;->l()J

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v0, p0, Lsvi/c0$d$h;->b:Lsvi/c0$d;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lsvi/c0$d;->a:Lcom/kwai/plugin/dva/Dva;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iget-object v1, p0, Lsvi/c0$d$h;->a:Lsvi/c0;

    .line 17235992
    .line 17235993
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    new-instance v1, Lsvi/c0$d$h$a;

    .line 17236002
    .line 17236003
    iget-object v2, p0, Lsvi/c0$d$h;->a:Lsvi/c0;

    .line 17236004
    .line 17236005
    invoke-direct {v1, v2, p1}, Lsvi/c0$d$h$a;-><init>(Lsvi/c0;Leek/c;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

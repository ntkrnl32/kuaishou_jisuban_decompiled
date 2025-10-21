.class public final Lywe/p;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywe/p$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Lywe/p$a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lywe/p;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Lfkb/b;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lywe/p;->g:Lfkb/b;

    .line 17367060
    .line 17367061
    new-instance p1, Lfkb/b;

    .line 17367062
    .line 17367063
    invoke-direct {p1}, Lfkb/b;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lywe/p;->h:Lfkb/b;

    .line 17367067
    .line 17367068
    new-instance p1, Lfkb/b;

    .line 17367069
    .line 17367070
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-direct {p1, v0}, Lfkb/b;-><init>(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iput-object p1, p0, Lywe/p;->i:Lfkb/b;

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public final n(J)V
    .locals 3

    .line 17235968
    const-class v0, Lywe/p;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lywe/p;->h:Lfkb/b;

    .line 17235980
    .line 17235981
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lywe/p;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p0, Lywe/p;->i:Lfkb/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final p(Lywe/p$a;)V
    .locals 3

    .line 17235968
    const-class v0, Lywe/p;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "viewModel"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v2, p0, Lywe/p;->g:Lfkb/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

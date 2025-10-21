.class public final Lhoe/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoe/b$b;


# instance fields
.field public final synthetic a:Lhoe/q0;


# direct methods
.method public constructor <init>(Lhoe/q0;)V
    .locals 0

    iput-object p1, p0, Lhoe/s0;->a:Lhoe/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/s0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhoe/s0;->a:Lhoe/q0;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Llpe/e;

    .line 17235986
    .line 17235987
    new-instance v1, Llpe/e$a$c;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p1}, Llpe/e$a$c;-><init>(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Llpe/e;->p(Llpe/e$a;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

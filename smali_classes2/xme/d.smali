.class public final synthetic Lxme/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/d;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxme/d;->b:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    check-cast p1, Lslb/e0;

    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    invoke-virtual {p1, v1}, Lslb/e0;->o(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lslb/e0;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1}, Lslb/e0;->p(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

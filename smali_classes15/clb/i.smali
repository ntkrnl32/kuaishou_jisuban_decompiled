.class public final synthetic Lclb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/i;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lclb/i;->b:Lclb/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lclb/u;

    .line 17235976
    .line 17235977
    const-string v2, "8"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-virtual {v0}, Lclb/u;->h0()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Lgkb/g;->t()Lclb/a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iget-boolean p1, p1, Lclb/a;->c:Z

    .line 17235998
    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lclb/u;->i0()Landroid/animation/Animator;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    iput-object p1, v0, Lclb/u;->p:Landroid/animation/Animator;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 17236012
    .line 17236013
    sget-object v0, Lclb/u;->w:Lgkb/a0;

    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method

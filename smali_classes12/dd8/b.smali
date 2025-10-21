.class public Ldd8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9/a<",
        "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ldd8/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17235981
    .line 17235982
    goto :goto_2

    .line 17235983
    :cond_0
    invoke-static {p1}, Lds9/d;->h(Landroidx/fragment/app/Fragment;)Lqq9/h;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-interface {p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    goto :goto_1

    .line 17235998
    :cond_1
    :goto_0
    instance-of v0, p1, Lbei/j0;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    check-cast p1, Lbei/j0;

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    :goto_2
    return-object v0
.end method

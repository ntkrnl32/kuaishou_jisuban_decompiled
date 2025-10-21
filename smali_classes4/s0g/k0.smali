.class public final synthetic Ls0g/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/k0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Ls0g/k0;->a:Ls0g/l0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Float;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v1, Ls0g/l0;

    .line 17235980
    .line 17235981
    const-string v2, "10"

    .line 17235982
    .line 17235983
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235991
    .line 17235992
    const/4 v2, 0x1

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    cmpl-float v1, p1, v1

    .line 17235995
    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    const/4 v4, 0x1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v4, 0x0

    .line 17236001
    :goto_0
    iput-boolean v4, v0, Ls0g/l0;->J:Z

    .line 17236002
    .line 17236003
    iget-object v4, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236004
    .line 17236005
    invoke-interface {v4, p1}, Lgr9/a;->y(F)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v4, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236009
    .line 17236010
    invoke-interface {v4, p1}, Lgr9/a;->A(F)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v4, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236014
    .line 17236015
    invoke-interface {v4, p1}, Lgr9/a;->x(F)V

    .line 17236016
    .line 17236017
    .line 17236018
    if-nez v1, :cond_2

    .line 17236019
    .line 17236020
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v2}, Lgr9/a;->L(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236026
    .line 17236027
    invoke-interface {p1, v2}, Lgr9/a;->r(Z)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v2}, Lgr9/a;->n(Z)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_2
    const/4 v1, 0x0

    .line 17236037
    cmpl-float p1, p1, v1

    .line 17236038
    .line 17236039
    if-nez p1, :cond_3

    .line 17236040
    .line 17236041
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236042
    .line 17236043
    invoke-interface {p1, v3}, Lgr9/a;->L(Z)V

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236047
    .line 17236048
    invoke-interface {p1, v3}, Lgr9/a;->r(Z)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, v0, Ls0g/l0;->I:Lgr9/a;

    .line 17236052
    .line 17236053
    invoke-interface {p1, v3}, Lgr9/a;->n(Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_3
    :goto_1
    return-void
.end method

.class public final synthetic Lz0i/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    iput-object p1, p0, Lz0i/j$g;->b:Lz0i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Luwd/l;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/j$g;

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
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "p0"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lz0i/j$g;->b:Lz0i/j;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lz0i/j;

    .line 17235992
    .line 17235993
    const-string v2, "11"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v3, "HomePostBubblePresenterV2 handCommentPanelShowEvent is show "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    const/4 v3, 0x0

    .line 17236028
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v4, "home_entrance_bubble"

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v1, v0, Lz0i/j;->C:Lv0i/a;

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    iput-boolean v2, v1, Lv0i/a;->d:Z

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result p1

    .line 17236047
    if-eqz p1, :cond_2

    .line 17236048
    .line 17236049
    iget-object p1, v0, Lz0i/j;->t:Lrr9/d;

    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Lrr9/d;->l()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    if-eqz p1, :cond_2

    .line 17236056
    .line 17236057
    iget-object p1, v0, Lz0i/j;->B:Lal9/p;

    .line 17236058
    .line 17236059
    const/4 v0, 0x1

    .line 17236060
    invoke-virtual {p1, v0}, Lal9/p;->f(Z)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_2
    :goto_0
    return-void
.end method

.class public final synthetic Lz0i/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0i/b;


# direct methods
.method public constructor <init>(Lz0i/b;)V
    .locals 0

    iput-object p1, p0, Lz0i/b$c;->b:Lz0i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lp6f/x;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/b$c;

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
    iget-object v0, p0, Lz0i/b$c;->b:Lz0i/b;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lz0i/b;

    .line 17235992
    .line 17235993
    const-string v2, "3"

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
    const-string v3, "HomeLocalNewUserBubblePresenter handleLoginEvent priority "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Lz0i/b;->Me()Lal9/y;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    invoke-interface {v3}, Lal9/c0;->getPriority()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236033
    .line 17236034
    const-string v5, "home_entrance_bubble"

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 17236040
    .line 17236041
    const/4 v2, 0x3

    .line 17236042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v1, v2}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    const/4 v2, 0x1

    .line 17236051
    if-nez v1, :cond_3

    .line 17236052
    .line 17236053
    sget-object v1, Lme9/d;->a:Lme9/o$b;

    .line 17236054
    .line 17236055
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v1

    .line 17236063
    if-eqz v1, :cond_2

    .line 17236064
    .line 17236065
    const-string v1, "key_post_entrance_enable_show_new_user_bubble"

    .line 17236066
    .line 17236067
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v1

    .line 17236071
    if-eqz v1, :cond_2

    .line 17236072
    .line 17236073
    const/4 v3, 0x1

    .line 17236074
    :cond_2
    if-nez v3, :cond_3

    .line 17236075
    .line 17236076
    iget-boolean p1, p1, Lp6f/x;->a:Z

    .line 17236077
    .line 17236078
    if-eqz p1, :cond_4

    .line 17236079
    .line 17236080
    :cond_3
    iput-boolean v2, v0, Lz0i/b;->B:Z

    .line 17236081
    .line 17236082
    :cond_4
    :goto_0
    return-void
.end method

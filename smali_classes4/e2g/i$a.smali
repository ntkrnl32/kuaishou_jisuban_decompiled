.class public final Le2g/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2g/i;-><init>(Lvc8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le2g/i;


# direct methods
.method public constructor <init>(Le2g/i;)V
    .locals 0

    iput-object p1, p0, Le2g/i$a;->b:Le2g/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/l0$d;

    .line 17235969
    .line 17235970
    const-class v0, Le2g/i$a;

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
    iget-object v0, p0, Le2g/i$a;->b:Le2g/i;

    .line 17235982
    .line 17235983
    iget-boolean v0, v0, Le2g/i;->s:Z

    .line 17235984
    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/gifshow/l0$d;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v0, "first_frame_end"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object p1, p0, Le2g/i$a;->b:Le2g/i;

    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    iput-boolean v0, p1, Le2g/i;->s:Z

    .line 17236001
    .line 17236002
    iget-boolean v1, p1, Le2g/i;->r:Z

    .line 17236003
    .line 17236004
    xor-int/2addr v1, v0

    .line 17236005
    iput-boolean v1, p1, Lcc8/c;->c:Z

    .line 17236006
    .line 17236007
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "first frame end, mFirstFrameBeforeRealTimeFinish "

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v2, p0, Le2g/i$a;->b:Le2g/i;

    .line 17236022
    .line 17236023
    iget-boolean v2, v2, Lcc8/c;->c:Z

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const/4 v2, 0x0

    .line 17236033
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236034
    .line 17236035
    const-string v3, "realtime_tab_nasaV2"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {}, Lwzf/i0;->n()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    if-eqz p1, :cond_2

    .line 17236045
    .line 17236046
    iget-object p1, p0, Le2g/i$a;->b:Le2g/i;

    .line 17236047
    .line 17236048
    iget-boolean v1, p1, Lcc8/c;->c:Z

    .line 17236049
    .line 17236050
    if-eqz v1, :cond_1

    .line 17236051
    .line 17236052
    iput-boolean v0, p1, Lcc8/c;->d:Z

    .line 17236053
    .line 17236054
    :cond_1
    const p1, -0x57b7a56f

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    check-cast p1, Lny7/c;

    .line 17236062
    .line 17236063
    invoke-interface {p1}, Lny7/c;->e()V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_2
    :goto_0
    return-void
.end method

.class public final Lxlh/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lxlh/e1;


# direct methods
.method public constructor <init>(Lxlh/e1;)V
    .locals 0

    iput-object p1, p0, Lxlh/g1;->b:Lxlh/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lvlh/c;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/g1;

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
    iget-object v0, p0, Lxlh/g1;->b:Lxlh/e1;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lxlh/e1;->Je()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17235988
    .line 17235989
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v4, "request questions followup success, canSend: "

    .line 17235995
    .line 17235996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v4, p0, Lxlh/g1;->b:Lxlh/e1;

    .line 17236000
    .line 17236001
    iget-boolean v4, v4, Lxlh/e1;->z:Z

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v4, ", mRequestNewestSeqId: "

    .line 17236007
    .line 17236008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v4, p0, Lxlh/g1;->b:Lxlh/e1;

    .line 17236012
    .line 17236013
    iget-wide v4, v4, Lxlh/e1;->A:J

    .line 17236014
    .line 17236015
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v4, ", curNewestSeqId: "

    .line 17236019
    .line 17236020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    const-string v4, "AiChatQuestionFollowupPresenter"

    .line 17236031
    .line 17236032
    invoke-virtual {v2, v4, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object v2, p0, Lxlh/g1;->b:Lxlh/e1;

    .line 17236036
    .line 17236037
    iget-boolean v3, v2, Lxlh/e1;->z:Z

    .line 17236038
    .line 17236039
    if-eqz v3, :cond_2

    .line 17236040
    .line 17236041
    iget-wide v3, v2, Lxlh/e1;->A:J

    .line 17236042
    .line 17236043
    cmp-long v5, v0, v3

    .line 17236044
    .line 17236045
    if-nez v5, :cond_2

    .line 17236046
    .line 17236047
    const-wide/16 v3, -0x1

    .line 17236048
    .line 17236049
    cmp-long v5, v0, v3

    .line 17236050
    .line 17236051
    if-nez v5, :cond_1

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    if-eqz p1, :cond_2

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lvlh/c;->questionGuidance:Ljava/util/List;

    .line 17236057
    .line 17236058
    if-eqz p1, :cond_2

    .line 17236059
    .line 17236060
    iget-object v0, v2, Lxlh/e1;->u:Lpek/c;

    .line 17236061
    .line 17236062
    if-eqz v0, :cond_2

    .line 17236063
    .line 17236064
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_2
    :goto_0
    return-void
.end method

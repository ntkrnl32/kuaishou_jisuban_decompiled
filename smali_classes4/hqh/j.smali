.class public final Lhqh/j;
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
.field public final synthetic b:Lhqh/h;


# direct methods
.method public constructor <init>(Lhqh/h;)V
    .locals 0

    iput-object p1, p0, Lhqh/j;->b:Lhqh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lhqh/j;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p0, Lhqh/j;->b:Lhqh/h;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lhqh/h;

    .line 17235988
    .line 17235989
    const-string v1, "3"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    goto/16 :goto_1

    .line 17235998
    .line 17235999
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, "\u7f51\u7edc\u5206 = "

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {}, Lhqh/p;->a()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v2

    .line 17236019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-virtual {p1, v1}, Lhqh/h;->a(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    iget-wide v1, p1, Lhqh/h;->h:J

    .line 17236030
    .line 17236031
    iget-wide v3, p1, Lhqh/h;->b:J

    .line 17236032
    .line 17236033
    cmp-long v5, v1, v3

    .line 17236034
    .line 17236035
    if-lez v5, :cond_8

    .line 17236036
    .line 17236037
    iget v1, p1, Lhqh/h;->d:I

    .line 17236038
    .line 17236039
    add-int/lit8 v2, v1, -0x1

    .line 17236040
    .line 17236041
    iput v2, p1, Lhqh/h;->d:I

    .line 17236042
    .line 17236043
    if-lez v1, :cond_5

    .line 17236044
    .line 17236045
    const-string v1, "4"

    .line 17236046
    .line 17236047
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-eqz v0, :cond_3

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_3
    iget-boolean v0, p1, Lhqh/h;->f:Z

    .line 17236055
    .line 17236056
    if-eqz v0, :cond_4

    .line 17236057
    .line 17236058
    new-instance v0, Lhqh/i;

    .line 17236059
    .line 17236060
    invoke-direct {v0, p1}, Lhqh/i;-><init>(Lhqh/h;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_4
    iget-object v0, p1, Lhqh/h;->e:Lhqh/h$c;

    .line 17236068
    .line 17236069
    if-eqz v0, :cond_8

    .line 17236070
    .line 17236071
    invoke-interface {v0}, Lhqh/h$c;->a()V

    .line 17236072
    .line 17236073
    .line 17236074
    goto :goto_0

    .line 17236075
    :cond_5
    const-string v1, "5"

    .line 17236076
    .line 17236077
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v0

    .line 17236081
    if-eqz v0, :cond_6

    .line 17236082
    .line 17236083
    goto :goto_1

    .line 17236084
    :cond_6
    iget-object v0, p1, Lhqh/h;->g:Lfek/b;

    .line 17236085
    .line 17236086
    if-eqz v0, :cond_7

    .line 17236087
    .line 17236088
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_7
    const/4 v0, 0x0

    .line 17236092
    iput-object v0, p1, Lhqh/h;->g:Lfek/b;

    .line 17236093
    .line 17236094
    goto :goto_1

    .line 17236095
    :cond_8
    :goto_0
    invoke-static {}, Lhqh/p;->a()I

    .line 17236096
    .line 17236097
    .line 17236098
    move-result v0

    .line 17236099
    iget v1, p1, Lhqh/h;->a:I

    .line 17236100
    .line 17236101
    if-le v0, v1, :cond_9

    .line 17236102
    .line 17236103
    iget-wide v0, p1, Lhqh/h;->h:J

    .line 17236104
    .line 17236105
    iget-wide v2, p1, Lhqh/h;->c:J

    .line 17236106
    .line 17236107
    add-long/2addr v0, v2

    .line 17236108
    iput-wide v0, p1, Lhqh/h;->h:J

    .line 17236109
    .line 17236110
    goto :goto_1

    .line 17236111
    :cond_9
    iget-wide v0, p1, Lhqh/h;->h:J

    .line 17236112
    .line 17236113
    const-wide/16 v2, 0x0

    .line 17236114
    .line 17236115
    cmp-long v4, v0, v2

    .line 17236116
    .line 17236117
    if-lez v4, :cond_a

    .line 17236118
    .line 17236119
    iput-wide v2, p1, Lhqh/h;->h:J

    .line 17236120
    .line 17236121
    :cond_a
    :goto_1
    return-void
.end method

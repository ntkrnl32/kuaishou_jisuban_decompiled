.class public final Lbrg/d2$c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbrg/d2;Lcom/kwai/imsdk/d;JZI)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$c0;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$c0;->c:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Lbrg/d2$c0;->d:J

    iput-boolean p5, p0, Lbrg/d2$c0;->e:Z

    iput p6, p0, Lbrg/d2$c0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/d2$c0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbrg/d2$c0;->b:Lbrg/d2;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lbrg/d2$c0;->c:Lcom/kwai/imsdk/d;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v2}, Losg/a;->a(Ltn9/c;)Lyy9/b;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    iget-wide v3, p0, Lbrg/d2$c0;->d:J

    .line 17236005
    .line 17236006
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v3

    .line 17236014
    const-wide/16 v5, 0x0

    .line 17236015
    .line 17236016
    cmp-long v7, v3, v5

    .line 17236017
    .line 17236018
    if-eqz v7, :cond_1

    .line 17236019
    .line 17236020
    const/4 v3, 0x1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    const/4 v3, 0x0

    .line 17236023
    :goto_0
    const/4 v4, 0x0

    .line 17236024
    if-eqz v3, :cond_2

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_2
    move-object v0, v4

    .line 17236028
    :goto_1
    if-eqz v0, :cond_3

    .line 17236029
    .line 17236030
    iget-object v3, p0, Lbrg/d2$c0;->b:Lbrg/d2;

    .line 17236031
    .line 17236032
    iget-wide v4, p0, Lbrg/d2$c0;->d:J

    .line 17236033
    .line 17236034
    iget-boolean v6, p0, Lbrg/d2$c0;->e:Z

    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v0, Laz9/g;

    .line 17236040
    .line 17236041
    invoke-direct {v0}, Laz9/g;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v3, v4, v5, v6}, Lbrg/d2;->d(JZ)J

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-wide v4

    .line 17236048
    invoke-virtual {v0, v4, v5}, Laz9/g;->b0(J)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v3, v6}, Lbrg/d2;->e(Z)J

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-wide v3

    .line 17236055
    invoke-virtual {v0, v3, v4}, Laz9/g;->g0(J)V

    .line 17236056
    .line 17236057
    .line 17236058
    move-object v3, v0

    .line 17236059
    goto :goto_2

    .line 17236060
    :cond_3
    move-object v3, v4

    .line 17236061
    :goto_2
    new-instance v7, Lbrg/d2$c0$a;

    .line 17236062
    .line 17236063
    invoke-direct {v7, p1}, Lbrg/d2$c0$a;-><init>(Leek/u;)V

    .line 17236064
    .line 17236065
    .line 17236066
    iget-boolean v4, p0, Lbrg/d2$c0;->e:Z

    .line 17236067
    .line 17236068
    const/4 v5, 0x1

    .line 17236069
    iget v6, p0, Lbrg/d2$c0;->f:I

    .line 17236070
    .line 17236071
    invoke-interface/range {v1 .. v7}, Lvy9/t;->u(Lyy9/a;Laz9/g;ZZILqfk/q;)V

    .line 17236072
    .line 17236073
    .line 17236074
    return-void
.end method

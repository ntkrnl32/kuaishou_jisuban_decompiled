.class public final Lbrg/d2$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->X(ILjava/lang/String;JIZLjava/util/List;)Lio/reactivex/Observable;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;IJZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/d2;",
            "Ljava/lang/String;",
            "IJZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d2$m;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$m;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/d2$m;->d:I

    iput-wide p4, p0, Lbrg/d2$m;->e:J

    iput-boolean p6, p0, Lbrg/d2$m;->f:Z

    iput-object p7, p0, Lbrg/d2$m;->g:Ljava/util/List;

    iput p8, p0, Lbrg/d2$m;->h:I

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
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/d2$m;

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
    iget-object v0, p0, Lbrg/d2$m;->b:Lbrg/d2;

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
    new-instance v2, Lyy9/b;

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lbrg/d2$m;->c:Ljava/lang/String;

    .line 17235999
    .line 17236000
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17236001
    .line 17236002
    iget v4, p0, Lbrg/d2$m;->d:I

    .line 17236003
    .line 17236004
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v3

    .line 17236008
    invoke-direct {v2, v0, v3}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-wide v3, p0, Lbrg/d2$m;->e:J

    .line 17236012
    .line 17236013
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-wide v3

    .line 17236021
    const-wide/16 v5, 0x0

    .line 17236022
    .line 17236023
    cmp-long v7, v3, v5

    .line 17236024
    .line 17236025
    if-eqz v7, :cond_1

    .line 17236026
    .line 17236027
    const/4 v3, 0x1

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    const/4 v3, 0x0

    .line 17236030
    :goto_0
    const/4 v4, 0x0

    .line 17236031
    if-eqz v3, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_2
    move-object v0, v4

    .line 17236035
    :goto_1
    if-eqz v0, :cond_3

    .line 17236036
    .line 17236037
    iget-object v3, p0, Lbrg/d2$m;->b:Lbrg/d2;

    .line 17236038
    .line 17236039
    iget-wide v4, p0, Lbrg/d2$m;->e:J

    .line 17236040
    .line 17236041
    iget-boolean v6, p0, Lbrg/d2$m;->f:Z

    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17236044
    .line 17236045
    .line 17236046
    new-instance v0, Laz9/g;

    .line 17236047
    .line 17236048
    invoke-direct {v0}, Laz9/g;-><init>()V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v3, v4, v5, v6}, Lbrg/d2;->d(JZ)J

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-wide v4

    .line 17236055
    invoke-virtual {v0, v4, v5}, Laz9/g;->b0(J)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v3, v6}, Lbrg/d2;->e(Z)J

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-wide v3

    .line 17236062
    invoke-virtual {v0, v3, v4}, Laz9/g;->g0(J)V

    .line 17236063
    .line 17236064
    .line 17236065
    move-object v3, v0

    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_3
    move-object v3, v4

    .line 17236068
    :goto_2
    iget-boolean v4, p0, Lbrg/d2$m;->f:Z

    .line 17236069
    .line 17236070
    iget-object v5, p0, Lbrg/d2$m;->g:Ljava/util/List;

    .line 17236071
    .line 17236072
    iget v6, p0, Lbrg/d2$m;->h:I

    .line 17236073
    .line 17236074
    new-instance v7, Lbrg/d2$m$a;

    .line 17236075
    .line 17236076
    invoke-direct {v7, p1}, Lbrg/d2$m$a;-><init>(Leek/u;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-interface/range {v1 .. v7}, Lvy9/t;->d(Lyy9/a;Laz9/g;ZLjava/util/List;ILqfk/q;)V

    .line 17236080
    .line 17236081
    .line 17236082
    return-void
.end method

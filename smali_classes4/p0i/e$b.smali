.class public final Lp0i/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/e;->onEventMainThread(Le09/k$a;)V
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
.field public final synthetic b:Lp0i/e;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lp0i/e;I)V
    .locals 0

    iput-object p1, p0, Lp0i/e$b;->b:Lp0i/e;

    iput p2, p0, Lp0i/e$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lpx8/b;

    .line 17235969
    .line 17235970
    const-class v0, Lp0i/e$b;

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
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p0, Lp0i/e$b;->b:Lp0i/e;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lp0i/e;->v:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v4, "requestGuideInfo, postSession"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v0, p0, Lp0i/e$b;->b:Lp0i/e;

    .line 17235998
    .line 17235999
    iget v1, p0, Lp0i/e$b;->c:I

    .line 17236000
    .line 17236001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v3, Lp0i/e;

    .line 17236005
    .line 17236006
    const-string v4, "6"

    .line 17236007
    .line 17236008
    invoke-static {v3, v4, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    if-eqz v3, :cond_1

    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, v0, Lp0i/e;->v:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string v0, " requestGuideInfo after startup"

    .line 17236030
    .line 17236031
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236039
    .line 17236040
    const-string v4, "FlyWheel"

    .line 17236041
    .line 17236042
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    new-instance v0, Ljava/util/ArrayList;

    .line 17236046
    .line 17236047
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    if-eqz p1, :cond_2

    .line 17236051
    .line 17236052
    invoke-interface {p1}, Lpx8/b;->sU0()Lpw8/k;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_2
    const/4 p1, 0x0

    .line 17236058
    :goto_0
    if-eqz p1, :cond_3

    .line 17236059
    .line 17236060
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_3
    sget-object p1, Lvx8/o;->a:Lvx8/o;

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v1, v0}, Lvx8/o;->a(ILjava/util/List;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :goto_1
    return-void
.end method

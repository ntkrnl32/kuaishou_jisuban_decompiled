.class public final Lsvi/c0$d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$b;->a:Lsvi/c0;

    iput-object p2, p0, Lsvi/c0$d$b;->b:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "TS;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "emitter"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/c0$d$b;->a:Lsvi/c0;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lsvi/c0$d$b;->b:Ljava/lang/Class;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lsvi/c0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_2

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Lsvi/b0;->isAvailable()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-nez v2, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_0
    invoke-interface {p1}, Leek/b0;->isDisposed()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    xor-int/lit8 v2, v2, 0x1

    .line 17235996
    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    move-object p1, v1

    .line 17236001
    :goto_0
    if-eqz p1, :cond_4

    .line 17236002
    .line 17236003
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_3

    .line 17236007
    :cond_2
    :goto_1
    invoke-interface {p1}, Leek/b0;->isDisposed()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    xor-int/lit8 v0, v0, 0x1

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_3
    move-object p1, v1

    .line 17236017
    :goto_2
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lsvi/c0$d$b;->a:Lsvi/c0;

    .line 17236020
    .line 17236021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const-string v3, "plugin "

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    iget-object v3, p0, Lsvi/c0$d$b;->b:Ljava/lang/Class;

    .line 17236032
    .line 17236033
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v3, " not found"

    .line 17236037
    .line 17236038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    const/4 v3, 0x2

    .line 17236046
    invoke-static {v0, v2, v1, v3, v1}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    invoke-interface {p1, v0}, Leek/b0;->tryOnError(Ljava/lang/Throwable;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    :goto_3
    return-void
.end method

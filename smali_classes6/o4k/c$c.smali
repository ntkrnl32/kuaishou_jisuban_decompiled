.class public final Lo4k/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4k/c;->d()V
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
.field public final synthetic b:Lo4k/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo4k/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4k/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lo4k/c$c;->b:Lo4k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lo4k/c$c;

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
    iget-object v0, p0, Lo4k/c$c;->b:Lo4k/c;

    .line 17235982
    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "load "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v2, p0, Lo4k/c$c;->b:Lo4k/c;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Lo4k/c;->b()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, " failed: "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const/4 v2, 0x1

    .line 17236019
    invoke-virtual {v0, v1, v2}, Lo4k/c;->e(Ljava/lang/String;Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p0, Lo4k/c$c;->b:Lo4k/c;

    .line 17236023
    .line 17236024
    const/4 v1, 0x0

    .line 17236025
    iput-boolean v1, v0, Lo4k/c;->g:Z

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lo4k/c$c;->b:Lo4k/c;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lo4k/c;->c()Lp4k/c;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-virtual {v0, v1}, Lp4k/c;->d(Z)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v0, p0, Lo4k/c$c;->b:Lo4k/c;

    .line 17236037
    .line 17236038
    new-instance v1, Lo4k/e;

    .line 17236039
    .line 17236040
    invoke-direct {v1, p1}, Lo4k/e;-><init>(Ljava/lang/Throwable;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Lo4k/c;->g(Lqfk/l;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_0
    return-void
.end method

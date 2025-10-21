.class public final Lo4k/c$b;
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

    iput-object p1, p0, Lo4k/c$b;->b:Lo4k/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo4k/c$b;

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
    iget-object v0, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    iput-boolean v1, v0, Lo4k/c;->g:Z

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17235985
    .line 17235986
    iput-object p1, v0, Lo4k/c;->h:Ljava/lang/Object;

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lo4k/c;->c()Lp4k/c;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    invoke-virtual {v0, v2}, Lp4k/c;->d(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17235999
    .line 17236000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v3, "load "

    .line 17236006
    .line 17236007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v3, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Lo4k/c;->b()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v3, " success"

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    const/4 v3, 0x2

    .line 17236029
    const/4 v4, 0x0

    .line 17236030
    invoke-static {v0, v2, v1, v3, v4}, Lo4k/c;->f(Lo4k/c;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v0, p0, Lo4k/c$b;->b:Lo4k/c;

    .line 17236034
    .line 17236035
    new-instance v1, Lo4k/d;

    .line 17236036
    .line 17236037
    invoke-direct {v1, p1}, Lo4k/d;-><init>(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1}, Lo4k/c;->g(Lqfk/l;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.class public Ls4k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4k/c$b;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls4k/c$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ls4k/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iget-wide v0, p1, Ls4k/c$b;->a:J

    .line 17235983
    .line 17235984
    iput-wide v0, p0, Ls4k/c;->a:J

    .line 17235985
    .line 17235986
    iget-wide v0, p1, Ls4k/c$b;->b:J

    .line 17235987
    .line 17235988
    iput-wide v0, p0, Ls4k/c;->b:J

    .line 17235989
    .line 17235990
    iget-wide v0, p1, Ls4k/c$b;->c:J

    .line 17235991
    .line 17235992
    iput-wide v0, p0, Ls4k/c;->c:J

    .line 17235993
    .line 17235994
    iget-object v0, p1, Ls4k/c$b;->d:Ljava/util/List;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Ls4k/c;->d:Ljava/util/List;

    .line 17235997
    .line 17235998
    iget-boolean v0, p1, Ls4k/c$b;->f:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Ls4k/c;->e:Z

    .line 17236001
    .line 17236002
    iget-boolean v0, p1, Ls4k/c$b;->g:Z

    .line 17236003
    .line 17236004
    iput-boolean v0, p0, Ls4k/c;->f:Z

    .line 17236005
    .line 17236006
    iget-object v0, p1, Ls4k/c$b;->e:Ljava/util/List;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Ls4k/c;->g:Ljava/util/List;

    .line 17236009
    .line 17236010
    iget-boolean v0, p1, Ls4k/c$b;->h:Z

    .line 17236011
    .line 17236012
    iput-boolean v0, p0, Ls4k/c;->h:Z

    .line 17236013
    .line 17236014
    iget-object v0, p1, Ls4k/c$b;->i:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iput-object v0, p0, Ls4k/c;->i:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iget v0, p1, Ls4k/c$b;->j:I

    .line 17236019
    .line 17236020
    iput v0, p0, Ls4k/c;->j:I

    .line 17236021
    .line 17236022
    iget-boolean v0, p1, Ls4k/c$b;->k:Z

    .line 17236023
    .line 17236024
    iput-boolean v0, p0, Ls4k/c;->k:Z

    .line 17236025
    .line 17236026
    iget-boolean v0, p1, Ls4k/c$b;->l:Z

    .line 17236027
    .line 17236028
    iput-boolean v0, p0, Ls4k/c;->l:Z

    .line 17236029
    .line 17236030
    iget-boolean v0, p1, Ls4k/c$b;->m:Z

    .line 17236031
    .line 17236032
    iput-boolean v0, p0, Ls4k/c;->m:Z

    .line 17236033
    .line 17236034
    iget-object p1, p1, Ls4k/c$b;->n:Ljava/lang/String;

    .line 17236035
    .line 17236036
    iput-object p1, p0, Ls4k/c;->n:Ljava/lang/String;

    .line 17236037
    .line 17236038
    return-void
.end method

.method public synthetic constructor <init>(Ls4k/c$b;Ls4k/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ls4k/c;-><init>(Ls4k/c$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

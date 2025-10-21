.class public Lw4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4k/a$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(Lw4k/a$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lw4k/a;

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
    iget-boolean v0, p1, Lw4k/a$b;->a:Z

    .line 17235983
    .line 17235984
    iput-boolean v0, p0, Lw4k/a;->a:Z

    .line 17235985
    .line 17235986
    iget-boolean v0, p1, Lw4k/a$b;->b:Z

    .line 17235987
    .line 17235988
    iput-boolean v0, p0, Lw4k/a;->b:Z

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Lw4k/a$b;->c:Z

    .line 17235991
    .line 17235992
    iput-boolean v0, p0, Lw4k/a;->c:Z

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lw4k/a$b;->d:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lw4k/a;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-object v0, p1, Lw4k/a$b;->e:Ljava/lang/String;

    .line 17235999
    .line 17236000
    iput-object v0, p0, Lw4k/a;->e:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lw4k/a$b;->f:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iput-object v0, p0, Lw4k/a;->f:Ljava/lang/String;

    .line 17236005
    .line 17236006
    iget v0, p1, Lw4k/a$b;->g:I

    .line 17236007
    .line 17236008
    iput v0, p0, Lw4k/a;->g:I

    .line 17236009
    .line 17236010
    iget-object v0, p1, Lw4k/a$b;->h:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iput-object v0, p0, Lw4k/a;->h:Ljava/lang/String;

    .line 17236013
    .line 17236014
    iget-object v0, p1, Lw4k/a$b;->i:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iput-object v0, p0, Lw4k/a;->i:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iget-object v0, p1, Lw4k/a$b;->j:Ljava/lang/String;

    .line 17236019
    .line 17236020
    iput-object v0, p0, Lw4k/a;->j:Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-object v0, p1, Lw4k/a$b;->k:Ljava/lang/String;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lw4k/a;->k:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iget v0, p1, Lw4k/a$b;->l:I

    .line 17236027
    .line 17236028
    iput v0, p0, Lw4k/a;->l:I

    .line 17236029
    .line 17236030
    iget-wide v0, p1, Lw4k/a$b;->m:J

    .line 17236031
    .line 17236032
    iput-wide v0, p0, Lw4k/a;->n:J

    .line 17236033
    .line 17236034
    iget-wide v0, p1, Lw4k/a$b;->n:J

    .line 17236035
    .line 17236036
    iput-wide v0, p0, Lw4k/a;->m:J

    .line 17236037
    .line 17236038
    return-void
.end method

.method public synthetic constructor <init>(Lw4k/a$b;Lw4k/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lw4k/a;-><init>(Lw4k/a$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

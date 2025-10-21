.class public final Ln38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln38/a$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln38/a$a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ln38/a;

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
    iget-boolean v0, p1, Ln38/a$a;->a:Z

    .line 17235983
    .line 17235984
    iput-boolean v0, p0, Ln38/a;->a:Z

    .line 17235985
    .line 17235986
    iget-object v0, p1, Ln38/a$a;->b:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Ln38/a;->b:Ljava/lang/String;

    .line 17235989
    .line 17235990
    iget-boolean v0, p1, Ln38/a$a;->c:Z

    .line 17235991
    .line 17235992
    iput-boolean v0, p0, Ln38/a;->d:Z

    .line 17235993
    .line 17235994
    iget-object v0, p1, Ln38/a$a;->d:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Ln38/a;->e:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget-boolean v0, p1, Ln38/a$a;->e:Z

    .line 17235999
    .line 17236000
    iput-boolean v0, p0, Ln38/a;->f:Z

    .line 17236001
    .line 17236002
    iget-boolean v0, p1, Ln38/a$a;->f:Z

    .line 17236003
    .line 17236004
    iput-boolean v0, p0, Ln38/a;->i:Z

    .line 17236005
    .line 17236006
    iget-object v0, p1, Ln38/a$a;->g:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Ln38/a;->j:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-boolean v0, p1, Ln38/a$a;->h:Z

    .line 17236011
    .line 17236012
    iput-boolean v0, p0, Ln38/a;->g:Z

    .line 17236013
    .line 17236014
    iget-boolean v0, p1, Ln38/a$a;->i:Z

    .line 17236015
    .line 17236016
    iput-boolean v0, p0, Ln38/a;->h:Z

    .line 17236017
    .line 17236018
    iget-boolean p1, p1, Ln38/a$a;->j:Z

    .line 17236019
    .line 17236020
    iput-boolean p1, p0, Ln38/a;->c:Z

    .line 17236021
    .line 17236022
    return-void
.end method

.method public synthetic constructor <init>(Ln38/a$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Ln38/a;-><init>(Ln38/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln38/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln38/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln38/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln38/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln38/a;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln38/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln38/a;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln38/a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

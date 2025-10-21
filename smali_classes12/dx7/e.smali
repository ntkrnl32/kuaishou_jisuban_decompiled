.class public final Ldx7/e;
.super Ldx7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldx7/a<",
        "Lh7a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-direct {p0, v0}, Ldx7/a;-><init>(Ljava/util/List;)V

    .line 65542
    .line 65543
    .line 65544
    const-string v0, "StickyAppear"

    .line 65545
    .line 65546
    iput-object v0, p0, Ldx7/e;->d:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldx7/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldx7/e;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Ldx7/e;->c:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lh7a/a;

    .line 17235969
    .line 17235970
    const-class v0, Ldx7/e;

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
    const-string v0, "listener"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-boolean v0, p0, Ldx7/e;->b:Z

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    iget-boolean v0, p0, Ldx7/e;->c:Z

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    :cond_1
    invoke-interface {p1}, Lh7a/a;->c()V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_2
    iget-boolean v0, p0, Ldx7/e;->c:Z

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Lh7a/a;->d()V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_3
    iget-boolean v0, p0, Ldx7/e;->b:Z

    .line 17236005
    .line 17236006
    if-nez v0, :cond_4

    .line 17236007
    .line 17236008
    iget-boolean v0, p0, Ldx7/e;->c:Z

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_4

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Lh7a/a;->a()V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_4
    :goto_0
    return-void
.end method

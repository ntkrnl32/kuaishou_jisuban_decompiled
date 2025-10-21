.class public final Lfze/c;
.super Lfze/d;
.source "kSourceFile"


# instance fields
.field public final d:Lfze/c$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->AI_FRAME_TEXT:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lfze/d;-><init>(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lfze/c$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfze/c$a;-><init>(Lfze/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfze/c;->d:Lfze/c$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfze/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lfze/d;->c()Lfze/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfze/j;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lfze/c;->d:Lfze/c$a;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lfze/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lfze/d;->c()Lfze/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfze/j;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lfze/c;->d:Lfze/c$a;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

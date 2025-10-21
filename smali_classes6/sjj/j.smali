.class public final Lsjj/j;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lsjj/i;

.field public final synthetic b:Ldnh/d;


# direct methods
.method public constructor <init>(Lsjj/i;Ldnh/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsjj/j;->a:Lsjj/i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsjj/j;->b:Ldnh/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lsjj/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lsjj/j;->a:Lsjj/i;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lsjj/j;->b:Ldnh/d;

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Lsjj/i;->J(Ldnh/d;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 7

    .line 17235968
    const-class v0, Lsjj/j;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17235982
    .line 17235983
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17235984
    .line 17235985
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iget-object v4, p0, Lsjj/j;->a:Lsjj/i;

    .line 17235990
    .line 17235991
    iget-object v4, v4, Lrjj/z;->a:Ljava/lang/String;

    .line 17235992
    .line 17235993
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v6, "progress:"

    .line 17235999
    .line 17236000
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v6, " / "

    .line 17236007
    .line 17236008
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v5

    .line 17236018
    const/4 v6, 0x0

    .line 17236019
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    cmp-long p1, v0, v2

    .line 17236025
    .line 17236026
    if-nez p1, :cond_1

    .line 17236027
    .line 17236028
    const-wide/16 v0, 0x0

    .line 17236029
    .line 17236030
    cmp-long p1, v2, v0

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_1

    .line 17236033
    .line 17236034
    iget-object p1, p0, Lsjj/j;->a:Lsjj/i;

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lsjj/j;->b:Ldnh/d;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0}, Lsjj/i;->J(Ldnh/d;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_1
    return-void
.end method

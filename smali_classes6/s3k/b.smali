.class public Ls3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3k/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Ls3k/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ls3k/a;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ls3k/a;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ls3k/b;->c:Ls3k/a;

    .line 327689
    .line 327690
    return-void
.end method

.method public synthetic constructor <init>(Ls3k/b$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ls3k/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static declared-synchronized b()Ls3k/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Ls3k/b;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    sget-object v1, Ls3k/b$b;->a:Ls3k/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327684
    .line 327685
    monitor-exit v0

    .line 327686
    return-object v1

    .line 327687
    :catchall_0
    move-exception v1

    .line 327688
    monitor-exit v0

    .line 327689
    throw v1
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Ls3k/b;->b:J

    .line 17235969
    .line 17235970
    add-long/2addr v0, p1

    .line 17235971
    iput-wide v0, p0, Ls3k/b;->b:J

    .line 17235972
    .line 17235973
    sget v0, Lhjd/b;->a:I

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "add "

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p1, " bytes data, total data cost is "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-wide p1, p0, Ls3k/b;->b:J

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const-string p2, "DualChannelManager"

    .line 17236005
    .line 17236006
    invoke-static {p2, p1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-string v0, "DualChannelManager"

    .line 17235969
    .line 17235970
    if-nez p1, :cond_1

    .line 17235971
    .line 17235972
    sget p1, Lhjd/b;->a:I

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const-string p1, "API dual channel config is null"

    .line 17235977
    .line 17235978
    invoke-static {v0, p1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void

    .line 17235982
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v2, "API dual channel config: "

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-static {v0, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 17236003
    .line 17236004
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v2, Ls3k/a;

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Ls3k/a;

    .line 17236014
    .line 17236015
    iput-object p1, p0, Ls3k/b;->c:Ls3k/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :catch_0
    move-exception p1

    .line 17236019
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v2, "update config failed, error: "

    .line 17236025
    .line 17236026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-static {v0, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ls3k/b;->a:Z

    .line 17039361
    .line 17039362
    return-void
.end method

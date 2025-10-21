.class public final Llbj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/io/File;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039368
    .line 17039369
    .line 17039370
    :catchall_0
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/Exception;)V
    .locals 1

    .line 17039360
    const-string v0, "e"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Llbj/b;->e(Ljava/lang/Exception;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    const-string v0, "path"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/io/File;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    return p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "url"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-boolean v1, Llbj/b;->a:Z

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    sget-object v0, Llbj/b;->c:Llbj/e;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {v0, p0}, Llbj/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    move-object p0, v0

    .line 17235989
    :cond_0
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V
    .locals 2

    .line 17235968
    const-string v0, "data"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-boolean v1, Llbj/b;->a:Z

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    sget-object v0, Llbj/b;->c:Llbj/e;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-interface {v0, p0}, Llbj/e;->i(Lcom/yxcorp/gifshow/widget/cdn/DesignCDNDataTrack;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method

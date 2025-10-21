.class public final Lcom/yxcorp/utility/KLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/KLogger$LEVEL;,
        Lcom/yxcorp/utility/KLogger$b;
    }
.end annotation


# static fields
.field public static a:Lcom/yxcorp/utility/KLogger$b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/KLogger$b;->a:Lcom/yxcorp/utility/KLogger$b;

    .line 327681
    .line 327682
    sput-object v0, Lcom/yxcorp/utility/KLogger;->a:Lcom/yxcorp/utility/KLogger$b;

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    sput-boolean v0, Lcom/yxcorp/utility/KLogger;->b:Z

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->DEBUG:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50462720
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 50462721
    .line 50462722
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-nez p0, :cond_0

    .line 17235971
    .line 17235972
    return-object v0

    .line 17235973
    :cond_0
    move-object v1, p0

    .line 17235974
    :goto_0
    if-eqz v1, :cond_2

    .line 17235975
    .line 17235976
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 17235977
    .line 17235978
    if-eqz v2, :cond_1

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_2
    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235989
    .line 17235990
    .line 17235991
    :try_start_1
    new-instance v2, Ljava/io/PrintWriter;

    .line 17235992
    .line 17235993
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236006
    :try_start_2
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :catchall_0
    move-exception p0

    .line 17236011
    :try_start_3
    invoke-virtual {v1}, Ljava/io/StringWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_1

    .line 17236015
    :catchall_1
    move-exception v1

    .line 17236016
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17236020
    :catch_0
    move-exception p0

    .line 17236021
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_2
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->INFO:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50462720
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->INFO:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 50462721
    .line 50462722
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public static g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67764224
    sget-boolean v0, Lcom/yxcorp/utility/KLogger;->b:Z

    .line 67764225
    .line 67764226
    if-nez v0, :cond_0

    .line 67764227
    .line 67764228
    return-void

    .line 67764229
    :cond_0
    sget-object v0, Lcom/yxcorp/utility/KLogger;->a:Lcom/yxcorp/utility/KLogger$b;

    .line 67764230
    .line 67764231
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yxcorp/utility/KLogger$b;->a(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->ERROR:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 1

    .line 17039360
    const-string v0, "@crash"

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static j(Lcom/yxcorp/utility/KLogger$b;)V
    .locals 0

    .line 17039360
    sput-object p0, Lcom/yxcorp/utility/KLogger;->a:Lcom/yxcorp/utility/KLogger$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->VERBOSE:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->WARN:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-static {v0, p0, p1, v1}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 50462720
    sget-object v0, Lcom/yxcorp/utility/KLogger$LEVEL;->WARN:Lcom/yxcorp/utility/KLogger$LEVEL;

    .line 50462721
    .line 50462722
    invoke-static {v0, p0, p1, p2}, Lcom/yxcorp/utility/KLogger;->g(Lcom/yxcorp/utility/KLogger$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.class public Ldek/f;
.super Ldek/c;
.source "kSourceFile"


# static fields
.field public static final synthetic b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ldek/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    .line 17235968
    invoke-direct {p0}, Ldek/c;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/lang/StringBuffer;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 17235977
    .line 17235978
    :try_start_0
    new-instance v1, Ljava/io/PrintStream;

    .line 17235979
    .line 17235980
    new-instance v2, Ldek/f$a;

    .line 17235981
    .line 17235982
    invoke-direct {v2, p0, p1}, Ldek/f$a;-><init>(Ldek/f;Ljava/lang/StringBuffer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 v3, 0x1

    .line 17235986
    const-string v4, "US-ASCII"

    .line 17235987
    .line 17235988
    invoke-direct {v1, v2, v3, v4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v1}, Ljava/lang/System;->setErr(Ljava/io/PrintStream;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    :try_start_1
    invoke-static {}, Lorg/slf4j/a;->e()Ltok/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    instance-of v1, v1, Lvok/a;

    .line 17235999
    .line 17236000
    if-nez v1, :cond_0

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Ljava/lang/System;->setErr(Ljava/io/PrintStream;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_0
    :try_start_2
    new-instance v1, Ljava/lang/NoClassDefFoundError;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v1, p1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236022
    :catchall_0
    move-exception p1

    .line 17236023
    invoke-static {v0}, Ljava/lang/System;->setErr(Ljava/io/PrintStream;)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw p1

    .line 17236027
    :catch_0
    move-exception p1

    .line 17236028
    new-instance v0, Ljava/lang/Error;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Ldek/b;
    .locals 1

    .line 17039360
    new-instance v0, Lio/netty/util/internal/logging/Slf4JLogger;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lorg/slf4j/a;->g(Ljava/lang/String;)Ltok/c;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-direct {v0, p1}, Lio/netty/util/internal/logging/Slf4JLogger;-><init>(Ltok/c;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

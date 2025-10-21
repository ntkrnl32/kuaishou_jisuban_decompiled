.class public Lcom/yxcorp/utility/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/o$a;,
        Lcom/yxcorp/utility/o$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/yxcorp/utility/o$b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/utility/o$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object v1

    .line 33751045
    invoke-static {v1, p0}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    new-instance p0, Lcom/yxcorp/utility/o$a;

    .line 33751050
    .line 33751051
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    invoke-direct {p0, v1}, Lcom/yxcorp/utility/o$a;-><init>(Ljava/io/InputStream;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 33751059
    .line 33751060
    .line 33751061
    new-instance v1, Ljava/io/BufferedReader;

    .line 33751062
    .line 33751063
    new-instance v2, Ljava/io/InputStreamReader;

    .line 33751064
    .line 33751065
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v3

    .line 33751069
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33751073
    .line 33751074
    .line 33751075
    :try_start_1
    check-cast p1, Lcom/yxcorp/utility/n;

    .line 33751076
    .line 33751077
    invoke-virtual {p1, v1}, Lcom/yxcorp/utility/n;->process(Ljava/io/BufferedReader;)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751081
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 33751091
    .line 33751092
    .line 33751093
    return-object p1

    .line 33751094
    :catchall_0
    move-exception p0

    .line 33751095
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :catchall_1
    move-exception p1

    .line 33751100
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33751101
    .line 33751102
    .line 33751103
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 33751104
    :catchall_2
    move-exception p0

    .line 33751105
    if-eqz v0, :cond_0

    .line 33751106
    .line 33751107
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 33751108
    .line 33751109
    .line 33751110
    :cond_0
    throw p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/n;->a:Lcom/yxcorp/utility/n;

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lcom/yxcorp/utility/o;->a(Ljava/lang/String;Lcom/yxcorp/utility/o$b;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039367
    .line 17039368
    return-object p0

    .line 17039369
    :catch_0
    const/4 p0, 0x0

    .line 17039370
    return-object p0
.end method

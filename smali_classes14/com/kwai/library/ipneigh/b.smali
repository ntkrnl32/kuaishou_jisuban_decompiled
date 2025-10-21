.class public Lcom/kwai/library/ipneigh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/ipneigh/b$a;,
        Lcom/kwai/library/ipneigh/b$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/kwai/library/ipneigh/b$b;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/kwai/library/ipneigh/b$b<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34013186
    .line 34013187
    .line 34013188
    move-result-object v1

    .line 34013189
    invoke-static {v1, p0}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    new-instance p0, Lcom/kwai/library/ipneigh/b$a;

    .line 34013194
    .line 34013195
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    invoke-direct {p0, v1}, Lcom/kwai/library/ipneigh/b$a;-><init>(Ljava/io/InputStream;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v1, Ljava/io/BufferedReader;

    .line 34013206
    .line 34013207
    new-instance v2, Ljava/io/InputStreamReader;

    .line 34013208
    .line 34013209
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v3

    .line 34013213
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34013217
    .line 34013218
    .line 34013219
    :try_start_1
    check-cast p1, Lcom/kwai/library/ipneigh/a;

    .line 34013220
    .line 34013221
    invoke-virtual {p1, v1}, Lcom/kwai/library/ipneigh/a;->process(Ljava/io/BufferedReader;)Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013225
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34013232
    .line 34013233
    .line 34013234
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 34013235
    .line 34013236
    .line 34013237
    return-object p1

    .line 34013238
    :catchall_0
    move-exception p0

    .line 34013239
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34013240
    .line 34013241
    .line 34013242
    goto :goto_0

    .line 34013243
    :catchall_1
    move-exception p1

    .line 34013244
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34013245
    .line 34013246
    .line 34013247
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34013248
    :catchall_2
    move-exception p0

    .line 34013249
    if-eqz v0, :cond_0

    .line 34013250
    .line 34013251
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 34013252
    .line 34013253
    .line 34013254
    :cond_0
    throw p0
.end method

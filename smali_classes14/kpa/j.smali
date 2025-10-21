.class public final Lkpa/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 33882114
    .line 33882115
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33882116
    .line 33882117
    .line 33882118
    :try_start_1
    new-instance p0, Ljava/io/InputStreamReader;

    .line 33882119
    .line 33882120
    invoke-direct {p0, v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 33882121
    .line 33882122
    .line 33882123
    :try_start_2
    new-instance p1, Ljava/io/BufferedReader;

    .line 33882124
    .line 33882125
    invoke-direct {p1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33882126
    .line 33882127
    .line 33882128
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object v0

    .line 33882132
    invoke-static {v0}, Lkpa/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33882136
    invoke-static {p1}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-static {p0}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {v1}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882143
    .line 33882144
    .line 33882145
    return-object v0

    .line 33882146
    :catchall_0
    move-exception v0

    .line 33882147
    move-object v2, v0

    .line 33882148
    move-object v0, p1

    .line 33882149
    move-object p1, v2

    .line 33882150
    goto :goto_0

    .line 33882151
    :catchall_1
    move-exception p1

    .line 33882152
    goto :goto_0

    .line 33882153
    :catchall_2
    move-exception p0

    .line 33882154
    move-object p1, p0

    .line 33882155
    move-object p0, v0

    .line 33882156
    goto :goto_0

    .line 33882157
    :catchall_3
    move-exception p0

    .line 33882158
    move-object p1, p0

    .line 33882159
    move-object p0, v0

    .line 33882160
    move-object v1, p0

    .line 33882161
    :goto_0
    invoke-static {v0}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {p0}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882165
    .line 33882166
    .line 33882167
    invoke-static {v1}, Lkpa/e;->a(Ljava/io/Closeable;)V

    .line 33882168
    .line 33882169
    .line 33882170
    throw p1
.end method

.class public Lcom/kwai/library/ipneigh/b$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/ipneigh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 16777216
    const-string v0, "NoopStreamConsumer"

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/library/ipneigh/b$a;->b:Ljava/io/InputStream;

    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 262145
    .line 262146
    new-instance v1, Ljava/io/InputStreamReader;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/library/ipneigh/b$a;->b:Ljava/io/InputStream;

    .line 262149
    .line 262150
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    .line 262155
    .line 262156
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_2

    .line 262167
    :catchall_0
    move-exception v1

    .line 262168
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262169
    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :catchall_1
    move-exception v0

    .line 262173
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262177
    :catch_0
    :goto_2
    return-void
.end method

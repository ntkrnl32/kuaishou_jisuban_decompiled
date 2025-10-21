.class public Lcom/facebook/imagepipeline/producers/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/imagepipeline/producers/h$a;

.field public final synthetic c:Lcom/facebook/imagepipeline/producers/p$a;

.field public final synthetic d:Lcom/facebook/imagepipeline/producers/h;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h;Lcom/facebook/imagepipeline/producers/h$a;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/f;->d:Lcom/facebook/imagepipeline/producers/h;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/f;->b:Lcom/facebook/imagepipeline/producers/h$a;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/f;->c:Lcom/facebook/imagepipeline/producers/p$a;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/f;->d:Lcom/facebook/imagepipeline/producers/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/f;->b:Lcom/facebook/imagepipeline/producers/h$a;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/f;->c:Lcom/facebook/imagepipeline/producers/p$a;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    :try_start_0
    invoke-virtual {v1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v4

    .line 262158
    const/4 v5, 0x5

    .line 262159
    invoke-virtual {v0, v4, v5}, Lcom/facebook/imagepipeline/producers/h;->f(Landroid/net/Uri;I)Ljava/net/HttpURLConnection;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262163
    :try_start_1
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/h;->e:Lcf/b;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lcf/b;->now()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v5

    .line 262169
    iput-wide v5, v1, Lcom/facebook/imagepipeline/producers/h$a;->g:J

    .line 262170
    .line 262171
    if-eqz v4, :cond_0

    .line 262172
    .line 262173
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    const/4 v0, -0x1

    .line 262178
    invoke-interface {v2, v3, v0}, Lcom/facebook/imagepipeline/producers/p$a;->d(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    .line 262180
    .line 262181
    :cond_0
    if-eqz v3, :cond_1

    .line 262182
    .line 262183
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catch_0
    nop

    .line 262188
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 262189
    .line 262190
    goto :goto_3

    .line 262191
    :catchall_0
    move-exception v0

    .line 262192
    goto :goto_4

    .line 262193
    :catch_1
    move-exception v0

    .line 262194
    goto :goto_1

    .line 262195
    :catchall_1
    move-exception v0

    .line 262196
    move-object v4, v3

    .line 262197
    goto :goto_4

    .line 262198
    :catch_2
    move-exception v0

    .line 262199
    move-object v4, v3

    .line 262200
    :goto_1
    :try_start_3
    invoke-interface {v2, v0}, Lcom/facebook/imagepipeline/producers/p$a;->onFailure(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262201
    .line 262202
    .line 262203
    if-eqz v3, :cond_2

    .line 262204
    .line 262205
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 262206
    .line 262207
    .line 262208
    goto :goto_2

    .line 262209
    :catch_3
    nop

    .line 262210
    :cond_2
    :goto_2
    if-eqz v4, :cond_3

    .line 262211
    .line 262212
    :goto_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262213
    .line 262214
    .line 262215
    :cond_3
    return-void

    .line 262216
    :goto_4
    if-eqz v3, :cond_4

    .line 262217
    .line 262218
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 262219
    .line 262220
    .line 262221
    goto :goto_5

    .line 262222
    :catch_4
    nop

    .line 262223
    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    .line 262224
    .line 262225
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262226
    .line 262227
    .line 262228
    :cond_5
    throw v0
.end method

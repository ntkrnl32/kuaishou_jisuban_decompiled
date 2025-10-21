.class public final Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $outputFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;->$outputFile:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 262144
    :try_start_0
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    sget-object v1, Ls3b/c;->b:Ls3b/c;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Ls3b/c;->b(Landroid/app/Activity;)Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;->$outputFile:Ljava/io/File;

    .line 262161
    .line 262162
    if-eqz v1, :cond_2

    .line 262163
    .line 262164
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 262165
    .line 262166
    new-instance v2, Ljava/io/FileOutputStream;

    .line 262167
    .line 262168
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ScreenshotUtil$captureScreenshot$1;->$outputFile:Ljava/io/File;

    .line 262169
    .line 262170
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 262180
    .line 262181
    const/16 v4, 0x1e

    .line 262182
    .line 262183
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    goto :goto_1

    .line 262189
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 262190
    .line 262191
    .line 262192
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262193
    .line 262194
    :try_start_2
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262195
    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :goto_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262199
    :catchall_1
    move-exception v2

    .line 262200
    :try_start_4
    invoke-static {v1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262201
    .line 262202
    .line 262203
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262204
    :cond_1
    return-void

    .line 262205
    :catch_0
    move-exception v0

    .line 262206
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262207
    .line 262208
    .line 262209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    const-string/jumbo v2, "take screenshot to bitmap of activity , Error: "

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0

    .line 262227
    const-string v1, "ScreenshotUtil"

    .line 262228
    .line 262229
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262230
    .line 262231
    .line 262232
    :cond_2
    :goto_2
    return-void
.end method

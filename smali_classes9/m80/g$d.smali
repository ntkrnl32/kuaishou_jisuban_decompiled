.class public final Lm80/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm80/g;->lowStorage(Lcom/yxcorp/download/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lm80/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm80/g$d;

    invoke-direct {v0}, Lm80/g$d;-><init>()V

    sput-object v0, Lm80/g$d;->b:Lm80/g$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lm80/g$d;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "commercial_splash_ad"

    .line 393232
    .line 393233
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 393234
    .line 393235
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v3, Lcom/yxcorp/download/DownloadManager;

    .line 393239
    .line 393240
    const-string v4, "17"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393247
    .line 393248
    const/4 v4, 0x0

    .line 393249
    if-eq v0, v3, :cond_1

    .line 393250
    .line 393251
    check-cast v0, Ljava/lang/Number;

    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_1

    .line 393258
    :cond_1
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 393259
    .line 393260
    const/4 v3, 0x1

    .line 393261
    if-ne v2, v0, :cond_2

    .line 393262
    .line 393263
    const/4 v0, 0x0

    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    const/4 v0, 0x1

    .line 393266
    :goto_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    invoke-virtual {v2, v3, v1, v0, v0}, Lcom/kwai/video/hodor/Hodor;->abandonTasks(ILjava/lang/String;II)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    const-string v2, "abandonCount is :"

    .line 393280
    .line 393281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    new-array v1, v4, [Ljava/lang/Object;

    .line 393292
    .line 393293
    const-string v2, "FileDownloadListener"

    .line 393294
    .line 393295
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393296
    .line 393297
    .line 393298
    return-void
.end method

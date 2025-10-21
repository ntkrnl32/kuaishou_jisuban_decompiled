.class public Lcom/kwai/video/ksheifdec/HeifLogger;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

.field public static sLoggerLevel:I
    .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v4, 0x0

    const-string v6, "10"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v3, 0x0

    const-string v5, "9"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "17"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v4, 0x0

    const-string v6, "19"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x6

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v3, 0x0

    const-string v5, "18"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v4, 0x0

    const-string v6, "13"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x4

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v3, 0x0

    const-string v5, "12"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static nativeHeifLoggerCall(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const-string v1, "4"

    const/4 v2, 0x0

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const-string v2, "HEIF"

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static native nativeSetHeifLoggerCallback()V
.end method

.method public static native nativeSetHeifLoggerLevel(I)V
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param
.end method

.method public static setHeifLoggerCallback()V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    invoke-static {}, Lcom/kwai/video/ksheifdec/HeifLogger;->nativeSetHeifLoggerCallback()V

    return-void
.end method

.method public static setHeifLoggerLevel(I)V
    .locals 3
    .param p0    # I
        .annotation build Lcom/kwai/video/ksheifdec/HeifLoggerReporter$HeifLoggerLevel;
        .end annotation
    .end param

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksheifdec/KSHeifConfig;->ensureLoadDecodeLibrary()V

    sput p0, Lcom/kwai/video/ksheifdec/HeifLogger;->sLoggerLevel:I

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifLogger;->nativeSetHeifLoggerLevel(I)V

    return-void
.end method

.method public static setHeifLoggerReporter(Lcom/kwai/video/ksheifdec/HeifLoggerReporter;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/kwai/video/ksheifdec/HeifLogger;->setHeifLoggerCallback()V

    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v4, 0x0

    const-string v6, "7"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v3, 0x0

    const-string v5, "6"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lhjd/b;->a:I

    if-eqz v0, :cond_1

    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, v1}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const-class v5, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v4, 0x0

    const-string v6, "16"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/ksheifdec/HeifLogger;->mLogger:Lcom/kwai/video/ksheifdec/HeifLoggerReporter;

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "HEIF"

    const/4 v2, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/ksheifdec/HeifLoggerReporter;->log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-class v4, Lcom/kwai/video/ksheifdec/HeifLogger;

    const/4 v3, 0x0

    const-string v5, "15"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HEIF"

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/ksheifdec/HeifLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

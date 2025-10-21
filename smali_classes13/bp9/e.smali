.class public Lbp9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "imsdk-log"

    .line 65537
    .line 65538
    invoke-static {v0}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lbp9/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 18612224
    const-class v0, Lbp9/e;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "1"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    sget-object v0, Lep9/r;->d:Leek/y;

    .line 18612237
    .line 18612238
    invoke-virtual {v0, p0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

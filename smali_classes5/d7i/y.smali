.class public abstract Ld7i/y;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE::",
        "Lv69/b<",
        "TMODE",
        "L;",
        ">;MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/f<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J3(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Ld7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

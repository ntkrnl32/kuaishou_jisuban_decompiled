.class public Ljq7/e;
.super Ljq7/a;
.source "kSourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljq7/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljq7/e;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Ljq7/e;->c:Z

    .line 16908303
    .line 16908304
    return-void
.end method

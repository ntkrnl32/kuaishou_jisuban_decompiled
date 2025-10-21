.class public final Lthb/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lthb/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    iput-wide p1, p0, Lthb/t;->a:D

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lthb/t;->a:D

    .line 1
    .line 2
    return-wide v0
.end method

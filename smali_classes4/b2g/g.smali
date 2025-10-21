.class public Lb2g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:F

.field public c:I

.field public final d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lb2g/g;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lb2g/g;->a:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput v0, p0, Lb2g/g;->b:F

    .line 655379
    .line 655380
    const/4 v0, -0x1

    .line 655381
    iput v0, p0, Lb2g/g;->c:I

    .line 655382
    .line 655383
    const/high16 v0, 0x41980000    # 19.0f

    .line 655384
    .line 655385
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    int-to-float v0, v0

    .line 655390
    iput v0, p0, Lb2g/g;->d:F

    .line 655391
    .line 655392
    return-void
.end method

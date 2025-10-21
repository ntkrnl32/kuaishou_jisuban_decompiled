.class public final synthetic Loyh/k4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/l4$a;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Loyh/l4$a;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/k4;->b:Loyh/l4$a;

    iput-wide p2, p0, Loyh/k4;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 655360
    iget-object v0, p0, Loyh/k4;->b:Loyh/l4$a;

    .line 655361
    .line 655362
    iget-wide v1, p0, Loyh/k4;->c:D

    .line 655363
    .line 655364
    iget-object v0, v0, Loyh/l4$a;->b:Loyh/l4;

    .line 655365
    .line 655366
    iget-object v0, v0, Loyh/l4;->c:Loyh/m4;

    .line 655367
    .line 655368
    iget-object v0, v0, Loyh/m4;->b:Loyh/i4;

    .line 655369
    .line 655370
    iget-object v3, v0, Loyh/e;->d:Lkyh/b;

    .line 655371
    .line 655372
    iget-object v0, v0, Loyh/i4;->n:Loyh/z;

    .line 655373
    .line 655374
    double-to-float v1, v1

    .line 655375
    iget-boolean v2, v0, Loyh/z;->b:Z

    .line 655376
    .line 655377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 655378
    .line 655379
    if-eqz v2, :cond_0

    .line 655380
    .line 655381
    const/4 v2, 0x1

    .line 655382
    int-to-double v5, v2

    .line 655383
    iget-wide v7, v0, Loyh/z;->f:D

    .line 655384
    .line 655385
    sub-double/2addr v5, v7

    .line 655386
    float-to-double v0, v1

    .line 655387
    mul-double v0, v0, v7

    .line 655388
    .line 655389
    add-double/2addr v5, v0

    .line 655390
    float-to-double v0, v4

    .line 655391
    mul-double v5, v5, v0

    .line 655392
    .line 655393
    double-to-float v4, v5

    .line 655394
    :cond_0
    invoke-interface {v3, v4}, Lkyh/b;->onProgress(F)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.class public final synthetic Loyh/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/x;

.field public final synthetic c:F

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Loyh/x;FD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/w;->b:Loyh/x;

    iput p2, p0, Loyh/w;->c:F

    iput-wide p3, p0, Loyh/w;->d:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Loyh/w;->b:Loyh/x;

    .line 655361
    .line 655362
    iget v1, p0, Loyh/w;->c:F

    .line 655363
    .line 655364
    iget-wide v2, p0, Loyh/w;->d:D

    .line 655365
    .line 655366
    iget-object v0, v0, Loyh/x;->e:Loyh/o;

    .line 655367
    .line 655368
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 655369
    .line 655370
    double-to-float v2, v2

    .line 655371
    const/high16 v3, 0x3f800000    # 1.0f

    .line 655372
    .line 655373
    sub-float/2addr v3, v1

    .line 655374
    mul-float v2, v2, v3

    .line 655375
    .line 655376
    add-float/2addr v1, v2

    .line 655377
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.class public Landroid/view/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/view/b;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/b;


# direct methods
.method public constructor <init>(Landroid/view/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroid/view/b$a;->a:Landroid/view/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroid/view/b$a;->a:Landroid/view/b;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroid/view/b;->g:Landroid/view/Choreographer;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public b()J
    .locals 2

    .line 0
    invoke-static {}, Landroid/view/Choreographer;->getFrameDelay()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public d(ILjava/lang/Runnable;Ljava/lang/Object;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroid/view/b$a;->a:Landroid/view/b;

    .line 52363265
    .line 52363266
    iget-object v0, v0, Landroid/view/b;->g:Landroid/view/Choreographer;

    .line 52363267
    .line 52363268
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/Choreographer;->postCallback(ILjava/lang/Runnable;Ljava/lang/Object;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public e()F
    .locals 1

    .line 0
    invoke-static {}, Landroid/view/Choreographer;->getRefreshRate()F

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public f(J)V
    .locals 0

    .line 17170432
    invoke-static {p1, p2}, Landroid/view/Choreographer;->setFrameDelay(J)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public getFrameTime()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroid/view/b$a;->a:Landroid/view/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroid/view/b;->g:Landroid/view/Choreographer;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/Choreographer;->getFrameTime()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.class public Lk2/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 1

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    new-instance v0, Landroid/view/GestureDetector;

    .line 52363268
    .line 52363269
    invoke-direct {v0, p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 52363270
    .line 52363271
    .line 52363272
    iput-object v0, p0, Lk2/f$b;->a:Landroid/view/GestureDetector;

    .line 52363273
    .line 52363274
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/f$b;->a:Landroid/view/GestureDetector;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/GestureDetector;->isLongpressEnabled()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/f$b;->a:Landroid/view/GestureDetector;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/f$b;->a:Landroid/view/GestureDetector;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/f$b;->a:Landroid/view/GestureDetector;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.class public final Lk2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/f$b;,
        Lk2/f$a;
    }
.end annotation


# instance fields
.field public final a:Lk2/f$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 1

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    new-instance p3, Lk2/f$b;

    .line 52363268
    .line 52363269
    const/4 v0, 0x0

    .line 52363270
    invoke-direct {p3, p1, p2, v0}, Lk2/f$b;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 52363271
    .line 52363272
    .line 52363273
    iput-object p3, p0, Lk2/f;->a:Lk2/f$a;

    .line 52363274
    .line 52363275
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/f;->a:Lk2/f$a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lk2/f$a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/f;->a:Lk2/f$a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lk2/f$a;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.class public final Ltu/d$a;
.super Lio/reactivex/android/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lhek/r;Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lhek/r<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;",
            "Leek/x<",
            "-",
            "Landroid/view/MotionEvent;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lio/reactivex/android/a;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Ltu/d$a;->c:Landroid/view/View;

    .line 50987012
    .line 50987013
    iput-object p2, p0, Ltu/d$a;->d:Lhek/r;

    .line 50987014
    .line 50987015
    iput-object p3, p0, Ltu/d$a;->e:Leek/x;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ltu/d$a;->c:Landroid/view/View;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 33685504
    invoke-virtual {p0}, Lio/reactivex/android/a;->isDisposed()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    :try_start_0
    iget-object p1, p0, Ltu/d$a;->d:Lhek/r;

    .line 33685511
    .line 33685512
    invoke-interface {p1, p2}, Lhek/r;->test(Ljava/lang/Object;)Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    if-eqz p1, :cond_0

    .line 33685517
    .line 33685518
    iget-object p1, p0, Ltu/d$a;->e:Leek/x;

    .line 33685519
    .line 33685520
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 p1, 0x1

    .line 33685524
    return p1

    .line 33685525
    :catch_0
    move-exception p1

    .line 33685526
    iget-object p2, p0, Ltu/d$a;->e:Leek/x;

    .line 33685527
    .line 33685528
    invoke-interface {p2, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lio/reactivex/android/a;->dispose()V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_0
    const/4 p1, 0x0

    .line 33685535
    return p1
.end method

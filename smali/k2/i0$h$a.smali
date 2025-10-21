.class public Lk2/i0$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/i0$h;->d(Landroid/view/View;Lk2/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lk2/u0;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lk2/z;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk2/z;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lk2/i0$h$a;->c:Landroid/view/View;

    .line 37617665
    .line 37617666
    iput-object p2, p0, Lk2/i0$h$a;->d:Lk2/z;

    .line 37617667
    .line 37617668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617669
    .line 37617670
    .line 37617671
    const/4 p1, 0x0

    .line 37617672
    iput-object p1, p0, Lk2/i0$h$a;->b:Lk2/u0;

    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 38207488
    invoke-static {p2, p1}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38207493
    .line 38207494
    const/16 v2, 0x1e

    .line 38207495
    .line 38207496
    if-ge v1, v2, :cond_0

    .line 38207497
    .line 38207498
    iget-object v3, p0, Lk2/i0$h$a;->c:Landroid/view/View;

    .line 38207499
    .line 38207500
    invoke-static {p2, v3}, Lk2/i0$h;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 38207501
    .line 38207502
    .line 38207503
    iget-object p2, p0, Lk2/i0$h$a;->b:Lk2/u0;

    .line 38207504
    .line 38207505
    invoke-virtual {v0, p2}, Lk2/u0;->equals(Ljava/lang/Object;)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result p2

    .line 38207509
    if-eqz p2, :cond_0

    .line 38207510
    .line 38207511
    iget-object p2, p0, Lk2/i0$h$a;->d:Lk2/z;

    .line 38207512
    .line 38207513
    invoke-interface {p2, p1, v0}, Lk2/z;->a(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p1

    .line 38207517
    invoke-virtual {p1}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    return-object p1

    .line 38207522
    :cond_0
    iput-object v0, p0, Lk2/i0$h$a;->b:Lk2/u0;

    .line 38207523
    .line 38207524
    iget-object p2, p0, Lk2/i0$h$a;->d:Lk2/z;

    .line 38207525
    .line 38207526
    invoke-interface {p2, p1, v0}, Lk2/z;->a(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p2

    .line 38207530
    if-lt v1, v2, :cond_1

    .line 38207531
    .line 38207532
    invoke-virtual {p2}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p1

    .line 38207536
    return-object p1

    .line 38207537
    :cond_1
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 38207538
    .line 38207539
    .line 38207540
    invoke-virtual {p2}, Lk2/u0;->w()Landroid/view/WindowInsets;

    .line 38207541
    .line 38207542
    .line 38207543
    move-result-object p1

    .line 38207544
    return-object p1
.end method

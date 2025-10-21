.class public final synthetic Lpwe/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewPropertyAnimator;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/j2;->b:Landroid/view/ViewPropertyAnimator;

    iput p2, p0, Lpwe/j2;->c:F

    iput p3, p0, Lpwe/j2;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lpwe/j2;->b:Landroid/view/ViewPropertyAnimator;

    .line 65537
    .line 65538
    iget v1, p0, Lpwe/j2;->c:F

    .line 65539
    .line 65540
    iget v2, p0, Lpwe/j2;->d:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    int-to-long v1, v2

    .line 65547
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

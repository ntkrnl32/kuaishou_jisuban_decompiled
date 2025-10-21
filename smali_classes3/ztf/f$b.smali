.class public final Lztf/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lztf/f;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lztf/f$b;->b:Landroid/view/View;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Lztf/f$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lztf/f$b;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-lez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lztf/f$b;->b:Landroid/view/View;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lztf/f$b;->b:Landroid/view/View;

    .line 65565
    .line 65566
    new-instance v1, Lztf/f$b$a;

    .line 65567
    .line 65568
    invoke-direct {v1, v0}, Lztf/f$b$a;-><init>(Landroid/view/View;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

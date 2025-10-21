.class public Landroidx/appcompat/widget/AppCompatSpinner$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$e;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/AppCompatSpinner$e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$b;->b:Landroidx/appcompat/widget/AppCompatSpinner$e;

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
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$b;->b:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner$e;->O(Landroid/view/View;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$b;->b:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$b;->b:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner$e;->N()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$b;->b:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 65558
    .line 65559
    invoke-static {v0}, Landroidx/appcompat/widget/AppCompatSpinner$e;->M(Landroidx/appcompat/widget/AppCompatSpinner$e;)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    return-void
.end method

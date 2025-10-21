.class public Landroidx/appcompat/widget/AppCompatSpinner$e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$e;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatSpinner$e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$e;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$c;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$c;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$c;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$c;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

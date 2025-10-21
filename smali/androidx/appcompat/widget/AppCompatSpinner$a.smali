.class public Landroidx/appcompat/widget/AppCompatSpinner$a;
.super Lg1/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Landroidx/appcompat/widget/AppCompatSpinner$e;

.field public final synthetic l:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/view/View;Landroidx/appcompat/widget/AppCompatSpinner$e;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Landroidx/appcompat/widget/AppCompatSpinner$a;->k:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lg1/m;-><init>(Landroid/view/View;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public b()Lf1/e;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$a;->k:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/AppCompatSpinner$f;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$f;->h()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$a;->l:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->b()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    const/4 v0, 0x1

    .line 65554
    return v0
.end method

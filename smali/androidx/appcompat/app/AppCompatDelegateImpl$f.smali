.class public Landroidx/appcompat/app/AppCompatDelegateImpl$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->a0(Landroid/graphics/drawable/Drawable;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/ActionBar;->Z(I)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->Z(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->d()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    new-array v1, v1, [I

    .line 65542
    .line 65543
    const v2, 0x7f0300f7

    .line 65544
    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    aput v2, v1, v3

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-static {v0, v2, v1}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0, v3}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 65559
    .line 65560
    .line 65561
    return-object v1
.end method

.method public d()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->j0()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;->a:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->o()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    and-int/lit8 v0, v0, 0x4

    .line 65549
    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

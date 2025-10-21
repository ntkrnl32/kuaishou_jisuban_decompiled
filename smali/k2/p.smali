.class public final Lk2/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/p$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static a(Landroid/view/MenuItem;Lk2/b;)Landroid/view/MenuItem;
    .locals 1

    .line 37617664
    instance-of v0, p0, Ld2/b;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    check-cast p0, Ld2/b;

    .line 37617669
    .line 37617670
    invoke-interface {p0, p1}, Ld2/b;->a(Lk2/b;)Ld2/b;

    .line 37617671
    .line 37617672
    .line 37617673
    move-result-object p0

    .line 37617674
    :cond_0
    return-object p0
.end method

.method public static b(Landroid/view/MenuItem;CI)V
    .locals 2

    .line 52953088
    instance-of v0, p0, Ld2/b;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    check-cast p0, Ld2/b;

    .line 52953093
    .line 52953094
    invoke-interface {p0, p1, p2}, Ld2/b;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 52953095
    .line 52953096
    .line 52953097
    goto :goto_0

    .line 52953098
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953099
    .line 52953100
    const/16 v1, 0x1a

    .line 52953101
    .line 52953102
    if-lt v0, v1, :cond_1

    .line 52953103
    .line 52953104
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    .line 35520512
    instance-of v0, p0, Ld2/b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    check-cast p0, Ld2/b;

    .line 35520517
    .line 35520518
    invoke-interface {p0, p1}, Ld2/b;->setContentDescription(Ljava/lang/CharSequence;)Ld2/b;

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520523
    .line 35520524
    const/16 v1, 0x1a

    .line 35520525
    .line 35520526
    if-lt v0, v1, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 35520512
    instance-of v0, p0, Ld2/b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    check-cast p0, Ld2/b;

    .line 35520517
    .line 35520518
    invoke-interface {p0, p1}, Ld2/b;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520523
    .line 35520524
    const/16 v1, 0x1a

    .line 35520525
    .line 35520526
    if-lt v0, v1, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 35520512
    instance-of v0, p0, Ld2/b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    check-cast p0, Ld2/b;

    .line 35520517
    .line 35520518
    invoke-interface {p0, p1}, Ld2/b;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520523
    .line 35520524
    const/16 v1, 0x1a

    .line 35520525
    .line 35520526
    if-lt v0, v1, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/MenuItem;CI)V
    .locals 2

    .line 52953088
    instance-of v0, p0, Ld2/b;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    check-cast p0, Ld2/b;

    .line 52953093
    .line 52953094
    invoke-interface {p0, p1, p2}, Ld2/b;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 52953095
    .line 52953096
    .line 52953097
    goto :goto_0

    .line 52953098
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52953099
    .line 52953100
    const/16 v1, 0x1a

    .line 52953101
    .line 52953102
    if-lt v0, v1, :cond_1

    .line 52953103
    .line 52953104
    invoke-interface {p0, p1, p2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    .line 35520512
    instance-of v0, p0, Ld2/b;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    check-cast p0, Ld2/b;

    .line 35520517
    .line 35520518
    invoke-interface {p0, p1}, Ld2/b;->setTooltipText(Ljava/lang/CharSequence;)Ld2/b;

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520523
    .line 35520524
    const/16 v1, 0x1a

    .line 35520525
    .line 35520526
    if-lt v0, v1, :cond_1

    .line 35520527
    .line 35520528
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

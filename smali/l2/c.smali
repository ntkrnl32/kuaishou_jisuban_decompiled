.class public final Ll2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/c$b;,
        Ll2/c$a;,
        Ll2/c$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/accessibility/AccessibilityManager;Ll2/c$b;)Z
    .locals 1

    .line 37617664
    new-instance v0, Ll2/c$c;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p1}, Ll2/c$c;-><init>(Ll2/c$b;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 37617670
    .line 37617671
    .line 37617672
    move-result p0

    .line 37617673
    return p0
.end method

.method public static b(Landroid/view/accessibility/AccessibilityManager;Ll2/c$b;)Z
    .locals 1

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    const/4 p0, 0x0

    .line 35520515
    return p0

    .line 35520516
    :cond_0
    new-instance v0, Ll2/c$c;

    .line 35520517
    .line 35520518
    invoke-direct {v0, p1}, Ll2/c$c;-><init>(Ll2/c$b;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p0

    .line 35520525
    return p0
.end method

.class public Ll2/e$a;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ll2/e;


# direct methods
.method public constructor <init>(Ll2/e;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll2/e$a;->a:Ll2/e;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 18546688
    iget-object v0, p0, Ll2/e$a;->a:Ll2/e;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ll2/e;->a(I)Ll2/d;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-nez p1, :cond_0

    .line 18546695
    .line 18546696
    const/4 p1, 0x0

    .line 18546697
    return-object p1

    .line 18546698
    :cond_0
    invoke-virtual {p1}, Ll2/d;->F0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    .line 34340864
    iget-object p1, p0, Ll2/e$a;->a:Ll2/e;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 p1, 0x0

    .line 34340870
    return-object p1
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Ll2/e$a;->a:Ll2/e;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Ll2/e;->d(IILandroid/os/Bundle;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

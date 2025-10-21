.class public Ll2/e$b;
.super Ll2/e$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ll2/e;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Ll2/e$a;-><init>(Ll2/e;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 18546688
    iget-object v0, p0, Ll2/e$a;->a:Ll2/e;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ll2/e;->b(I)Ll2/d;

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

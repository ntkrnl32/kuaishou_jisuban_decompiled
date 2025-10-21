.class public Ll2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityRecord;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    check-cast p1, Landroid/view/accessibility/AccessibilityRecord;

    .line 17170436
    .line 17170437
    iput-object p1, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public static a()Ll2/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    new-instance v0, Ll2/f;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/view/accessibility/AccessibilityRecord;->obtain()Landroid/view/accessibility/AccessibilityRecord;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Ll2/f;-><init>(Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public static d(Landroid/view/accessibility/AccessibilityRecord;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static e(Landroid/view/accessibility/AccessibilityRecord;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static g(Landroid/view/accessibility/AccessibilityRecord;Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/accessibility/AccessibilityRecord;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Ll2/f;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Ll2/f;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 19070989
    .line 19070990
    if-nez v1, :cond_2

    .line 19070991
    .line 19070992
    iget-object p1, p1, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_3

    .line 19070995
    .line 19070996
    return v2

    .line 19070997
    :cond_2
    iget-object p1, p1, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 19070998
    .line 19070999
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    if-nez p1, :cond_3

    .line 19071004
    .line 19071005
    return v2

    .line 19071006
    :cond_3
    return v0
.end method

.method public f(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public h(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public hashCode()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Ll2/f;->a:Landroid/view/accessibility/AccessibilityRecord;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

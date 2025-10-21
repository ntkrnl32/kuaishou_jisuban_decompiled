.class public Lk2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/a$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final a:Landroid/view/View$AccessibilityDelegate;

.field public final b:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk2/a;->c:Landroid/view/View$AccessibilityDelegate;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lk2/a;->c:Landroid/view/View$AccessibilityDelegate;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lk2/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(Landroid/view/View$AccessibilityDelegate;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 17235972
    .line 17235973
    new-instance p1, Lk2/a$a;

    .line 17235974
    .line 17235975
    invoke-direct {p1, p0}, Lk2/a$a;-><init>(Lk2/a;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lk2/a;->b:Landroid/view/View$AccessibilityDelegate;

    .line 17235979
    .line 17235980
    return-void
.end method

.method public static c(Landroid/view/View;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Ll2/d$a;",
            ">;"
        }
    .end annotation

    .line 18546688
    const v0, 0x7f091d61

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p0

    .line 18546695
    check-cast p0, Ljava/util/List;

    .line 18546696
    .line 18546697
    if-nez p0, :cond_0

    .line 18546698
    .line 18546699
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public b(Landroid/view/View;)Ll2/e;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    new-instance v0, Ll2/e;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p1}, Ll2/e;-><init>(Ljava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    return-object p1
.end method

.method public d()Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 0
    iget-object v0, p0, Lk2/a;->b:Landroid/view/View$AccessibilityDelegate;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z
    .locals 3

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-eqz p1, :cond_1

    .line 38207490
    .line 38207491
    invoke-virtual {p2}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p2

    .line 38207495
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object p2

    .line 38207499
    invoke-static {p2}, Ll2/d;->p(Ljava/lang/CharSequence;)[Landroid/text/style/ClickableSpan;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p2

    .line 38207503
    const/4 v1, 0x0

    .line 38207504
    :goto_0
    if-eqz p2, :cond_1

    .line 38207505
    .line 38207506
    array-length v2, p2

    .line 38207507
    if-ge v1, v2, :cond_1

    .line 38207508
    .line 38207509
    aget-object v2, p2, v1

    .line 38207510
    .line 38207511
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v2

    .line 38207515
    if-eqz v2, :cond_0

    .line 38207516
    .line 38207517
    const/4 p1, 0x1

    .line 38207518
    return p1

    .line 38207519
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38207520
    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    return v0
.end method

.method public f(Landroid/view/View;Ll2/d;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 37617665
    .line 37617666
    invoke-virtual {p2}, Ll2/d;->F0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p2

    .line 37617670
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    .line 55771136
    invoke-static {p1}, Lk2/a;->c(Landroid/view/View;)Ljava/util/List;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    const/4 v2, 0x0

    .line 55771142
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v3

    .line 55771146
    if-ge v2, v3, :cond_1

    .line 55771147
    .line 55771148
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v3

    .line 55771152
    check-cast v3, Ll2/d$a;

    .line 55771153
    .line 55771154
    invoke-virtual {v3}, Ll2/d$a;->b()I

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v4

    .line 55771158
    if-ne v4, p2, :cond_0

    .line 55771159
    .line 55771160
    invoke-virtual {v3, p1, p3}, Ll2/d$a;->d(Landroid/view/View;Landroid/os/Bundle;)Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v1

    .line 55771164
    goto :goto_1

    .line 55771165
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 55771169
    .line 55771170
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 55771171
    .line 55771172
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v1

    .line 55771176
    :cond_2
    if-nez v1, :cond_3

    .line 55771177
    .line 55771178
    const v0, 0x7f092a52

    .line 55771179
    .line 55771180
    .line 55771181
    if-ne p2, v0, :cond_3

    .line 55771182
    .line 55771183
    const/4 p2, -0x1

    .line 55771184
    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    .line 55771185
    .line 55771186
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 55771187
    .line 55771188
    .line 55771189
    move-result p2

    .line 55771190
    invoke-virtual {p0, p2, p1}, Lk2/a;->i(ILandroid/view/View;)Z

    .line 55771191
    .line 55771192
    .line 55771193
    move-result v1

    .line 55771194
    :cond_3
    return v1
.end method

.method public final i(ILandroid/view/View;)Z
    .locals 1

    .line 38207488
    const v0, 0x7f091d62

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    check-cast v0, Landroid/util/SparseArray;

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 38207504
    .line 38207505
    if-eqz p1, :cond_0

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object p1

    .line 38207511
    check-cast p1, Landroid/text/style/ClickableSpan;

    .line 38207512
    .line 38207513
    invoke-virtual {p0, p1, p2}, Lk2/a;->e(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result v0

    .line 38207517
    if-eqz v0, :cond_0

    .line 38207518
    .line 38207519
    invoke-virtual {p1, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 38207520
    .line 38207521
    .line 38207522
    const/4 p1, 0x1

    .line 38207523
    return p1

    .line 38207524
    :cond_0
    const/4 p1, 0x0

    .line 38207525
    return p1
.end method

.method public j(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.class public Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    .line 35520512
    invoke-static {p1}, Lk2/i0;->R(Landroid/view/View;)F

    .line 35520513
    .line 35520514
    .line 35520515
    move-result p1

    .line 35520516
    invoke-static {p2}, Lk2/i0;->R(Landroid/view/View;)F

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p2

    .line 35520520
    cmpl-float v0, p1, p2

    .line 35520521
    .line 35520522
    if-lez v0, :cond_0

    .line 35520523
    .line 35520524
    const/4 p1, -0x1

    .line 35520525
    return p1

    .line 35520526
    :cond_0
    cmpg-float p1, p1, p2

    .line 35520527
    .line 35520528
    if-gez p1, :cond_1

    .line 35520529
    .line 35520530
    const/4 p1, 0x1

    .line 35520531
    return p1

    .line 35520532
    :cond_1
    const/4 p1, 0x0

    .line 35520533
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->a(Landroid/view/View;Landroid/view/View;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

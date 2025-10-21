.class public Lti/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lti/b;


# instance fields
.field public volatile a:I

.field public b:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lti/a;->a:I

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 35520512
    iget v0, p0, Lti/a;->a:I

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const/4 v2, -0x1

    .line 35520516
    if-eq v0, v2, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    const/4 v2, 0x1

    .line 35520523
    if-eq p2, v2, :cond_0

    .line 35520524
    .line 35520525
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 35520526
    .line 35520527
    .line 35520528
    move-result p1

    .line 35520529
    if-ne p1, v0, :cond_0

    .line 35520530
    .line 35520531
    const/4 v1, 0x1

    .line 35520532
    :cond_0
    return v1
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, -0x1

    .line 65537
    iput v0, p0, Lti/a;->a:I

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lti/a;->c()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lti/a;->b:Landroid/view/ViewParent;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Lti/a;->b:Landroid/view/ViewParent;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public d(ILandroid/view/ViewParent;)V
    .locals 0

    .line 35520512
    iput p1, p0, Lti/a;->a:I

    .line 35520513
    .line 35520514
    invoke-virtual {p0}, Lti/a;->c()V

    .line 35520515
    .line 35520516
    .line 35520517
    if-eqz p2, :cond_0

    .line 35520518
    .line 35520519
    const/4 p1, 0x1

    .line 35520520
    invoke-interface {p2, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p2, p0, Lti/a;->b:Landroid/view/ViewParent;

    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

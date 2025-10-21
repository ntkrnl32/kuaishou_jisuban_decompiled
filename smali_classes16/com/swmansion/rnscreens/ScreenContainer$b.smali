.class public Lcom/swmansion/rnscreens/ScreenContainer$b;
.super Lcom/facebook/react/modules/core/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/rnscreens/ScreenContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/swmansion/rnscreens/ScreenContainer;


# direct methods
.method public constructor <init>(Lcom/swmansion/rnscreens/ScreenContainer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/facebook/react/modules/core/a$a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170444
    .line 17170445
    const/4 p2, 0x0

    .line 17170446
    iput-boolean p2, p1, Lcom/swmansion/rnscreens/ScreenContainer;->h:Z

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p2

    .line 17170452
    const/high16 v0, 0x40000000    # 2.0f

    .line 17170453
    .line 17170454
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p2

    .line 17170458
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->measure(II)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p2

    .line 17170477
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170478
    .line 17170479
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170484
    .line 17170485
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v1

    .line 17170489
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer$b;->c:Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170490
    .line 17170491
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getBottom()I

    .line 17170492
    .line 17170493
    .line 17170494
    move-result v2

    .line 17170495
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

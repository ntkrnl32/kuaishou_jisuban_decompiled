.class public final Lphd/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;Z)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lphd/j1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 38010881
    .line 38010882
    iput-boolean p2, p0, Lphd/j1;->c:Z

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 22675456
    const-class v0, Lphd/j1;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lphd/j1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    const/4 v1, 0x1

    .line 22675474
    if-eq p1, v1, :cond_2

    .line 22675475
    .line 22675476
    const/4 v2, 0x2

    .line 22675477
    if-ne p1, v2, :cond_1

    .line 22675478
    .line 22675479
    goto :goto_0

    .line 22675480
    :cond_1
    const/4 v1, 0x0

    .line 22675481
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;->setViewPagerDragging(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 22675456
    const-class v0, Lphd/j1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lphd/j1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->m()Lcom/yxcorp/gifshow/album/widget/ScrollableLayout;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    const/4 v1, 0x0

    .line 22675474
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v0, p0, Lphd/j1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 22675478
    .line 22675479
    iget-boolean v1, p0, Lphd/j1;->c:Z

    .line 22675480
    .line 22675481
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->h(ZI)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

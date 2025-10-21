.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b$a;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;

    .line 33554444
    .line 33554445
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->a:Landroid/graphics/Rect;

    .line 33554446
    .line 33554447
    iget p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager$b;->c:F

    .line 33554448
    .line 33554449
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

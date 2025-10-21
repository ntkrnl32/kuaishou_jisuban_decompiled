.class public final Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;->smoothScrollToPosition(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;Landroid/content/Context;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;->q:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 33554433
    .line 33554434
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method


# virtual methods
.method public v(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "displayMetrics"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    iget-object v0, p0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager$a;->q:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 17039389
    .line 17039390
    iget v0, v0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;->h:F

    .line 17039391
    .line 17039392
    mul-float p1, p1, v0

    .line 17039393
    .line 17039394
    return p1
.end method

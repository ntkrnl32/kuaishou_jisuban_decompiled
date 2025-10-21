.class public final Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj21/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "touchedView"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    sget-object v0, Ld21/i;->a:Ld21/i;

    .line 50659349
    .line 50659350
    invoke-virtual {v0, p1}, Ld21/i;->b(Landroid/view/View;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659355
    .line 50659356
    iget-boolean v1, v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 50659357
    .line 50659358
    if-eqz v1, :cond_1

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->u()V

    .line 50659361
    .line 50659362
    .line 50659363
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659364
    .line 50659365
    const/4 v1, 0x0

    .line 50659366
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->c:Z

    .line 50659367
    .line 50659368
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659369
    .line 50659370
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    instance-of v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50659374
    .line 50659375
    if-nez v0, :cond_2

    .line 50659376
    .line 50659377
    if-nez p1, :cond_2

    .line 50659378
    .line 50659379
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659380
    .line 50659381
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 50659382
    .line 50659383
    .line 50659384
    move-result v0

    .line 50659385
    int-to-float p2, p2

    .line 50659386
    add-float/2addr v0, p2

    .line 50659387
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setX(F)V

    .line 50659388
    .line 50659389
    .line 50659390
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 50659391
    .line 50659392
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    .line 50659393
    .line 50659394
    .line 50659395
    move-result p2

    .line 50659396
    int-to-float p3, p3

    .line 50659397
    add-float/2addr p2, p3

    .line 50659398
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 50659399
    .line 50659400
    .line 50659401
    return-void
.end method

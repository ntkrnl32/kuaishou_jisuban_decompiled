.class public final Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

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
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;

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
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    invoke-interface {v0, p1}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659357
    .line 50659358
    iget-boolean v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->c:Z

    .line 50659359
    .line 50659360
    if-eqz v1, :cond_2

    .line 50659361
    .line 50659362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    const-class v1, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659366
    .line 50659367
    const-string v2, "14"

    .line 50659368
    .line 50659369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result v1

    .line 50659373
    if-eqz v1, :cond_1

    .line 50659374
    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_1
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v0

    .line 50659380
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 50659381
    .line 50659382
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v0

    .line 50659386
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMove:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 50659387
    .line 50659388
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 50659389
    .line 50659390
    .line 50659391
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659392
    .line 50659393
    const/4 v1, 0x0

    .line 50659394
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->c:Z

    .line 50659395
    .line 50659396
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659397
    .line 50659398
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659399
    .line 50659400
    .line 50659401
    instance-of v0, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 50659402
    .line 50659403
    if-nez v0, :cond_3

    .line 50659404
    .line 50659405
    if-nez p1, :cond_3

    .line 50659406
    .line 50659407
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659408
    .line 50659409
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getX()F

    .line 50659410
    .line 50659411
    .line 50659412
    move-result v0

    .line 50659413
    int-to-float p2, p2

    .line 50659414
    add-float/2addr v0, p2

    .line 50659415
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setX(F)V

    .line 50659416
    .line 50659417
    .line 50659418
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;

    .line 50659419
    .line 50659420
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getY()F

    .line 50659421
    .line 50659422
    .line 50659423
    move-result p2

    .line 50659424
    int-to-float p3, p3

    .line 50659425
    add-float/2addr p2, p3

    .line 50659426
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 50659427
    .line 50659428
    .line 50659429
    return-void
.end method

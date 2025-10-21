.class public final Lk0g/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0g/s$a;
    }
.end annotation


# static fields
.field public static final z:Lk0g/s$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public v:Z

.field public w:Z

.field public x:Landroid/animation/ValueAnimator;

.field public final y:Lrq9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0g/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0g/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0g/s;->z:Lk0g/s$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;Lcom/kwai/feature/component/entry/view/SearchIconEntryView;)V
    .locals 1

    .line 33685504
    const-string v0, "containerController"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "mSearchView"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lk0g/s;->t:Lqq9/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lk0g/s;->u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 33685520
    .line 33685521
    const/4 p1, 0x1

    .line 33685522
    iput-boolean p1, p0, Lk0g/s;->w:Z

    .line 33685523
    .line 33685524
    new-instance p1, Lrq9/a;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p1, p0, Lk0g/s;->y:Lrq9/a;

    .line 33685530
    .line 33685531
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lk0g/s;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk0g/s;->y:Lrq9/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lk0g/s;->x:Landroid/animation/ValueAnimator;

    .line 655377
    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lk0g/s;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk0g/s;->y:Lrq9/a;

    .line 655372
    .line 655373
    iget-object v1, p0, Lk0g/s;->t:Lqq9/h;

    .line 655374
    .line 655375
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    sget-object v2, Ldc8/a;->b:Ltq9/q;

    .line 655380
    .line 655381
    const-string v3, "SEARCH_FADE_HIDE"

    .line 655382
    .line 655383
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    new-instance v3, Lk0g/s$b;

    .line 655387
    .line 655388
    invoke-direct {v3, p0}, Lk0g/s$b;-><init>(Lk0g/s;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

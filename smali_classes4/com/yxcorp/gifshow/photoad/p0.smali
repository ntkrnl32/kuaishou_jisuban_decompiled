.class public final Lcom/yxcorp/gifshow/photoad/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/p0$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yxcorp/gifshow/photoad/p0$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public final g:Ltek/u;

.field public final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/photoad/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/p0;->i:Lcom/yxcorp/gifshow/photoad/p0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 1

    .line 33685504
    const-string v0, "mLiveQPhoto"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/p0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685513
    .line 33685514
    iput p2, p0, Lcom/yxcorp/gifshow/photoad/p0;->b:I

    .line 33685515
    .line 33685516
    new-instance p1, Lsyh/z1;

    .line 33685517
    .line 33685518
    invoke-direct {p1, p0}, Lsyh/z1;-><init>(Lcom/yxcorp/gifshow/photoad/p0;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/p0;->g:Ltek/u;

    .line 33685526
    .line 33685527
    new-instance p1, Lsyh/y1;

    .line 33685528
    .line 33685529
    invoke-direct {p1, p0}, Lsyh/y1;-><init>(Lcom/yxcorp/gifshow/photoad/p0;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/p0;->h:Ltek/u;

    .line 33685537
    .line 33685538
    return-void
.end method


# virtual methods
.method public final a()Ly4k/d1;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/p0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ly4k/d1;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/p0;->h:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ly4k/d1;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/photoad/p0;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/p0;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/p0;->a()Ly4k/d1;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

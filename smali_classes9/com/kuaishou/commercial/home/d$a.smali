.class public final Lcom/kuaishou/commercial/home/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/home/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/home/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/d$a;->a:Lcom/kuaishou/commercial/home/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Lf37/d;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/home/d$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "feed"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "clientAdLog"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/kuaishou/commercial/home/d$a;->a:Lcom/kuaishou/commercial/home/d;

    .line 33685526
    .line 33685527
    invoke-virtual {v0}, Lcom/kuaishou/commercial/home/d;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_1

    .line 33685540
    .line 33685541
    iget-object p1, p0, Lcom/kuaishou/commercial/home/d$a;->a:Lcom/kuaishou/commercial/home/d;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Lcom/kuaishou/commercial/home/d;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    iget-object v0, p0, Lcom/kuaishou/commercial/home/d$a;->a:Lcom/kuaishou/commercial/home/d;

    .line 33685548
    .line 33685549
    iget-object v0, v0, Lcom/kuaishou/commercial/home/d;->v:Ljava/util/List;

    .line 33685550
    .line 33685551
    invoke-static {p1, p2, v0}, Lsyh/t0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lf37/d;Ljava/util/List;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_1
    return-void
.end method

.class public final Lroh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lroh/b;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 655360
    new-instance v0, Lroh/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lroh/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lroh/b;->a:Lroh/b;

    .line 655366
    .line 655367
    const-string v1, "/rest/n/feed/nearby"

    .line 655368
    .line 655369
    const-string v2, "/rest/n/locallife/card"

    .line 655370
    .line 655371
    const-string v3, "/rest/n/nearby/detail/slide"

    .line 655372
    .line 655373
    const-string v4, "/rest/n/nearby/liveRank/entry"

    .line 655374
    .line 655375
    const-string v5, "/rest/n/nearby/notification"

    .line 655376
    .line 655377
    const-string v6, "/rest/n/nearby/filterbox"

    .line 655378
    .line 655379
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lroh/b;->b:Ljava/util/List;

    .line 655388
    .line 655389
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lroh/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "url"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p0, "_error:"

    .line 33685534
    .line 33685535
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    const/4 p1, 0x0

    .line 33685546
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685547
    .line 33685548
    const-string v1, "nearby_request_net"

    .line 33685549
    .line 33685550
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

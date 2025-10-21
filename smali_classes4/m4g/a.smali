.class public final Lm4g/a;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lm4g/a;->a:Lqfk/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    const-class v0, Lm4g/a;

    .line 17170435
    .line 17170436
    const-string v1, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lm4g/a;->a:Lqfk/p;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-interface {v0, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 12

    .line 33685504
    const-class v0, Lm4g/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lm4g/a;->a:Lqfk/p;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    new-instance v11, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33685519
    .line 33685520
    if-nez p2, :cond_1

    .line 33685521
    .line 33685522
    const-string p2, ""

    .line 33685523
    .line 33685524
    :cond_1
    move-object v4, p2

    .line 33685525
    const/4 v5, 0x0

    .line 33685526
    const/4 v6, 0x0

    .line 33685527
    const/4 v7, 0x0

    .line 33685528
    const/4 v8, 0x0

    .line 33685529
    const/16 v9, 0x3c

    .line 33685530
    .line 33685531
    const/4 v10, 0x0

    .line 33685532
    move-object v2, v11

    .line 33685533
    move v3, p1

    .line 33685534
    invoke-direct/range {v2 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-interface {v0, v1, v11}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

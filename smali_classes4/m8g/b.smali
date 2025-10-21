.class public final Lm8g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;


# instance fields
.field public final synthetic a:Lm8g/a;


# direct methods
.method public constructor <init>(Lm8g/a;)V
    .locals 0

    iput-object p1, p0, Lm8g/b;->a:Lm8g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBrowse(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm8g/b;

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
    iget-object v0, p0, Lm8g/b;->a:Lm8g/a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Lm8g/a;->b()Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    check-cast v1, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 33685536
    .line 33685537
    invoke-interface {v1, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IBrowseListener;->onBrowse(ILjava/util/List;)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    return-void
.end method

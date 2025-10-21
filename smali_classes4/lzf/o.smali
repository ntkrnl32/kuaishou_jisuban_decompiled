.class public Llzf/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llzf/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILlzf/o$a;)I
    .locals 3
    .param p1    # Llzf/o$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Llzf/o;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Number;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    if-lez p0, :cond_1

    .line 33685525
    .line 33685526
    return p0

    .line 33685527
    :cond_1
    const/4 p0, -0x1

    .line 33685528
    :try_start_0
    iget-object v0, p1, Llzf/o$a;->b:Ljava/lang/String;

    .line 33685529
    .line 33685530
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-nez v0, :cond_2

    .line 33685535
    .line 33685536
    iget-object p1, p1, Llzf/o$a;->b:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685546
    :catchall_0
    :cond_2
    return p0
.end method

.method public static b(Llzf/o$a;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
    .locals 0
    .param p0    # Llzf/o$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p0, p0, Llzf/o$a;->d:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 16777217
    .line 16777218
    return-object p0
.end method

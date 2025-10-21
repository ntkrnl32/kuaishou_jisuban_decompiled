.class public final Lzlh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/f;->v(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33685504
    const-class v0, Lzlh/f$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    check-cast p2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685524
    .line 33685525
    sget-object v0, Lzlh/f;->a:Lzlh/f;

    .line 33685526
    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    move-object p2, v1

    .line 33685536
    :goto_0
    invoke-virtual {v0, p2}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685545
    .line 33685546
    if-eqz p1, :cond_2

    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    :cond_2
    invoke-virtual {v0, v1}, Lzlh/f;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p1

    .line 33685564
    return p1
.end method

.class public final Lbrg/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lfn8/j;",
            ">;"
        }
    .end annotation
.end field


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


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lyp9/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/q0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "tags"

    .line 33685516
    .line 33685517
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v1, p0, Lbrg/q0$a;->a:Leek/u;

    .line 33685521
    .line 33685522
    if-eqz v1, :cond_4

    .line 33685523
    .line 33685524
    new-instance v2, Lfn8/j;

    .line 33685525
    .line 33685526
    const-string v3, "2"

    .line 33685527
    .line 33685528
    invoke-static {v0, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685533
    .line 33685534
    if-eq v0, v3, :cond_1

    .line 33685535
    .line 33685536
    check-cast v0, Ljava/lang/Number;

    .line 33685537
    .line 33685538
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->UPDATE:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->getValue()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    const/4 v3, 0x0

    .line 33685550
    if-ne p1, v0, :cond_2

    .line 33685551
    .line 33685552
    const/4 p1, 0x1

    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_2
    sget-object v0, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->DELETE:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 33685555
    .line 33685556
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->getValue()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v0

    .line 33685560
    if-ne p1, v0, :cond_3

    .line 33685561
    .line 33685562
    const/4 p1, 0x2

    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_3
    sget-object p1, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->INSERT:Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;

    .line 33685565
    .line 33685566
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/IMConversationTagChangeType;->getValue()I

    .line 33685567
    .line 33685568
    .line 33685569
    const/4 p1, 0x0

    .line 33685570
    :goto_0
    invoke-direct {v2, p2, p1}, Lfn8/j;-><init>(Ljava/util/List;I)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-interface {v1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_4
    return-void
.end method

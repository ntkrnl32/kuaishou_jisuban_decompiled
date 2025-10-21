.class public final Lbrg/n4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrg/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.method public synthetic constructor <init>(Lbrg/n4$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lbrg/n4$b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lyp9/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/n4$b;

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
    iget-object v0, p0, Lbrg/n4$b;->a:Leek/u;

    .line 33685516
    .line 33685517
    if-nez v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    new-instance v1, Lfn8/j;

    .line 33685521
    .line 33685522
    sget-object v2, Lbrg/n4;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 33685523
    .line 33685524
    const/4 v2, 0x1

    .line 33685525
    if-eq p1, v2, :cond_2

    .line 33685526
    .line 33685527
    const/4 v2, 0x2

    .line 33685528
    if-eq p1, v2, :cond_2

    .line 33685529
    .line 33685530
    const/4 p1, 0x0

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_2
    move p1, v2

    .line 33685533
    :goto_0
    invoke-direct {v1, p2, p1}, Lfn8/j;-><init>(Ljava/util/List;I)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

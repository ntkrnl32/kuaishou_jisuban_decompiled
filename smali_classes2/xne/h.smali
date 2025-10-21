.class public final synthetic Lxne/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxne/h;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lxne/h;->b:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Integer;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    const/16 v2, 0xc

    .line 17301516
    .line 17301517
    const/4 v3, 0x1

    .line 17301518
    if-ne v1, v3, :cond_0

    .line 17301519
    .line 17301520
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 17301521
    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301525
    .line 17301526
    .line 17301527
    move-result p1

    .line 17301528
    const/4 v1, 0x5

    .line 17301529
    if-ne p1, v1, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    :goto_0
    return-void
.end method

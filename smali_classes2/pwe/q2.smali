.class public final synthetic Lpwe/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/q2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lpwe/q2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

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
    if-eqz v1, :cond_0

    .line 17301516
    .line 17301517
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->I:I

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v2

    .line 17301523
    if-eq v1, v2, :cond_0

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301526
    .line 17301527
    .line 17301528
    move-result p1

    .line 17301529
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->I:I

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Le()V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_0
    return-void
.end method

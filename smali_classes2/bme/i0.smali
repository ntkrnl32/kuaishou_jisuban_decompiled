.class public final synthetic Lbme/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/i0;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lbme/i0;->a:Lbme/h1;

    .line 17301505
    .line 17301506
    check-cast p1, Lbme/o1;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    invoke-virtual {p1}, Lbme/o1;->t()Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result p1

    .line 17301515
    const/4 v1, 0x0

    .line 17301516
    if-eqz p1, :cond_0

    .line 17301517
    .line 17301518
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17301519
    .line 17301520
    new-instance v0, Luwd/t;

    .line 17301521
    .line 17301522
    invoke-direct {v0, v1}, Luwd/t;-><init>(Z)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17301526
    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_0
    const/4 p1, 0x0

    .line 17301530
    invoke-virtual {v0, p1, v1, v1}, Lbme/h1;->W0(Ljava/lang/String;ZZ)V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    return-void
.end method

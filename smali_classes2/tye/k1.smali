.class public final synthetic Ltye/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/k1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Ltye/k1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301512
    .line 17301513
    if-ne p1, v1, :cond_0

    .line 17301514
    .line 17301515
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->X:Z

    .line 17301516
    .line 17301517
    if-eqz p1, :cond_0

    .line 17301518
    .line 17301519
    const/4 p1, 0x0

    .line 17301520
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->X:Z

    .line 17301521
    .line 17301522
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->z:Leek/x;

    .line 17301523
    .line 17301524
    new-instance v0, Ltne/e0;

    .line 17301525
    .line 17301526
    const/4 v1, 0x7

    .line 17301527
    invoke-direct {v0, v1}, Ltne/e0;-><init>(I)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_0
    return-void
.end method

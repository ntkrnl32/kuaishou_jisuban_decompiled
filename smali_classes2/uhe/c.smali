.class public final synthetic Luhe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luhe/g;


# direct methods
.method public synthetic constructor <init>(Luhe/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhe/c;->b:Luhe/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Luhe/c;->b:Luhe/g;

    .line 17301505
    .line 17301506
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301512
    .line 17301513
    if-ne p1, v1, :cond_0

    .line 17301514
    .line 17301515
    iget-boolean p1, v0, Luhe/g;->H:Z

    .line 17301516
    .line 17301517
    if-eqz p1, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Luhe/g;->Y0()V

    .line 17301520
    .line 17301521
    .line 17301522
    const/4 p1, 0x0

    .line 17301523
    iput-boolean p1, v0, Luhe/g;->H:Z

    .line 17301524
    .line 17301525
    goto :goto_0

    .line 17301526
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301527
    .line 17301528
    if-ne p1, v1, :cond_1

    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Luhe/g;->X0()V

    .line 17301531
    .line 17301532
    .line 17301533
    const/4 p1, 0x1

    .line 17301534
    iput-boolean p1, v0, Luhe/g;->H:Z

    .line 17301535
    .line 17301536
    :cond_1
    :goto_0
    return-void
.end method

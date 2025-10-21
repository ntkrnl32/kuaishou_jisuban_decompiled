.class public final Lcom/kuaishou/commercial/atlas/presenter/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/d;->Me()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$c;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301518
    .line 17301519
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v0

    .line 17301523
    const/4 v1, 0x2

    .line 17301524
    const/16 v2, 0xd

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_2

    .line 17301527
    .line 17301528
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301529
    .line 17301530
    iget-boolean v0, p1, Lcom/kuaishou/commercial/atlas/presenter/d;->G:Z

    .line 17301531
    .line 17301532
    if-eqz v0, :cond_1

    .line 17301533
    .line 17301534
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/atlas/presenter/d;->We(I)V

    .line 17301535
    .line 17301536
    .line 17301537
    goto :goto_0

    .line 17301538
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Oe()Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result p1

    .line 17301542
    if-eqz p1, :cond_4

    .line 17301543
    .line 17301544
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301545
    .line 17301546
    invoke-virtual {p1, v1}, Lcom/kuaishou/commercial/atlas/presenter/d;->We(I)V

    .line 17301547
    .line 17301548
    .line 17301549
    goto :goto_0

    .line 17301550
    :cond_2
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    if-eqz p1, :cond_4

    .line 17301557
    .line 17301558
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301559
    .line 17301560
    iget-boolean v0, p1, Lcom/kuaishou/commercial/atlas/presenter/d;->G:Z

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_3

    .line 17301563
    .line 17301564
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/atlas/presenter/d;->Re(I)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301568
    .line 17301569
    const/4 v0, 0x0

    .line 17301570
    iput-boolean v0, p1, Lcom/kuaishou/commercial/atlas/presenter/d;->G:Z

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Oe()Z

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    if-eqz p1, :cond_4

    .line 17301578
    .line 17301579
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$c;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v1}, Lcom/kuaishou/commercial/atlas/presenter/d;->Re(I)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_4
    :goto_0
    return-void
.end method

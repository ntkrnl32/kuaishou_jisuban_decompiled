.class public final synthetic Ler/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler/c;->b:Lcom/gifshow/tuna/player/poi/e;

    iput-object p2, p0, Ler/c;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17301504
    iget-object p1, p0, Ler/c;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 17301505
    .line 17301506
    iget-object v0, p0, Ler/c;->c:Landroid/app/Activity;

    .line 17301507
    .line 17301508
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    new-instance v1, Landroid/content/Intent;

    .line 17301512
    .line 17301513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301514
    .line 17301515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301516
    .line 17301517
    .line 17301518
    const-string v3, "kwai://profile/"

    .line 17301519
    .line 17301520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301521
    .line 17301522
    .line 17301523
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17301524
    .line 17301525
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    const-string v3, "?tabId=6&subTabId=4"

    .line 17301533
    .line 17301534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v2

    .line 17301541
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    const-string v3, "android.intent.action.VIEW"

    .line 17301546
    .line 17301547
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17301551
    .line 17301552
    .line 17301553
    iget-object p1, p1, Ldr/a;->a:Ldr/g;

    .line 17301554
    .line 17301555
    iget-object p1, p1, Ldr/g;->a:Ldr/b;

    .line 17301556
    .line 17301557
    invoke-interface {p1}, Ldr/b;->getLogPage()Lkbg/o0;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    const-class v0, Ler/h;

    .line 17301562
    .line 17301563
    const/4 v1, 0x0

    .line 17301564
    const-string v2, "3"

    .line 17301565
    .line 17301566
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-eqz v0, :cond_0

    .line 17301571
    .line 17301572
    goto :goto_0

    .line 17301573
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17301574
    .line 17301575
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    const-string v2, "COLLECT_SUCCESS_DIALOG"

    .line 17301579
    .line 17301580
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17301581
    .line 17301582
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v2

    .line 17301586
    const-string v3, "card_type"

    .line 17301587
    .line 17301588
    const-string v4, "1"

    .line 17301589
    .line 17301590
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17301591
    .line 17301592
    .line 17301593
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v2

    .line 17301597
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17301598
    .line 17301599
    const/4 v2, 0x1

    .line 17301600
    const-string v3, ""

    .line 17301601
    .line 17301602
    invoke-static {v3, p1, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17301603
    .line 17301604
    .line 17301605
    :goto_0
    return-void
.end method

.class public final Lnn/h$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnn/h;


# direct methods
.method public constructor <init>(Lnn/h;)V
    .locals 0

    iput-object p1, p0, Lnn/h$i$a;->b:Lnn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17301504
    const-class v0, Lnn/h$i$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const p1, 0x4f878389

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    check-cast p1, Lhzh/d0;

    .line 17301523
    .line 17301524
    invoke-interface {p1}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    if-nez p1, :cond_1

    .line 17301529
    .line 17301530
    const-string p1, ""

    .line 17301531
    .line 17301532
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17301533
    .line 17301534
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17301535
    .line 17301536
    .line 17301537
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v1

    .line 17301541
    if-nez v1, :cond_2

    .line 17301542
    .line 17301543
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17301544
    .line 17301545
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301549
    .line 17301550
    const-string v3, "showNewEncourageStyle"

    .line 17301551
    .line 17301552
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v1

    .line 17301559
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->c(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17301560
    .line 17301561
    .line 17301562
    :cond_2
    const v1, -0x660cda9c

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    check-cast v1, Ljl8/b;

    .line 17301570
    .line 17301571
    iget-object v2, p0, Lnn/h$i$a;->b:Lnn/h;

    .line 17301572
    .line 17301573
    invoke-virtual {v2}, Lhr9/g;->i()Landroid/content/Context;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v2

    .line 17301577
    const/4 v3, 0x4

    .line 17301578
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v0

    .line 17301582
    new-instance v4, Lnn/h$i$a$a;

    .line 17301583
    .line 17301584
    iget-object v5, p0, Lnn/h$i$a;->b:Lnn/h;

    .line 17301585
    .line 17301586
    invoke-direct {v4, p1, v5}, Lnn/h$i$a$a;-><init>(Ljava/lang/String;Lnn/h;)V

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-interface {v1, v2, v3, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17301590
    .line 17301591
    .line 17301592
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17301593
    .line 17301594
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    iget-object v0, p0, Lnn/h$i$a;->b:Lnn/h;

    .line 17301598
    .line 17301599
    iget-object v0, v0, Lnn/h;->y:Ljava/util/Set;

    .line 17301600
    .line 17301601
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17301602
    .line 17301603
    .line 17301604
    move-result v0

    .line 17301605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301606
    .line 17301607
    .line 17301608
    move-result-object v0

    .line 17301609
    const-string v1, "photo_show_num"

    .line 17301610
    .line 17301611
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301612
    .line 17301613
    .line 17301614
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17301615
    .line 17301616
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17301617
    .line 17301618
    .line 17301619
    const/4 v1, 0x1

    .line 17301620
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17301621
    .line 17301622
    const-string v2, "USER_LOGIN"

    .line 17301623
    .line 17301624
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17301625
    .line 17301626
    const/4 v2, 0x6

    .line 17301627
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17301628
    .line 17301629
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17301630
    .line 17301631
    .line 17301632
    move-result-object p1

    .line 17301633
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17301634
    .line 17301635
    const/4 p1, 0x0

    .line 17301636
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17301637
    .line 17301638
    .line 17301639
    iget-object p1, p0, Lnn/h$i$a;->b:Lnn/h;

    .line 17301640
    .line 17301641
    iget-object p1, p1, Lnn/h;->y:Ljava/util/Set;

    .line 17301642
    .line 17301643
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 17301644
    .line 17301645
    .line 17301646
    return-void
.end method

.class public Ltth/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltth/q;

    .line 17170436
    .line 17170437
    const-string v1, "4"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Ltth/q;->b:Landroid/os/Bundle;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Ltth/q;->a:Ljava/lang/String;

    .line 17170454
    .line 17170455
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;)V
    .locals 4

    .line 84803584
    const-class v0, Ltth/q;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v3, 0x1

    .line 84803599
    aput-object p1, v1, v3

    .line 84803600
    .line 84803601
    const/4 v3, 0x2

    .line 84803602
    aput-object p2, v1, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x3

    .line 84803605
    aput-object p3, v1, v3

    .line 84803606
    .line 84803607
    const/4 v3, 0x4

    .line 84803608
    aput-object p4, v1, v3

    .line 84803609
    .line 84803610
    const/4 p4, 0x0

    .line 84803611
    const-string v3, "2"

    .line 84803612
    .line 84803613
    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result p4

    .line 84803617
    if-eqz p4, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    invoke-static {v2, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p0

    .line 84803624
    if-eqz p1, :cond_1

    .line 84803625
    .line 84803626
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84803627
    .line 84803628
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84803629
    .line 84803630
    .line 84803631
    iput-object p1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84803632
    .line 84803633
    invoke-virtual {p0, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 84803634
    .line 84803635
    .line 84803636
    :cond_1
    invoke-static {p2, p3, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 33619968
    const-class v0, Ltth/q;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    const-string v2, "1"

    .line 33619972
    .line 33619973
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 33619968
    const-class v0, Ltth/q;

    .line 33619969
    .line 33619970
    const/4 v1, 0x0

    .line 33619971
    const-string v2, "3"

    .line 33619972
    .line 33619973
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

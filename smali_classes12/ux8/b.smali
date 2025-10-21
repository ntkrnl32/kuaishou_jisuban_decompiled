.class public final Lux8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkbg/o0;Ljava/lang/String;)V
    .locals 4
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lux8/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v2, "REEDIT_DELETE_TIPS"

    .line 33816594
    .line 33816595
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v2

    .line 33816601
    const-string v3, "task_id"

    .line 33816602
    .line 33816603
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p1

    .line 33816610
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816611
    .line 33816612
    const/4 p1, 0x3

    .line 33816613
    const-string v2, ""

    .line 33816614
    .line 33816615
    invoke-static {v2, p0, p1, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public static b(Lkbg/o0;)V
    .locals 4
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lux8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17104909
    .line 17104910
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    const-string v2, "REEDIT_DELETE_PHOTO"

    .line 17104914
    .line 17104915
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17104916
    .line 17104917
    const/4 v2, 0x1

    .line 17104918
    const-string v3, ""

    .line 17104919
    .line 17104920
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public static c(Lkbg/o0;)V
    .locals 4
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lux8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17104909
    .line 17104910
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    const-string v2, "REEDIT_DELETE_PHOTO"

    .line 17104914
    .line 17104915
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17104916
    .line 17104917
    const/4 v2, 0x3

    .line 17104918
    const-string v3, ""

    .line 17104919
    .line 17104920
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

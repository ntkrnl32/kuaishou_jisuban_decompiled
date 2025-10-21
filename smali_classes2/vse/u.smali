.class public Lvse/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/i;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 8

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v5, Lvse/u;

    .line 52035587
    .line 52035588
    const-string v6, "5"

    .line 52035589
    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    move-object v3, p3

    .line 52035593
    move-object v4, p0

    .line 52035594
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v1

    .line 52035598
    if-eq v1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast v1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    sget-object v1, Lvse/m;->a:Ljava/lang/String;

    .line 52035608
    .line 52035609
    const-class v6, Lvse/m;

    .line 52035610
    .line 52035611
    const/4 v5, 0x0

    .line 52035612
    const-string v7, "7"

    .line 52035613
    .line 52035614
    move-object v2, p1

    .line 52035615
    move-object v3, p2

    .line 52035616
    move-object v4, p3

    .line 52035617
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v1

    .line 52035621
    if-eq v1, v0, :cond_1

    .line 52035622
    .line 52035623
    check-cast v1, Ljava/lang/Boolean;

    .line 52035624
    .line 52035625
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p1

    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    invoke-static {p1}, Lvse/m;->b(Ljava/lang/String;)Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result v0

    .line 52035634
    if-nez v0, :cond_2

    .line 52035635
    .line 52035636
    invoke-static {p1}, Lvse/m;->d(Ljava/lang/String;)Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result v0

    .line 52035640
    if-nez v0, :cond_2

    .line 52035641
    .line 52035642
    invoke-static {p1}, Lvse/m;->a(Ljava/lang/String;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p1

    .line 52035646
    if-nez p1, :cond_2

    .line 52035647
    .line 52035648
    invoke-static {p3, p2}, Lvse/m;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p1

    .line 52035652
    if-nez p1, :cond_2

    .line 52035653
    .line 52035654
    const/4 p1, 0x1

    .line 52035655
    goto :goto_0

    .line 52035656
    :cond_2
    const/4 p1, 0x0

    .line 52035657
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lvse/u;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lvse/m;->a(Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lvse/h;->a(Lvse/i;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lvse/u;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lvse/m;->d(Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lvse/u;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-static {p1, p2}, Lvse/m;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lvse/u;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lvse/m;->b(Ljava/lang/String;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

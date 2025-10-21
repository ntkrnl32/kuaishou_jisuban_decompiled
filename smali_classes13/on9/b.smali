.class public Lon9/b;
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

.method public static a()Z
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lon9/b;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "3"

    .line 196614
    .line 196615
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v3

    .line 196619
    if-eq v3, v0, :cond_0

    .line 196620
    .line 196621
    check-cast v3, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    const-string v3, "1"

    .line 196629
    .line 196630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v3

    .line 196634
    const v4, 0x1869f

    .line 196635
    .line 196636
    .line 196637
    const/4 v5, 0x1

    .line 196638
    const/4 v6, 0x0

    .line 196639
    if-eq v3, v0, :cond_1

    .line 196640
    .line 196641
    check-cast v3, Ljava/lang/Boolean;

    .line 196642
    .line 196643
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v3

    .line 196647
    goto :goto_0

    .line 196648
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 196653
    .line 196654
    .line 196655
    move-result v3

    .line 196656
    if-eqz v3, :cond_2

    .line 196657
    .line 196658
    sget v3, Ljz8/a;->q:I

    .line 196659
    .line 196660
    if-ne v3, v4, :cond_2

    .line 196661
    .line 196662
    const/4 v3, 0x1

    .line 196663
    goto :goto_0

    .line 196664
    :cond_2
    const/4 v3, 0x0

    .line 196665
    :goto_0
    if-nez v3, :cond_6

    .line 196666
    .line 196667
    const-string v3, "2"

    .line 196668
    .line 196669
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v1

    .line 196673
    if-eq v1, v0, :cond_3

    .line 196674
    .line 196675
    check-cast v1, Ljava/lang/Boolean;

    .line 196676
    .line 196677
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196678
    .line 196679
    .line 196680
    move-result v0

    .line 196681
    goto :goto_1

    .line 196682
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 196687
    .line 196688
    .line 196689
    move-result v0

    .line 196690
    if-eqz v0, :cond_4

    .line 196691
    .line 196692
    sget v0, Ljz8/a;->q:I

    .line 196693
    .line 196694
    if-eq v0, v4, :cond_4

    .line 196695
    .line 196696
    const/4 v0, 0x1

    .line 196697
    goto :goto_1

    .line 196698
    :cond_4
    const/4 v0, 0x0

    .line 196699
    :goto_1
    if-nez v0, :cond_6

    .line 196700
    .line 196701
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 196702
    .line 196703
    .line 196704
    move-result v0

    .line 196705
    if-eqz v0, :cond_5

    .line 196706
    .line 196707
    goto :goto_2

    .line 196708
    :cond_5
    const/4 v5, 0x0

    .line 196709
    :cond_6
    :goto_2
    return v5
.end method

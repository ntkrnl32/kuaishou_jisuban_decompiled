.class public final Lxt9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:I

.field public static final d:Ltek/u;

.field public static final e:Z

.field public static final f:Z

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    sget-object v0, Lxt9/d;->b:Lxt9/d;

    .line 196609
    .line 196610
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    sput-object v0, Lxt9/j;->a:Ltek/u;

    .line 196615
    .line 196616
    sget-object v0, Lxt9/e;->b:Lxt9/e;

    .line 196617
    .line 196618
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lxt9/j;->b:Ltek/u;

    .line 196623
    .line 196624
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    const-string v1, "krnBottomSheetSlideCloseVelocity"

    .line 196629
    .line 196630
    const/16 v2, 0x898

    .line 196631
    .line 196632
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    sput v0, Lxt9/j;->c:I

    .line 196637
    .line 196638
    sget-object v0, Lxt9/f;->b:Lxt9/f;

    .line 196639
    .line 196640
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v0

    .line 196644
    sput-object v0, Lxt9/j;->d:Ltek/u;

    .line 196645
    .line 196646
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v0

    .line 196650
    const-string v1, "enableMinHeight"

    .line 196651
    .line 196652
    const/4 v2, 0x0

    .line 196653
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196654
    .line 196655
    .line 196656
    move-result v0

    .line 196657
    sput-boolean v0, Lxt9/j;->e:Z

    .line 196658
    .line 196659
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    const-string v1, "krnBottomSheetV2OrientationSwitch"

    .line 196664
    .line 196665
    const/4 v2, 0x1

    .line 196666
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196667
    .line 196668
    .line 196669
    move-result v0

    .line 196670
    sput-boolean v0, Lxt9/j;->f:Z

    .line 196671
    .line 196672
    sget-object v0, Lxt9/g;->b:Lxt9/g;

    .line 196673
    .line 196674
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    sput-object v0, Lxt9/j;->g:Ltek/u;

    .line 196679
    .line 196680
    sget-object v0, Lxt9/h;->b:Lxt9/h;

    .line 196681
    .line 196682
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    sput-object v0, Lxt9/j;->h:Ltek/u;

    .line 196687
    .line 196688
    sget-object v0, Lxt9/i;->b:Lxt9/i;

    .line 196689
    .line 196690
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    sput-object v0, Lxt9/j;->i:Ltek/u;

    .line 196695
    .line 196696
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->h:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lxt9/j;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final c()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->d:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final d()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->b:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final e()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->g:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final f()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->a:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final g()Z
    .locals 3

    .line 65536
    const-class v0, Lxt9/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lxt9/j;->i:Ltek/u;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    goto :goto_0
.end method

.method public static final h()I
    .locals 1

    .line 65536
    sget v0, Lxt9/j;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static final i()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lxt9/j;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

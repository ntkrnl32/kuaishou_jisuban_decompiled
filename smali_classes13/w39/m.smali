.class public Lw39/m;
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

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lw39/m;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Lw39/m$a;

    .line 65549
    .line 65550
    invoke-direct {v0}, Lw39/m$a;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lcom/facebook/react/uimanager/h;->a:Lcom/facebook/react/uimanager/h;

    .line 65554
    .line 65555
    return-void
.end method

.method public static b()V
    .locals 3

    .line 196608
    const-class v0, Lw39/m;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "2"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    new-instance v0, Ly39/j;

    .line 196621
    .line 196622
    invoke-direct {v0}, Ly39/j;-><init>()V

    .line 196623
    .line 196624
    .line 196625
    new-instance v1, Ly39/k;

    .line 196626
    .line 196627
    invoke-direct {v1}, Ly39/k;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    iput-object v1, v0, Ly39/j;->a:Ly39/k;

    .line 196631
    .line 196632
    iput-object v0, v1, Ly39/k;->a:Ly39/j;

    .line 196633
    .line 196634
    const-string v2, "height"

    .line 196635
    .line 196636
    invoke-static {v2, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196637
    .line 196638
    .line 196639
    const-string v0, "width"

    .line 196640
    .line 196641
    invoke-static {v0, v1}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196642
    .line 196643
    .line 196644
    new-instance v0, Ly39/g;

    .line 196645
    .line 196646
    invoke-direct {v0}, Ly39/g;-><init>()V

    .line 196647
    .line 196648
    .line 196649
    const-string v1, "radius"

    .line 196650
    .line 196651
    invoke-static {v1, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196652
    .line 196653
    .line 196654
    new-instance v0, Ly39/h;

    .line 196655
    .line 196656
    invoke-direct {v0}, Ly39/h;-><init>()V

    .line 196657
    .line 196658
    .line 196659
    const-string v1, "topLeftRadius"

    .line 196660
    .line 196661
    invoke-static {v1, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196662
    .line 196663
    .line 196664
    new-instance v0, Ly39/i;

    .line 196665
    .line 196666
    invoke-direct {v0}, Ly39/i;-><init>()V

    .line 196667
    .line 196668
    .line 196669
    const-string v1, "topRightRadius"

    .line 196670
    .line 196671
    invoke-static {v1, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196672
    .line 196673
    .line 196674
    new-instance v0, Ly39/f;

    .line 196675
    .line 196676
    invoke-direct {v0}, Ly39/f;-><init>()V

    .line 196677
    .line 196678
    .line 196679
    const-string v1, "bottomRightRadius"

    .line 196680
    .line 196681
    invoke-static {v1, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Ly39/e;

    .line 196685
    .line 196686
    invoke-direct {v0}, Ly39/e;-><init>()V

    .line 196687
    .line 196688
    .line 196689
    const-string v1, "bottomLeftRadius"

    .line 196690
    .line 196691
    invoke-static {v1, v0}, Lv6/h;->c(Ljava/lang/String;Lv6/e;)V

    .line 196692
    .line 196693
    .line 196694
    sget-object v0, Lw39/h;->a:Lw39/h;

    .line 196695
    .line 196696
    invoke-static {v0}, Lv6/c;->b(Lv6/d;)V

    .line 196697
    .line 196698
    .line 196699
    return-void
.end method

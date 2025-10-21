.class public Lo89/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/NetworkUtilsCached$a;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lo89/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lo89/d;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lo89/d;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo89/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onNetworkChanged()V
    .locals 4

    .line 196608
    const-class v0, Lo89/d;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-static {v0}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    iput-object v0, p0, Lo89/d;->c:Ljava/lang/String;

    .line 196628
    .line 196629
    iget-object v1, p0, Lo89/d;->b:Ljava/lang/String;

    .line 196630
    .line 196631
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    if-nez v0, :cond_1

    .line 196636
    .line 196637
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 196638
    .line 196639
    new-instance v1, Lp89/a;

    .line 196640
    .line 196641
    iget-object v2, p0, Lo89/d;->b:Ljava/lang/String;

    .line 196642
    .line 196643
    iget-object v3, p0, Lo89/d;->c:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-direct {v1, v2, v3}, Lp89/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 196649
    .line 196650
    .line 196651
    :cond_1
    iget-object v0, p0, Lo89/d;->b:Ljava/lang/String;

    .line 196652
    .line 196653
    const-string v1, "unknown"

    .line 196654
    .line 196655
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v0

    .line 196659
    if-eqz v0, :cond_2

    .line 196660
    .line 196661
    iget-object v0, p0, Lo89/d;->b:Ljava/lang/String;

    .line 196662
    .line 196663
    iget-object v1, p0, Lo89/d;->c:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    if-nez v0, :cond_2

    .line 196670
    .line 196671
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 196672
    .line 196673
    new-instance v1, Lp89/b;

    .line 196674
    .line 196675
    iget-object v2, p0, Lo89/d;->c:Ljava/lang/String;

    .line 196676
    .line 196677
    invoke-direct {v1, v2}, Lp89/b;-><init>(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 196681
    .line 196682
    .line 196683
    :cond_2
    iget-object v0, p0, Lo89/d;->c:Ljava/lang/String;

    .line 196684
    .line 196685
    iput-object v0, p0, Lo89/d;->b:Ljava/lang/String;

    .line 196686
    .line 196687
    return-void
.end method

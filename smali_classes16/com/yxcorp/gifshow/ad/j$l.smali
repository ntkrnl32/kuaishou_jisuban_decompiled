.class public final Lcom/yxcorp/gifshow/ad/j$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/j;->x(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLjava/lang/String;)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/j$l;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/j$l;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    check-cast p1, Lf37/d;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/j$l;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_5

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/j$l;->b:Ljava/lang/String;

    .line 22085647
    .line 22085648
    const/4 v1, 0x0

    .line 22085649
    const/4 v2, 0x1

    .line 22085650
    if-eqz v0, :cond_2

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    if-nez v0, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_0

    .line 22085659
    :cond_1
    const/4 v0, 0x0

    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22085662
    :goto_1
    if-nez v0, :cond_c

    .line 22085663
    .line 22085664
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/j$l;->b:Ljava/lang/String;

    .line 22085665
    .line 22085666
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 22085671
    .line 22085672
    const-string v4, ""

    .line 22085673
    .line 22085674
    if-eqz v0, :cond_3

    .line 22085675
    .line 22085676
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v5

    .line 22085680
    if-nez v5, :cond_4

    .line 22085681
    .line 22085682
    :cond_3
    move-object v5, v4

    .line 22085683
    :cond_4
    iput-object v5, v3, Lf37/e;->z2:Ljava/lang/String;

    .line 22085684
    .line 22085685
    iget-object v3, p1, Lf37/d;->F:Lf37/e;

    .line 22085686
    .line 22085687
    const/4 v5, 0x0

    .line 22085688
    if-eqz v0, :cond_5

    .line 22085689
    .line 22085690
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    goto :goto_2

    .line 22085695
    :cond_5
    move-object v0, v5

    .line 22085696
    :goto_2
    invoke-static {v0}, Lndd/t;->k(Ljava/lang/String;)I

    .line 22085697
    .line 22085698
    .line 22085699
    move-result v0

    .line 22085700
    iput v0, v3, Lf37/e;->t0:I

    .line 22085701
    .line 22085702
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085703
    .line 22085704
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$l;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085705
    .line 22085706
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getEvocationType()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result v3

    .line 22085710
    iput v3, v0, Lf37/e;->m:I

    .line 22085711
    .line 22085712
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085713
    .line 22085714
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$l;->b:Ljava/lang/String;

    .line 22085715
    .line 22085716
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v3

    .line 22085720
    iput v3, v0, Lf37/e;->z3:I

    .line 22085721
    .line 22085722
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085723
    .line 22085724
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$l;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085725
    .line 22085726
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v3

    .line 22085730
    invoke-static {v3}, Lcom/yxcorp/gifshow/ad/j;->j(Ljava/lang/String;)I

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v3

    .line 22085734
    iput v3, v0, Lf37/e;->n3:I

    .line 22085735
    .line 22085736
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 22085737
    .line 22085738
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/j$l;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085739
    .line 22085740
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v3

    .line 22085744
    const-class v6, Lcom/yxcorp/gifshow/ad/j;

    .line 22085745
    .line 22085746
    const-string v7, "42"

    .line 22085747
    .line 22085748
    invoke-static {v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v5

    .line 22085752
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 22085753
    .line 22085754
    if-eq v5, v6, :cond_6

    .line 22085755
    .line 22085756
    check-cast v5, Ljava/lang/String;

    .line 22085757
    .line 22085758
    goto :goto_4

    .line 22085759
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v5

    .line 22085763
    const-string v6, "reportAdDeeplinkAppVersion"

    .line 22085764
    .line 22085765
    invoke-interface {v5, v6, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v5

    .line 22085769
    if-eqz v5, :cond_b

    .line 22085770
    .line 22085771
    if-eqz v3, :cond_7

    .line 22085772
    .line 22085773
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22085774
    .line 22085775
    .line 22085776
    move-result v5

    .line 22085777
    if-nez v5, :cond_8

    .line 22085778
    .line 22085779
    :cond_7
    const/4 v1, 0x1

    .line 22085780
    :cond_8
    if-eqz v1, :cond_9

    .line 22085781
    .line 22085782
    goto :goto_3

    .line 22085783
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v1

    .line 22085787
    invoke-static {v1, v3}, Lcom/yxcorp/utility/SystemUtil;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object v1

    .line 22085791
    if-nez v1, :cond_a

    .line 22085792
    .line 22085793
    goto :goto_3

    .line 22085794
    :cond_a
    move-object v4, v1

    .line 22085795
    :cond_b
    :goto_3
    move-object v5, v4

    .line 22085796
    :goto_4
    iput-object v5, v0, Lf37/e;->f4:Ljava/lang/String;

    .line 22085797
    .line 22085798
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22085799
    .line 22085800
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/j$l;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22085801
    .line 22085802
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 22085803
    .line 22085804
    .line 22085805
    move-result v0

    .line 22085806
    iput v0, p1, Lf37/e;->h0:I

    .line 22085807
    .line 22085808
    :cond_c
    :goto_5
    return-void
.end method

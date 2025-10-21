.class public final Ljfd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfd/a;-><init>()V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljfd/a;


# direct methods
.method public constructor <init>(Ljfd/a;)V
    .locals 0

    iput-object p1, p0, Ljfd/a$c;->a:Ljfd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22085632
    check-cast p1, Landroidx/core/util/Pair;

    .line 22085633
    .line 22085634
    const-class v0, Ljfd/a$c;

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
    goto/16 :goto_0

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v4, p0, Ljfd/a$c;->a:Ljfd/a;

    .line 22085647
    .line 22085648
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v0, Ljfd/a;

    .line 22085652
    .line 22085653
    const-string v1, "3"

    .line 22085654
    .line 22085655
    invoke-static {p1, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    goto/16 :goto_0

    .line 22085662
    .line 22085663
    :cond_1
    if-nez p1, :cond_2

    .line 22085664
    .line 22085665
    goto :goto_0

    .line 22085666
    :cond_2
    iget-object v0, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 22085667
    .line 22085668
    check-cast v0, Ljava/lang/String;

    .line 22085669
    .line 22085670
    if-nez v0, :cond_3

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_3
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 22085674
    .line 22085675
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085676
    .line 22085677
    if-nez p1, :cond_4

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_4
    iget-object v1, v4, Ljfd/a;->b:Ljfd/a$a;

    .line 22085681
    .line 22085682
    if-eqz v1, :cond_7

    .line 22085683
    .line 22085684
    invoke-virtual {v1}, Ljfd/a$a;->a()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v2

    .line 22085688
    const/4 v3, 0x0

    .line 22085689
    const/4 v5, 0x2

    .line 22085690
    const/4 v6, 0x0

    .line 22085691
    invoke-static {v0, v2, v3, v5, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v0

    .line 22085695
    if-eqz v0, :cond_7

    .line 22085696
    .line 22085697
    iget-boolean v0, v1, Ljfd/a$a;->c:Z

    .line 22085698
    .line 22085699
    if-eqz v0, :cond_7

    .line 22085700
    .line 22085701
    iget-boolean v0, v4, Ljfd/a;->a:Z

    .line 22085702
    .line 22085703
    if-nez v0, :cond_7

    .line 22085704
    .line 22085705
    iget-object v0, v1, Ljfd/a$a;->a:Ljava/lang/String;

    .line 22085706
    .line 22085707
    invoke-virtual {v1}, Ljfd/a$a;->a()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v7

    .line 22085711
    const-class v5, Ljfd/a;

    .line 22085712
    .line 22085713
    const-string v6, "4"

    .line 22085714
    .line 22085715
    move-object v1, v0

    .line 22085716
    move-object v2, v7

    .line 22085717
    move-object v3, p1

    .line 22085718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v1

    .line 22085722
    if-eqz v1, :cond_5

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_5
    const-string v1, "AD"

    .line 22085726
    .line 22085727
    invoke-interface {p1, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085732
    .line 22085733
    if-nez v1, :cond_6

    .line 22085734
    .line 22085735
    goto :goto_0

    .line 22085736
    :cond_6
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 22085737
    .line 22085738
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22085739
    .line 22085740
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085741
    .line 22085742
    .line 22085743
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_DOM_DOWNLOAD:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22085744
    .line 22085745
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v1

    .line 22085749
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22085750
    .line 22085751
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v1

    .line 22085755
    new-instance v2, Ljfd/b;

    .line 22085756
    .line 22085757
    invoke-direct {v2, p1, v0, v7}, Ljfd/b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 22085761
    .line 22085762
    .line 22085763
    :cond_7
    :goto_0
    return-void
.end method

.class public final Louf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Louf/e;->xe()V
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
.field public final synthetic b:Louf/e;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;


# direct methods
.method public constructor <init>(Louf/e;Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;)V
    .locals 0

    iput-object p1, p0, Louf/e$b;->b:Louf/e;

    iput-object p2, p0, Louf/e$b;->c:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lhv7/o;

    .line 17563649
    .line 17563650
    const-class v0, Louf/e$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Louf/e$b;->b:Louf/e;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Louf/a;

    .line 17563668
    .line 17563669
    const-string v2, "7"

    .line 17563670
    .line 17563671
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563676
    .line 17563677
    if-eq v1, v2, :cond_1

    .line 17563678
    .line 17563679
    check-cast v1, Ljava/lang/Boolean;

    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-virtual {v0}, Louf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v0

    .line 17563698
    :goto_0
    if-eqz v0, :cond_4

    .line 17563699
    .line 17563700
    iget-object v0, p0, Louf/e$b;->b:Louf/e;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Louf/e;->Ne()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-eqz v0, :cond_4

    .line 17563707
    .line 17563708
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 17563709
    .line 17563710
    iget-object v2, p0, Louf/e$b;->b:Louf/e;

    .line 17563711
    .line 17563712
    iput-wide v0, v2, Louf/e;->B:J

    .line 17563713
    .line 17563714
    iget-wide v3, p1, Lhv7/o;->c:J

    .line 17563715
    .line 17563716
    const-wide/16 v5, 0x0

    .line 17563717
    .line 17563718
    cmp-long p1, v3, v5

    .line 17563719
    .line 17563720
    if-gtz p1, :cond_2

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_2
    long-to-float p1, v0

    .line 17563724
    long-to-float v5, v3

    .line 17563725
    div-float/2addr p1, v5

    .line 17563726
    iput p1, v2, Louf/e;->C:F

    .line 17563727
    .line 17563728
    sget-object p1, Louf/e;->E:Ljava/lang/String;

    .line 17563729
    .line 17563730
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string v6, "onBind() DETAIL_PROCESS_EVENT current = "

    .line 17563736
    .line 17563737
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v0, ", duration = "

    .line 17563744
    .line 17563745
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v0, ", percent = "

    .line 17563752
    .line 17563753
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object v0, p0, Louf/e$b;->b:Louf/e;

    .line 17563757
    .line 17563758
    iget v0, v0, Louf/e;->C:F

    .line 17563759
    .line 17563760
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v0

    .line 17563767
    invoke-virtual {v2, p1, v0}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, p0, Louf/e$b;->c:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getMinPlayProgressPercent()D

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-wide v0

    .line 17563776
    iget-object p1, p0, Louf/e$b;->c:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 17563777
    .line 17563778
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getMaxPlayProgressPercent()D

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-wide v2

    .line 17563782
    iget-object p1, p0, Louf/e$b;->b:Louf/e;

    .line 17563783
    .line 17563784
    iget v4, p1, Louf/e;->C:F

    .line 17563785
    .line 17563786
    float-to-double v4, v4

    .line 17563787
    const/4 v6, 0x0

    .line 17563788
    cmpg-double v7, v0, v4

    .line 17563789
    .line 17563790
    if-gtz v7, :cond_3

    .line 17563791
    .line 17563792
    cmpg-double v0, v4, v2

    .line 17563793
    .line 17563794
    if-gtz v0, :cond_3

    .line 17563795
    .line 17563796
    const/4 v6, 0x1

    .line 17563797
    :cond_3
    if-eqz v6, :cond_4

    .line 17563798
    .line 17563799
    const-string v0, "onBind() localBus.observable()"

    .line 17563800
    .line 17563801
    invoke-virtual {p1, v0}, Louf/e;->Se(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_4
    :goto_1
    return-void
.end method

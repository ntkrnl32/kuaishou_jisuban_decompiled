.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;->e()V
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Lwrf/b;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "requestTaskReward success "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563685
    .line 17563686
    const-string v4, "GrowthEncourageWidget22Provider"

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, p1, Lwrf/b;->code:Ljava/lang/Integer;

    .line 17563692
    .line 17563693
    const/4 v1, 0x1

    .line 17563694
    const-string v3, ""

    .line 17563695
    .line 17563696
    if-nez v0, :cond_1

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eq v0, v1, :cond_2

    .line 17563704
    .line 17563705
    :goto_0
    invoke-virtual {p1}, Lwrf/b;->a()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    if-eqz v0, :cond_6

    .line 17563710
    .line 17563711
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17563712
    .line 17563713
    invoke-virtual {p1}, Lwrf/b;->a()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    if-nez v1, :cond_3

    .line 17563718
    .line 17563719
    move-object v1, v3

    .line 17563720
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a$d;->b:Ljava/lang/String;

    .line 17563721
    .line 17563722
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider$a;

    .line 17563726
    .line 17563727
    const-string v7, "11"

    .line 17563728
    .line 17563729
    invoke-static {v1, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    if-eqz v0, :cond_4

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->g:Ljava/lang/ref/WeakReference;

    .line 17563737
    .line 17563738
    if-eqz v0, :cond_5

    .line 17563739
    .line 17563740
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v0

    .line 17563744
    check-cast v0, Lql7/b;

    .line 17563745
    .line 17563746
    if-eqz v0, :cond_5

    .line 17563747
    .line 17563748
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v6

    .line 17563752
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v8, "dispatchJsEventRewardSuccess toast:"

    .line 17563758
    .line 17563759
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v8, " scene:"

    .line 17563766
    .line 17563767
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v7

    .line 17563777
    new-array v8, v2, [Ljava/lang/Object;

    .line 17563778
    .line 17563779
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17563783
    .line 17563784
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563785
    .line 17563786
    .line 17563787
    const-string v7, "toastText"

    .line 17563788
    .line 17563789
    invoke-virtual {v6, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v1, "scene"

    .line 17563793
    .line 17563794
    invoke-virtual {v6, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563798
    .line 17563799
    const-string v5, "add_growth_widget_encourage_22_success"

    .line 17563800
    .line 17563801
    invoke-interface {v0, v5, v6}, Lql7/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_1

    .line 17563805
    :cond_5
    const/4 v1, 0x0

    .line 17563806
    :goto_1
    if-nez v1, :cond_6

    .line 17563807
    .line 17563808
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v0

    .line 17563812
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563813
    .line 17563814
    const-string v2, "dispatchJsEventRewardSuccess err poster is null}"

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_6
    :goto_2
    iget-boolean p1, p1, Lwrf/b;->needRetry:Z

    .line 17563820
    .line 17563821
    if-nez p1, :cond_7

    .line 17563822
    .line 17563823
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;->i:Landroid/content/SharedPreferences;

    .line 17563824
    .line 17563825
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    const-string v0, "growthWidgetEncourage22TaskRewardFlag"

    .line 17563830
    .line 17563831
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563836
    .line 17563837
    .line 17563838
    :cond_7
    :goto_3
    return-void
.end method

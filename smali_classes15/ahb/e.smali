.class public final Lahb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lahb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public final synthetic c:Lcom/google/protobuf/GeneratedMessageLite;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lcom/google/protobuf/GeneratedMessageLite;Lkotlin/jvm/internal/Ref$IntRef;Lcom/google/gson/JsonArray;)V
    .locals 0

    iput-object p1, p0, Lahb/e;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    iput-object p2, p0, Lahb/e;->c:Lcom/google/protobuf/GeneratedMessageLite;

    iput-object p3, p0, Lahb/e;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lahb/e;->e:Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17563648
    check-cast p1, Lahb/l;

    .line 17563649
    .line 17563650
    const-class v0, Lahb/e;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v7, p0, Lahb/e;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lahb/e;->c:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563665
    .line 17563666
    invoke-static {v0}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v8

    .line 17563670
    iget-object v0, p0, Lahb/e;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17563671
    .line 17563672
    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17563673
    .line 17563674
    const-string v0, "it"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v10, p0, Lahb/e;->e:Lcom/google/gson/JsonArray;

    .line 17563680
    .line 17563681
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563685
    .line 17563686
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    const-class v5, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17563697
    .line 17563698
    const-string v6, "13"

    .line 17563699
    .line 17563700
    move-object v0, v8

    .line 17563701
    move-object v2, p1

    .line 17563702
    move-object v3, v10

    .line 17563703
    move-object v4, v7

    .line 17563704
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_1

    .line 17563709
    .line 17563710
    goto/16 :goto_2

    .line 17563711
    .line 17563712
    :cond_1
    iget v0, v7, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->e:F

    .line 17563713
    .line 17563714
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-eqz v0, :cond_8

    .line 17563719
    .line 17563720
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563721
    .line 17563722
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    iget v1, v7, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->e:F

    .line 17563726
    .line 17563727
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    const-string v2, "ratio"

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v1, "dataType"

    .line 17563737
    .line 17563738
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    const-string v2, "matchCount"

    .line 17563746
    .line 17563747
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1}, Lahb/l;->c()Lvgb/g;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    const-wide/16 v2, 0x0

    .line 17563755
    .line 17563756
    if-eqz v1, :cond_2

    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lvgb/g;->a()J

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-wide v4

    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_2
    move-wide v4, v2

    .line 17563764
    :goto_0
    invoke-virtual {p1}, Lahb/l;->b()Lvgb/g;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    if-eqz v1, :cond_3

    .line 17563769
    .line 17563770
    invoke-virtual {v1}, Lvgb/g;->a()J

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-wide v6

    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_3
    move-wide v6, v2

    .line 17563776
    :goto_1
    invoke-virtual {p1}, Lahb/l;->a()Lvgb/g;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    if-eqz v1, :cond_4

    .line 17563781
    .line 17563782
    invoke-virtual {v1}, Lvgb/g;->a()J

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-wide v2

    .line 17563786
    :cond_4
    sub-long/2addr v2, v6

    .line 17563787
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    const-string v2, "execCost"

    .line 17563792
    .line 17563793
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563794
    .line 17563795
    .line 17563796
    sub-long/2addr v6, v4

    .line 17563797
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    const-string/jumbo v2, "waitCost"

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563805
    .line 17563806
    .line 17563807
    const-string v1, "executable"

    .line 17563808
    .line 17563809
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {p1}, Lahb/l;->c()Lvgb/g;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v1

    .line 17563816
    if-eqz v1, :cond_5

    .line 17563817
    .line 17563818
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-object v2

    .line 17563822
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v1

    .line 17563826
    const-string v2, "scheduler_submit"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_5
    invoke-virtual {p1}, Lahb/l;->b()Lvgb/g;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v1

    .line 17563835
    if-eqz v1, :cond_6

    .line 17563836
    .line 17563837
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v2

    .line 17563841
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v1

    .line 17563845
    const-string v2, "scheduler_start"

    .line 17563846
    .line 17563847
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_6
    invoke-virtual {p1}, Lahb/l;->a()Lvgb/g;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    if-eqz p1, :cond_7

    .line 17563855
    .line 17563856
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v1

    .line 17563860
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object p1

    .line 17563864
    const-string v1, "scheduler_finish"

    .line 17563865
    .line 17563866
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17563867
    .line 17563868
    .line 17563869
    :cond_7
    sget-object p1, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->INSTANCE:Lcom/kwai/sdk/eve/internal/statistics/EveLogger;

    .line 17563870
    .line 17563871
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 17563872
    .line 17563873
    .line 17563874
    move-result-object v1

    .line 17563875
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17563876
    .line 17563877
    .line 17563878
    move-result-object v0

    .line 17563879
    const-string v1, "innerGson.toJson(monitorData)"

    .line 17563880
    .line 17563881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563882
    .line 17563883
    .line 17563884
    const-string v1, "datacenter_matcher"

    .line 17563885
    .line 17563886
    invoke-virtual {p1, v1, v0}, Lcom/kwai/sdk/eve/internal/statistics/EveLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563887
    .line 17563888
    .line 17563889
    :cond_8
    :goto_2
    return-void
.end method

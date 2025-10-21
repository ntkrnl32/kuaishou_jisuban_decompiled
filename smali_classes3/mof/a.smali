.class public final Lmof/a;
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
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lmof/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmof/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmof/a;

    invoke-direct {v0}, Lmof/a;-><init>()V

    sput-object v0, Lmof/a;->b:Lmof/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lkgb/j0;

    .line 17563649
    .line 17563650
    const-class v0, Lmof/a;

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
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "EncourageLocalEveTaskHelper"

    .line 17563663
    .line 17563664
    const-string v1, "onInferResult start run"

    .line 17563665
    .line 17563666
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    sget-object v2, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 17563674
    .line 17563675
    if-eq v1, v2, :cond_1

    .line 17563676
    .line 17563677
    const-string p1, "onInferResult not success"

    .line 17563678
    .line 17563679
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    goto/16 :goto_4

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    const-string v2, " state:"

    .line 17563689
    .line 17563690
    if-eqz v1, :cond_2

    .line 17563691
    .line 17563692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v3, "onInferResult with error not null\uff0c id:"

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v2, " result:"

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto/16 :goto_4

    .line 17563739
    .line 17563740
    :cond_2
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    if-eqz v1, :cond_3

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Lr88/b;->j()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_3
    const/4 v1, 0x0

    .line 17563752
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v4, "onInferResult resultJsonString="

    .line 17563758
    .line 17563759
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v3

    .line 17563769
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    const/4 v3, 0x0

    .line 17563773
    if-eqz v1, :cond_5

    .line 17563774
    .line 17563775
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v4

    .line 17563779
    if-nez v4, :cond_4

    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_4
    const/4 v4, 0x0

    .line 17563783
    goto :goto_2

    .line 17563784
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 17563785
    :goto_2
    if-eqz v4, :cond_6

    .line 17563786
    .line 17563787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v3, "onInferResult with empty result, id:"

    .line 17563793
    .line 17563794
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v3

    .line 17563801
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p1

    .line 17563811
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_4

    .line 17563822
    :cond_6
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563823
    .line 17563824
    const-class v2, Lcom/google/gson/JsonObject;

    .line 17563825
    .line 17563826
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17563831
    .line 17563832
    const-string v1, "show"

    .line 17563833
    .line 17563834
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563842
    goto :goto_3

    .line 17563843
    :catchall_0
    move-exception p1

    .line 17563844
    const-string v1, "onInferResult result fromJson error"

    .line 17563845
    .line 17563846
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563847
    .line 17563848
    .line 17563849
    :goto_3
    if-eqz v3, :cond_7

    .line 17563850
    .line 17563851
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563852
    .line 17563853
    new-instance v0, Lmof/f;

    .line 17563854
    .line 17563855
    sget-object v1, Lmof/c;->c:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 17563856
    .line 17563857
    invoke-direct {v0, v1}, Lmof/f;-><init>(Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;)V

    .line 17563858
    .line 17563859
    .line 17563860
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_7
    :goto_4
    return-void
.end method

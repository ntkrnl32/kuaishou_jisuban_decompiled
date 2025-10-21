.class public final Li68/g;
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
.field public static final b:Li68/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li68/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li68/g;

    invoke-direct {v0}, Li68/g;-><init>()V

    sput-object v0, Li68/g;->b:Li68/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17694720
    check-cast p1, Lo48/d;

    .line 17694721
    .line 17694722
    const-class v0, Li68/g;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_0

    .line 17694733
    .line 17694734
    :cond_0
    sget-object v0, Li68/j;->a:Li68/j;

    .line 17694735
    .line 17694736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v2, "receive PageFlowInfo "

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Lo48/d;->a()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v2

    .line 17694750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    invoke-virtual {v0, v1}, Li68/j;->b(Ljava/lang/String;)V

    .line 17694758
    .line 17694759
    .line 17694760
    const-class v1, Li68/j;

    .line 17694761
    .line 17694762
    const-string v2, "6"

    .line 17694763
    .line 17694764
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694765
    .line 17694766
    .line 17694767
    move-result v1

    .line 17694768
    if-eqz v1, :cond_1

    .line 17694769
    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694774
    .line 17694775
    .line 17694776
    const-string v2, "triggerPredictTurnover: "

    .line 17694777
    .line 17694778
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-virtual {p1}, Lo48/d;->a()Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v1

    .line 17694792
    invoke-virtual {v0, v1}, Li68/j;->b(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694796
    .line 17694797
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v1

    .line 17694801
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 17694802
    .line 17694803
    const/4 v2, 0x1

    .line 17694804
    new-array v3, v2, [Ljava/lang/Object;

    .line 17694805
    .line 17694806
    const/4 v4, 0x0

    .line 17694807
    const-string v5, "UniverseTurnoverDecision"

    .line 17694808
    .line 17694809
    aput-object v5, v3, v4

    .line 17694810
    .line 17694811
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v2

    .line 17694815
    const-string v3, "custom_infer_%s"

    .line 17694816
    .line 17694817
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v2

    .line 17694821
    const-string v3, "format(format, *args)"

    .line 17694822
    .line 17694823
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v2

    .line 17694833
    iget-object v3, p1, Lo48/d;->c:Ljava/lang/String;

    .line 17694834
    .line 17694835
    const-string v4, "rawParam"

    .line 17694836
    .line 17694837
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694838
    .line 17694839
    .line 17694840
    iget-object v3, p1, Lo48/d;->b:Ljava/lang/String;

    .line 17694841
    .line 17694842
    const-string v4, "inferenceId"

    .line 17694843
    .line 17694844
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694845
    .line 17694846
    .line 17694847
    iget-object p1, p1, Lo48/d;->d:Ljava/lang/String;

    .line 17694848
    .line 17694849
    const-string v3, "pageChurnInfo"

    .line 17694850
    .line 17694851
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    const-string v1, "newBuilder().apply {\n   \u2026  }.build()\n    }.build()"

    .line 17694866
    .line 17694867
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694868
    .line 17694869
    .line 17694870
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17694871
    .line 17694872
    .line 17694873
    :goto_0
    return-void
.end method

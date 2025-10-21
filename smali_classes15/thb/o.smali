.class public final Lthb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;
    .locals 3

    .line 24182784
    const-class v0, Lthb/o;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "processor"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->a()Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p0

    .line 24182809
    instance-of v0, p0, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 24182810
    .line 24182811
    if-eqz v0, :cond_1

    .line 24182812
    .line 24182813
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 24182814
    .line 24182815
    check-cast p0, Lcom/kuaishou/eve/packageinfo/model/InlineExecutableInfo;

    .line 24182816
    .line 24182817
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p0

    .line 24182821
    const/4 v2, 0x1

    .line 24182822
    invoke-direct {v0, v1, p0, v2, v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 24182823
    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_1
    instance-of v0, p0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 24182827
    .line 24182828
    if-eqz v0, :cond_2

    .line 24182829
    .line 24182830
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 24182831
    .line 24182832
    check-cast p0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 24182833
    .line 24182834
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->h()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v1

    .line 24182838
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->e()Ljava/lang/String;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p0

    .line 24182842
    invoke-direct {v0, v1, p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_2
    instance-of v0, p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 24182847
    .line 24182848
    if-eqz v0, :cond_3

    .line 24182849
    .line 24182850
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 24182851
    .line 24182852
    check-cast p0, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;

    .line 24182853
    .line 24182854
    invoke-virtual {p0}, Lcom/kuaishou/eve/packageinfo/model/ModelExecutableInfo;->e()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object p0

    .line 24182858
    const/4 v2, 0x2

    .line 24182859
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 24182860
    .line 24182861
    .line 24182862
    goto :goto_0

    .line 24182863
    :cond_3
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;

    .line 24182864
    .line 24182865
    const/4 p0, 0x3

    .line 24182866
    invoke-direct {v0, v1, v1, p0, v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/ProcessorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 24182867
    .line 24182868
    .line 24182869
    :goto_0
    return-object v0
.end method

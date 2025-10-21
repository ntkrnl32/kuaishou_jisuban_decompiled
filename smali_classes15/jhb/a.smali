.class public final Ljhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkhb/c;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Ljhb/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "$this$outputStr"

    .line 24182801
    .line 24182802
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v1, "name: "

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    invoke-interface {p0}, Lkhb/c;->name()Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v1, ", dataType: "

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-interface {p0}, Lkhb/c;->b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v1, ", elementCount: "

    .line 24182835
    .line 24182836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-interface {p0}, Lkhb/c;->d()I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result p0

    .line 24182843
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    const-string p0, ", elements: "

    .line 24182847
    .line 24182848
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p0

    .line 24182855
    const-string v0, "StringBuilder()\n    .app\u2026ments: \")\n    .toString()"

    .line 24182856
    .line 24182857
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182858
    .line 24182859
    .line 24182860
    return-object p0
.end method

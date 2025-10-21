.class public final Llhb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkhb/b;


# instance fields
.field public final a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

.field public final b:[Lkhb/c;

.field public final c:[Lkhb/c;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkhb/b$a;)V
    .locals 1

    .line 34078720
    const-string v0, "modelFile"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "options"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 34078734
    .line 34078735
    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-virtual {p2}, Lkhb/b$a;->a()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p2

    .line 34078742
    invoke-virtual {v0, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setBackendNeon()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34078749
    .line 34078750
    new-instance p2, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 34078751
    .line 34078752
    invoke-direct {p2, p1, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;-><init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V

    .line 34078753
    .line 34078754
    .line 34078755
    iput-object p2, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 34078756
    .line 34078757
    invoke-virtual {p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensorCount()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    new-array p1, p1, [Lkhb/c;

    .line 34078762
    .line 34078763
    iput-object p1, p0, Llhb/a;->b:[Lkhb/c;

    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensorCount()I

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    new-array p1, p1, [Lkhb/c;

    .line 34078770
    .line 34078771
    iput-object p1, p0, Llhb/a;->c:[Lkhb/c;

    .line 34078772
    .line 34078773
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 720896
    const-class v0, Llhb/a;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->close()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Llhb/a;->b:[Lkhb/c;

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oe([Ljava/lang/Object;)Lagk/l;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    const/4 v2, 0x0

    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    move-object v1, v0

    .line 720930
    check-cast v1, Lwek/l0;

    .line 720931
    .line 720932
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    iget-object v3, p0, Llhb/a;->b:[Lkhb/c;

    .line 720937
    .line 720938
    aput-object v2, v3, v1

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    iget-object v0, p0, Llhb/a;->c:[Lkhb/c;

    .line 720942
    .line 720943
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oe([Ljava/lang/Object;)Lagk/l;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    if-eqz v1, :cond_2

    .line 720956
    .line 720957
    move-object v1, v0

    .line 720958
    check-cast v1, Lwek/l0;

    .line 720959
    .line 720960
    invoke-virtual {v1}, Lwek/l0;->b()I

    .line 720961
    .line 720962
    .line 720963
    move-result v1

    .line 720964
    iget-object v3, p0, Llhb/a;->c:[Lkhb/c;

    .line 720965
    .line 720966
    aput-object v2, v3, v1

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_2
    return-void
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Llhb/a;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputIndex(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getInputTensor(I)Lkhb/c;
    .locals 3

    .line 24182784
    const-class v0, Llhb/a;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lkhb/c;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-ltz p1, :cond_2

    .line 24182800
    .line 24182801
    iget-object v0, p0, Llhb/a;->b:[Lkhb/c;

    .line 24182802
    .line 24182803
    array-length v1, v0

    .line 24182804
    if-ge p1, v1, :cond_2

    .line 24182805
    .line 24182806
    aget-object v1, v0, p1

    .line 24182807
    .line 24182808
    if-nez v1, :cond_1

    .line 24182809
    .line 24182810
    iget-object v1, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 24182811
    .line 24182812
    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    const-string v2, "interpreter.getInputTensor(index)"

    .line 24182817
    .line 24182818
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {v1}, Llhb/d;->a(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)Llhb/b;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    aput-object v1, v0, p1

    .line 24182826
    .line 24182827
    :cond_1
    iget-object v0, p0, Llhb/a;->b:[Lkhb/c;

    .line 24182828
    .line 24182829
    aget-object p1, v0, p1

    .line 24182830
    .line 24182831
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182832
    .line 24182833
    .line 24182834
    return-object p1

    .line 24182835
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24182836
    .line 24182837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v2, "Invalid input Tensor index: "

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    throw v0
.end method

.method public getInputTensorCount()I
    .locals 2

    .line 327680
    const-class v0, Llhb/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensorCount()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 2

    .line 327680
    const-class v0, Llhb/a;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Long;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Llhb/a;

    .line 24969217
    .line 24969218
    const-string v1, "7"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputIndex(Ljava/lang/String;)I

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getOutputTensor(I)Lkhb/c;
    .locals 3

    .line 24182784
    const-class v0, Llhb/a;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lkhb/c;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-ltz p1, :cond_2

    .line 24182800
    .line 24182801
    iget-object v0, p0, Llhb/a;->c:[Lkhb/c;

    .line 24182802
    .line 24182803
    array-length v1, v0

    .line 24182804
    if-ge p1, v1, :cond_2

    .line 24182805
    .line 24182806
    aget-object v1, v0, p1

    .line 24182807
    .line 24182808
    if-nez v1, :cond_1

    .line 24182809
    .line 24182810
    iget-object v1, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 24182811
    .line 24182812
    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    const-string v2, "interpreter.getOutputTensor(index)"

    .line 24182817
    .line 24182818
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-static {v1}, Llhb/d;->a(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)Llhb/b;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    aput-object v1, v0, p1

    .line 24182826
    .line 24182827
    :cond_1
    iget-object v0, p0, Llhb/a;->c:[Lkhb/c;

    .line 24182828
    .line 24182829
    aget-object p1, v0, p1

    .line 24182830
    .line 24182831
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182832
    .line 24182833
    .line 24182834
    return-object p1

    .line 24182835
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24182836
    .line 24182837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v2, "Invalid input Tensor index: "

    .line 24182843
    .line 24182844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    throw v0
.end method

.method public getOutputTensorCount()I
    .locals 2

    .line 327680
    const-class v0, Llhb/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensorCount()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    const-class v0, Llhb/a;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 40501260
    .line 40501261
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 41091072
    const-class v0, Llhb/a;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    const-string v0, "input"

    .line 41091084
    .line 41091085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const-string v0, "output"

    .line 41091089
    .line 41091090
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091091
    .line 41091092
    .line 41091093
    iget-object v0, p0, Llhb/a;->a:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    .line 41091094
    .line 41091095
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    .line 41091096
    .line 41091097
    .line 41091098
    return-void
.end method

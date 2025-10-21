.class public final Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lcom/kwai/kmp/switchconfig/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->a:Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;->INSTANCE:Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;

    .line 262155
    .line 262156
    const-string v2, "SwitchConfig"

    .line 262157
    .line 262158
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 3

    .line 34340864
    check-cast p2, Lcom/kwai/kmp/switchconfig/b;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 34340867
    .line 34340868
    const-string v1, "1"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    const-string v0, "encoder"

    .line 34340878
    .line 34340879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string/jumbo v0, "value"

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const/4 v1, 0x0

    .line 34340901
    iget v2, p2, Lcom/kwai/kmp/switchconfig/b;->a:I

    .line 34340902
    .line 34340903
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v0

    .line 34340910
    const/4 v1, 0x1

    .line 34340911
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/b;->b()I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v2

    .line 34340915
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object v0

    .line 34340922
    const/4 v1, 0x2

    .line 34340923
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/b;->d()Ljava/lang/String;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v2

    .line 34340927
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34340928
    .line 34340929
    .line 34340930
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object v0

    .line 34340934
    const/4 v1, 0x3

    .line 34340935
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/b;->e()Ljava/lang/String;

    .line 34340936
    .line 34340937
    .line 34340938
    move-result-object v2

    .line 34340939
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34340940
    .line 34340941
    .line 34340942
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340943
    .line 34340944
    .line 34340945
    move-result-object v0

    .line 34340946
    const/4 v1, 0x4

    .line 34340947
    sget-object v2, Lrhk/j;->Companion:Lrhk/j$a;

    .line 34340948
    .line 34340949
    invoke-virtual {v2}, Lrhk/j$a;->serializer()Lmhk/g;

    .line 34340950
    .line 34340951
    .line 34340952
    move-result-object v2

    .line 34340953
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/b;->c()Lrhk/j;

    .line 34340954
    .line 34340955
    .line 34340956
    move-result-object p2

    .line 34340957
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34340958
    .line 34340959
    .line 34340960
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34340961
    .line 34340962
    .line 34340963
    move-result-object p2

    .line 34340964
    invoke-interface {p1, p2}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34340965
    .line 34340966
    .line 34340967
    :goto_0
    return-void
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    goto/16 :goto_1

    .line 16973839
    .line 16973840
    :cond_0
    const-string v0, "decoder"

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/b;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {p1, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    const/4 v2, -0x1

    .line 16973867
    if-eq v1, v2, :cond_6

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_5

    .line 16973870
    .line 16973871
    const/4 v2, 0x1

    .line 16973872
    if-eq v1, v2, :cond_4

    .line 16973873
    .line 16973874
    const/4 v2, 0x2

    .line 16973875
    if-eq v1, v2, :cond_3

    .line 16973876
    .line 16973877
    const/4 v2, 0x3

    .line 16973878
    if-eq v1, v2, :cond_2

    .line 16973879
    .line 16973880
    const/4 v2, 0x4

    .line 16973881
    if-ne v1, v2, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const/4 v3, 0x4

    .line 16973888
    sget-object v1, Lrhk/j;->Companion:Lrhk/j$a;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lrhk/j$a;->serializer()Lmhk/g;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    const/4 v5, 0x0

    .line 16973895
    const/16 v6, 0x8

    .line 16973896
    .line 16973897
    const/4 v7, 0x0

    .line 16973898
    move-object v1, p1

    .line 16973899
    invoke-static/range {v1 .. v7}, Lphk/d$b;->b(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Lrhk/j;

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/b;->m(Lrhk/j;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, "Unexpected index: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    throw p1

    .line 16973932
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    invoke-interface {p1, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/b;->o(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    invoke-interface {p1, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/b;->n(Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-interface {p1, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/b;->k(I)V

    .line 16973965
    .line 16973966
    .line 16973967
    goto :goto_0

    .line 16973968
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    const/4 v2, 0x0

    .line 16973973
    invoke-interface {p1, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v1

    .line 16973977
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/b;->p(I)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_0

    .line 16973981
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    invoke-interface {p1, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final Lcom/kwai/kmp/post/magic_face/entity/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/entity/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/post/magic_face/entity/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/entity/k$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;->a:Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kwai.kmp.post.magic_face.entity.IconInfo"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v0, "urls"

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x1

    .line 262163
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262164
    .line 262165
    .line 262166
    const-string/jumbo v0, "width"

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262170
    .line 262171
    .line 262172
    const-string v0, "height"

    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262175
    .line 262176
    .line 262177
    sput-object v1, Lcom/kwai/kmp/post/magic_face/entity/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262178
    .line 262179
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
    .locals 5

    .line 34340864
    check-cast p2, Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 34340867
    .line 34340868
    const-string v1, "4"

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
    goto :goto_5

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
    invoke-virtual {p0}, Lcom/kwai/kmp/post/magic_face/entity/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/post/magic_face/entity/k;->d:[Lmhk/g;

    .line 34340897
    .line 34340898
    const/4 v2, 0x0

    .line 34340899
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result v3

    .line 34340903
    const/4 v4, 0x1

    .line 34340904
    if-eqz v3, :cond_1

    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->a:Ljava/util/List;

    .line 34340908
    .line 34340909
    if-eqz v3, :cond_2

    .line 34340910
    .line 34340911
    :goto_0
    const/4 v3, 0x1

    .line 34340912
    goto :goto_1

    .line 34340913
    :cond_2
    const/4 v3, 0x0

    .line 34340914
    :goto_1
    if-eqz v3, :cond_3

    .line 34340915
    .line 34340916
    aget-object v1, v1, v2

    .line 34340917
    .line 34340918
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->a:Ljava/util/List;

    .line 34340919
    .line 34340920
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34340921
    .line 34340922
    .line 34340923
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34340924
    .line 34340925
    .line 34340926
    move-result v1

    .line 34340927
    if-eqz v1, :cond_4

    .line 34340928
    .line 34340929
    goto :goto_2

    .line 34340930
    :cond_4
    iget-object v1, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->b:Ljava/lang/Integer;

    .line 34340931
    .line 34340932
    if-eqz v1, :cond_5

    .line 34340933
    .line 34340934
    :goto_2
    const/4 v1, 0x1

    .line 34340935
    goto :goto_3

    .line 34340936
    :cond_5
    const/4 v1, 0x0

    .line 34340937
    :goto_3
    if-eqz v1, :cond_6

    .line 34340938
    .line 34340939
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 34340940
    .line 34340941
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->b:Ljava/lang/Integer;

    .line 34340942
    .line 34340943
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34340944
    .line 34340945
    .line 34340946
    :cond_6
    const/4 v1, 0x2

    .line 34340947
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34340948
    .line 34340949
    .line 34340950
    move-result v3

    .line 34340951
    if-eqz v3, :cond_7

    .line 34340952
    .line 34340953
    goto :goto_4

    .line 34340954
    :cond_7
    iget-object v3, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->c:Ljava/lang/Integer;

    .line 34340955
    .line 34340956
    if-eqz v3, :cond_8

    .line 34340957
    .line 34340958
    :goto_4
    const/4 v2, 0x1

    .line 34340959
    :cond_8
    if-eqz v2, :cond_9

    .line 34340960
    .line 34340961
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 34340962
    .line 34340963
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/entity/k;->c:Ljava/lang/Integer;

    .line 34340964
    .line 34340965
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34340969
    .line 34340970
    .line 34340971
    :goto_5
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/k;->d:[Lmhk/g;

    .line 262160
    .line 262161
    const/4 v1, 0x3

    .line 262162
    new-array v1, v1, [Lmhk/g;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    aget-object v0, v0, v2

    .line 262166
    .line 262167
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    aput-object v0, v1, v2

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262175
    .line 262176
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    aput-object v3, v1, v0

    .line 262181
    .line 262182
    const/4 v0, 0x2

    .line 262183
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    aput-object v2, v1, v0

    .line 262188
    .line 262189
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/entity/k$a;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    const-string v1, "decoder"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/magic_face/entity/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/k;->d:[Lmhk/g;

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v4

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/4 v6, 0x2

    .line 16973865
    const/4 v7, 0x0

    .line 16973866
    const/4 v8, 0x1

    .line 16973867
    if-eqz v4, :cond_1

    .line 16973868
    .line 16973869
    aget-object v2, v2, v7

    .line 16973870
    .line 16973871
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Ljava/util/List;

    .line 16973876
    .line 16973877
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1, v8, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    check-cast v7, Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    check-cast v4, Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    const/4 v5, 0x7

    .line 16973892
    move-object v14, v2

    .line 16973893
    move-object/from16 v16, v4

    .line 16973894
    .line 16973895
    move-object v15, v7

    .line 16973896
    const/4 v13, 0x7

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_1
    move-object v9, v5

    .line 16973899
    move-object v10, v9

    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const/4 v11, 0x1

    .line 16973902
    :goto_0
    if-eqz v11, :cond_6

    .line 16973903
    .line 16973904
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v12

    .line 16973908
    const/4 v13, -0x1

    .line 16973909
    if-eq v12, v13, :cond_5

    .line 16973910
    .line 16973911
    if-eqz v12, :cond_4

    .line 16973912
    .line 16973913
    if-eq v12, v8, :cond_3

    .line 16973914
    .line 16973915
    if-ne v12, v6, :cond_2

    .line 16973916
    .line 16973917
    sget-object v12, Lqhk/j0;->a:Lqhk/j0;

    .line 16973918
    .line 16973919
    invoke-interface {v0, v1, v6, v12, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v10

    .line 16973923
    check-cast v10, Ljava/lang/Integer;

    .line 16973924
    .line 16973925
    or-int/lit8 v4, v4, 0x4

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16973929
    .line 16973930
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    throw v0

    .line 16973934
    :cond_3
    sget-object v12, Lqhk/j0;->a:Lqhk/j0;

    .line 16973935
    .line 16973936
    invoke-interface {v0, v1, v8, v12, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v9

    .line 16973940
    check-cast v9, Ljava/lang/Integer;

    .line 16973941
    .line 16973942
    or-int/lit8 v4, v4, 0x2

    .line 16973943
    .line 16973944
    goto :goto_0

    .line 16973945
    :cond_4
    aget-object v12, v2, v7

    .line 16973946
    .line 16973947
    invoke-interface {v0, v1, v7, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v5

    .line 16973951
    check-cast v5, Ljava/util/List;

    .line 16973952
    .line 16973953
    or-int/lit8 v4, v4, 0x1

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_5
    const/4 v11, 0x0

    .line 16973957
    goto :goto_0

    .line 16973958
    :cond_6
    move v13, v4

    .line 16973959
    move-object v14, v5

    .line 16973960
    move-object v15, v9

    .line 16973961
    move-object/from16 v16, v10

    .line 16973962
    .line 16973963
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16973964
    .line 16973965
    .line 16973966
    new-instance v1, Lcom/kwai/kmp/post/magic_face/entity/k;

    .line 16973967
    .line 16973968
    const/16 v17, 0x0

    .line 16973969
    .line 16973970
    move-object v12, v1

    .line 16973971
    invoke-direct/range {v12 .. v17}, Lcom/kwai/kmp/post/magic_face/entity/k;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lqhk/i1;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/post/magic_face/entity/k$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131073
    .line 131074
    return-object v0
.end method

.class public final Lgo5/f2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/f2$a;,
        Lgo5/f2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/f2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ls37/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/f2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/f2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/f2;->Companion:Lgo5/f2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lgo5/f2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ls37/t;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ls37/t;Lqhk/i1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 219938816
    move-object v0, p0

    .line 219938817
    move v1, p1

    .line 219938818
    and-int/lit8 v2, v1, 0x0

    .line 219938819
    .line 219938820
    const/4 v3, 0x0

    .line 219938821
    if-eqz v2, :cond_0

    .line 219938822
    .line 219938823
    sget-object v2, Lgo5/f2$a;->a:Lgo5/f2$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lgo5/f2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219938826
    .line 219938827
    .line 219938828
    move-result-object v2

    .line 219938829
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 219938830
    .line 219938831
    .line 219938832
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219938833
    .line 219938834
    .line 219938835
    and-int/lit8 v2, v1, 0x1

    .line 219938836
    .line 219938837
    const-string v4, ""

    .line 219938838
    .line 219938839
    if-nez v2, :cond_1

    .line 219938840
    .line 219938841
    iput-object v4, v0, Lgo5/f2;->a:Ljava/lang/String;

    .line 219938842
    .line 219938843
    goto :goto_0

    .line 219938844
    :cond_1
    move-object v2, p2

    .line 219938845
    iput-object v2, v0, Lgo5/f2;->a:Ljava/lang/String;

    .line 219938846
    .line 219938847
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219938848
    .line 219938849
    const/4 v5, 0x0

    .line 219938850
    if-nez v2, :cond_2

    .line 219938851
    .line 219938852
    iput-object v5, v0, Lgo5/f2;->b:Ls97/d;

    .line 219938853
    .line 219938854
    goto :goto_1

    .line 219938855
    :cond_2
    move-object v2, p3

    .line 219938856
    iput-object v2, v0, Lgo5/f2;->b:Ls97/d;

    .line 219938857
    .line 219938858
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938859
    .line 219938860
    const-wide/16 v6, 0x0

    .line 219938861
    .line 219938862
    if-nez v2, :cond_3

    .line 219938863
    .line 219938864
    iput-wide v6, v0, Lgo5/f2;->c:J

    .line 219938865
    .line 219938866
    goto :goto_2

    .line 219938867
    :cond_3
    move-wide v8, p4

    .line 219938868
    iput-wide v8, v0, Lgo5/f2;->c:J

    .line 219938869
    .line 219938870
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219938871
    .line 219938872
    if-nez v2, :cond_4

    .line 219938873
    .line 219938874
    iput-object v4, v0, Lgo5/f2;->d:Ljava/lang/String;

    .line 219938875
    .line 219938876
    goto :goto_3

    .line 219938877
    :cond_4
    move-object/from16 v2, p6

    .line 219938878
    .line 219938879
    iput-object v2, v0, Lgo5/f2;->d:Ljava/lang/String;

    .line 219938880
    .line 219938881
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938882
    .line 219938883
    if-nez v2, :cond_5

    .line 219938884
    .line 219938885
    iput-object v4, v0, Lgo5/f2;->e:Ljava/lang/String;

    .line 219938886
    .line 219938887
    goto :goto_4

    .line 219938888
    :cond_5
    move-object/from16 v2, p7

    .line 219938889
    .line 219938890
    iput-object v2, v0, Lgo5/f2;->e:Ljava/lang/String;

    .line 219938891
    .line 219938892
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938893
    .line 219938894
    if-nez v2, :cond_6

    .line 219938895
    .line 219938896
    iput v3, v0, Lgo5/f2;->f:I

    .line 219938897
    .line 219938898
    goto :goto_5

    .line 219938899
    :cond_6
    move/from16 v2, p8

    .line 219938900
    .line 219938901
    iput v2, v0, Lgo5/f2;->f:I

    .line 219938902
    .line 219938903
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219938904
    .line 219938905
    if-nez v2, :cond_7

    .line 219938906
    .line 219938907
    iput-object v4, v0, Lgo5/f2;->g:Ljava/lang/String;

    .line 219938908
    .line 219938909
    goto :goto_6

    .line 219938910
    :cond_7
    move-object/from16 v2, p9

    .line 219938911
    .line 219938912
    iput-object v2, v0, Lgo5/f2;->g:Ljava/lang/String;

    .line 219938913
    .line 219938914
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938915
    .line 219938916
    if-nez v2, :cond_8

    .line 219938917
    .line 219938918
    goto :goto_7

    .line 219938919
    :cond_8
    move-wide/from16 v6, p10

    .line 219938920
    .line 219938921
    :goto_7
    iput-wide v6, v0, Lgo5/f2;->h:J

    .line 219938922
    .line 219938923
    and-int/lit16 v2, v1, 0x100

    .line 219938924
    .line 219938925
    if-nez v2, :cond_9

    .line 219938926
    .line 219938927
    iput v3, v0, Lgo5/f2;->i:I

    .line 219938928
    .line 219938929
    goto :goto_8

    .line 219938930
    :cond_9
    move/from16 v2, p12

    .line 219938931
    .line 219938932
    iput v2, v0, Lgo5/f2;->i:I

    .line 219938933
    .line 219938934
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 219938935
    .line 219938936
    if-nez v2, :cond_a

    .line 219938937
    .line 219938938
    iput-object v4, v0, Lgo5/f2;->j:Ljava/lang/String;

    .line 219938939
    .line 219938940
    goto :goto_9

    .line 219938941
    :cond_a
    move-object/from16 v2, p13

    .line 219938942
    .line 219938943
    iput-object v2, v0, Lgo5/f2;->j:Ljava/lang/String;

    .line 219938944
    .line 219938945
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219938946
    .line 219938947
    if-nez v1, :cond_b

    .line 219938948
    .line 219938949
    iput-object v5, v0, Lgo5/f2;->k:Ls37/t;

    .line 219938950
    .line 219938951
    goto :goto_a

    .line 219938952
    :cond_b
    move-object/from16 v1, p14

    .line 219938953
    .line 219938954
    iput-object v1, v0, Lgo5/f2;->k:Ls37/t;

    .line 219938955
    .line 219938956
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ls37/t;)V
    .locals 1

    .line 186449920
    const-string v0, "id"

    .line 186449921
    .line 186449922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "commodityId"

    .line 186449926
    .line 186449927
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "commodityName"

    .line 186449931
    .line 186449932
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    const-string v0, "orderId"

    .line 186449936
    .line 186449937
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449938
    .line 186449939
    .line 186449940
    const-string v0, "jumpToken"

    .line 186449941
    .line 186449942
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449943
    .line 186449944
    .line 186449945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449946
    .line 186449947
    .line 186449948
    iput-object p1, p0, Lgo5/f2;->a:Ljava/lang/String;

    .line 186449949
    .line 186449950
    iput-object p2, p0, Lgo5/f2;->b:Ls97/d;

    .line 186449951
    .line 186449952
    iput-wide p3, p0, Lgo5/f2;->c:J

    .line 186449953
    .line 186449954
    iput-object p5, p0, Lgo5/f2;->d:Ljava/lang/String;

    .line 186449955
    .line 186449956
    iput-object p6, p0, Lgo5/f2;->e:Ljava/lang/String;

    .line 186449957
    .line 186449958
    iput p7, p0, Lgo5/f2;->f:I

    .line 186449959
    .line 186449960
    iput-object p8, p0, Lgo5/f2;->g:Ljava/lang/String;

    .line 186449961
    .line 186449962
    iput-wide p9, p0, Lgo5/f2;->h:J

    .line 186449963
    .line 186449964
    iput p11, p0, Lgo5/f2;->i:I

    .line 186449965
    .line 186449966
    iput-object p12, p0, Lgo5/f2;->j:Ljava/lang/String;

    .line 186449967
    .line 186449968
    iput-object p13, p0, Lgo5/f2;->k:Ls37/t;

    .line 186449969
    .line 186449970
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ls37/t;ILrfk/u;)V
    .locals 15

    .line 220069888
    move/from16 v0, p14

    .line 220069889
    .line 220069890
    and-int/lit8 v1, v0, 0x1

    .line 220069891
    .line 220069892
    const/4 v2, 0x0

    .line 220069893
    const-string v3, ""

    .line 220069894
    .line 220069895
    if-eqz v1, :cond_0

    .line 220069896
    .line 220069897
    move-object v1, v3

    .line 220069898
    goto :goto_0

    .line 220069899
    :cond_0
    move-object v1, v2

    .line 220069900
    :goto_0
    const/4 v4, 0x0

    .line 220069901
    and-int/lit8 v5, v0, 0x4

    .line 220069902
    .line 220069903
    const-wide/16 v6, 0x0

    .line 220069904
    .line 220069905
    if-eqz v5, :cond_1

    .line 220069906
    .line 220069907
    move-wide v8, v6

    .line 220069908
    goto :goto_1

    .line 220069909
    :cond_1
    move-wide/from16 v8, p3

    .line 220069910
    .line 220069911
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 220069912
    .line 220069913
    if-eqz v5, :cond_2

    .line 220069914
    .line 220069915
    move-object v5, v3

    .line 220069916
    goto :goto_2

    .line 220069917
    :cond_2
    move-object v5, v2

    .line 220069918
    :goto_2
    and-int/lit8 v10, v0, 0x10

    .line 220069919
    .line 220069920
    if-eqz v10, :cond_3

    .line 220069921
    .line 220069922
    move-object v10, v3

    .line 220069923
    goto :goto_3

    .line 220069924
    :cond_3
    move-object v10, v2

    .line 220069925
    :goto_3
    and-int/lit8 v11, v0, 0x20

    .line 220069926
    .line 220069927
    const/4 v12, 0x0

    .line 220069928
    if-eqz v11, :cond_4

    .line 220069929
    .line 220069930
    const/4 v11, 0x0

    .line 220069931
    goto :goto_4

    .line 220069932
    :cond_4
    move/from16 v11, p7

    .line 220069933
    .line 220069934
    :goto_4
    and-int/lit8 v13, v0, 0x40

    .line 220069935
    .line 220069936
    if-eqz v13, :cond_5

    .line 220069937
    .line 220069938
    move-object v13, v3

    .line 220069939
    goto :goto_5

    .line 220069940
    :cond_5
    move-object v13, v2

    .line 220069941
    :goto_5
    and-int/lit16 v14, v0, 0x80

    .line 220069942
    .line 220069943
    if-eqz v14, :cond_6

    .line 220069944
    .line 220069945
    goto :goto_6

    .line 220069946
    :cond_6
    move-wide/from16 v6, p9

    .line 220069947
    .line 220069948
    :goto_6
    and-int/lit16 v14, v0, 0x100

    .line 220069949
    .line 220069950
    if-eqz v14, :cond_7

    .line 220069951
    .line 220069952
    goto :goto_7

    .line 220069953
    :cond_7
    move/from16 v12, p11

    .line 220069954
    .line 220069955
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 220069956
    .line 220069957
    if-eqz v0, :cond_8

    .line 220069958
    .line 220069959
    move-object v2, v3

    .line 220069960
    :cond_8
    const/4 v0, 0x0

    .line 220069961
    move-object/from16 p1, p0

    .line 220069962
    .line 220069963
    move-object/from16 p2, v1

    .line 220069964
    .line 220069965
    move-object/from16 p3, v4

    .line 220069966
    .line 220069967
    move-wide/from16 p4, v8

    .line 220069968
    .line 220069969
    move-object/from16 p6, v5

    .line 220069970
    .line 220069971
    move-object/from16 p7, v10

    .line 220069972
    .line 220069973
    move/from16 p8, v11

    .line 220069974
    .line 220069975
    move-object/from16 p9, v13

    .line 220069976
    .line 220069977
    move-wide/from16 p10, v6

    .line 220069978
    .line 220069979
    move/from16 p12, v12

    .line 220069980
    .line 220069981
    move-object/from16 p13, v2

    .line 220069982
    .line 220069983
    move-object/from16 p14, v0

    .line 220069984
    .line 220069985
    invoke-direct/range {p1 .. p14}, Lgo5/f2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ls37/t;)V

    .line 220069986
    .line 220069987
    .line 220069988
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/f2;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgo5/f2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/f2;

    iget-object v1, p0, Lgo5/f2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/f2;->b:Ls97/d;

    iget-object v3, p1, Lgo5/f2;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/f2;->c:J

    iget-wide v5, p1, Lgo5/f2;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/f2;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/f2;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/f2;->f:I

    iget v3, p1, Lgo5/f2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/f2;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/f2;->h:J

    iget-wide v5, p1, Lgo5/f2;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgo5/f2;->i:I

    iget v3, p1, Lgo5/f2;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/f2;->j:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f2;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/f2;->k:Ls37/t;

    iget-object p1, p1, Lgo5/f2;->k:Ls37/t;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/f2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgo5/f2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/f2;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/f2;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/f2;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/f2;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/f2;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/f2;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/f2;->h:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/f2;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/f2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/f2;->k:Ls37/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/f2;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchaseInfoFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/f2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commodityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commodityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/f2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", orderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/f2;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/f2;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jumpToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f2;->k:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

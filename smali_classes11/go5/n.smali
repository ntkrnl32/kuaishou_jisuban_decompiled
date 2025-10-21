.class public final Lgo5/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/n$a;,
        Lgo5/n$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/n$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Z

.field public final g:Ls37/t;

.field public final h:Lgo5/o;

.field public final i:I

.field public final j:Lgo5/y1;

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/n$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/n;->Companion:Lgo5/n$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lgo5/n;-><init>(Ljava/lang/String;Ls97/d;JJIZLs37/t;Lgo5/o;ILgo5/y1;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JJIZLs37/t;Lgo5/o;ILgo5/y1;JLqhk/i1;)V
    .locals 9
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
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Lgo5/o;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # J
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
    sget-object v2, Lgo5/n$a;->a:Lgo5/n$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lgo5/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez v2, :cond_1

    .line 219938838
    .line 219938839
    const-string v2, ""

    .line 219938840
    .line 219938841
    goto :goto_0

    .line 219938842
    :cond_1
    move-object v2, p2

    .line 219938843
    :goto_0
    iput-object v2, v0, Lgo5/n;->a:Ljava/lang/String;

    .line 219938844
    .line 219938845
    and-int/lit8 v2, v1, 0x2

    .line 219938846
    .line 219938847
    const/4 v4, 0x0

    .line 219938848
    if-nez v2, :cond_2

    .line 219938849
    .line 219938850
    iput-object v4, v0, Lgo5/n;->b:Ls97/d;

    .line 219938851
    .line 219938852
    goto :goto_1

    .line 219938853
    :cond_2
    move-object v2, p3

    .line 219938854
    iput-object v2, v0, Lgo5/n;->b:Ls97/d;

    .line 219938855
    .line 219938856
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938857
    .line 219938858
    const-wide/16 v5, 0x0

    .line 219938859
    .line 219938860
    if-nez v2, :cond_3

    .line 219938861
    .line 219938862
    iput-wide v5, v0, Lgo5/n;->c:J

    .line 219938863
    .line 219938864
    goto :goto_2

    .line 219938865
    :cond_3
    move-wide v7, p4

    .line 219938866
    iput-wide v7, v0, Lgo5/n;->c:J

    .line 219938867
    .line 219938868
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219938869
    .line 219938870
    if-nez v2, :cond_4

    .line 219938871
    .line 219938872
    iput-wide v5, v0, Lgo5/n;->d:J

    .line 219938873
    .line 219938874
    goto :goto_3

    .line 219938875
    :cond_4
    move-wide v7, p6

    .line 219938876
    iput-wide v7, v0, Lgo5/n;->d:J

    .line 219938877
    .line 219938878
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938879
    .line 219938880
    if-nez v2, :cond_5

    .line 219938881
    .line 219938882
    iput v3, v0, Lgo5/n;->e:I

    .line 219938883
    .line 219938884
    goto :goto_4

    .line 219938885
    :cond_5
    move/from16 v2, p8

    .line 219938886
    .line 219938887
    iput v2, v0, Lgo5/n;->e:I

    .line 219938888
    .line 219938889
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938890
    .line 219938891
    if-nez v2, :cond_6

    .line 219938892
    .line 219938893
    iput-boolean v3, v0, Lgo5/n;->f:Z

    .line 219938894
    .line 219938895
    goto :goto_5

    .line 219938896
    :cond_6
    move/from16 v2, p9

    .line 219938897
    .line 219938898
    iput-boolean v2, v0, Lgo5/n;->f:Z

    .line 219938899
    .line 219938900
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219938901
    .line 219938902
    if-nez v2, :cond_7

    .line 219938903
    .line 219938904
    iput-object v4, v0, Lgo5/n;->g:Ls37/t;

    .line 219938905
    .line 219938906
    goto :goto_6

    .line 219938907
    :cond_7
    move-object/from16 v2, p10

    .line 219938908
    .line 219938909
    iput-object v2, v0, Lgo5/n;->g:Ls37/t;

    .line 219938910
    .line 219938911
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938912
    .line 219938913
    if-nez v2, :cond_8

    .line 219938914
    .line 219938915
    iput-object v4, v0, Lgo5/n;->h:Lgo5/o;

    .line 219938916
    .line 219938917
    goto :goto_7

    .line 219938918
    :cond_8
    move-object/from16 v2, p11

    .line 219938919
    .line 219938920
    iput-object v2, v0, Lgo5/n;->h:Lgo5/o;

    .line 219938921
    .line 219938922
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 219938923
    .line 219938924
    if-nez v2, :cond_9

    .line 219938925
    .line 219938926
    iput v3, v0, Lgo5/n;->i:I

    .line 219938927
    .line 219938928
    goto :goto_8

    .line 219938929
    :cond_9
    move/from16 v2, p12

    .line 219938930
    .line 219938931
    iput v2, v0, Lgo5/n;->i:I

    .line 219938932
    .line 219938933
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 219938934
    .line 219938935
    if-nez v2, :cond_a

    .line 219938936
    .line 219938937
    iput-object v4, v0, Lgo5/n;->j:Lgo5/y1;

    .line 219938938
    .line 219938939
    goto :goto_9

    .line 219938940
    :cond_a
    move-object/from16 v2, p13

    .line 219938941
    .line 219938942
    iput-object v2, v0, Lgo5/n;->j:Lgo5/y1;

    .line 219938943
    .line 219938944
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219938945
    .line 219938946
    if-nez v1, :cond_b

    .line 219938947
    .line 219938948
    iput-wide v5, v0, Lgo5/n;->k:J

    .line 219938949
    .line 219938950
    goto :goto_a

    .line 219938951
    :cond_b
    move-wide/from16 v1, p14

    .line 219938952
    .line 219938953
    iput-wide v1, v0, Lgo5/n;->k:J

    .line 219938954
    .line 219938955
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JJIZLs37/t;Lgo5/o;ILgo5/y1;J)V
    .locals 1

    .line 186449920
    const-string v0, "id"

    .line 186449921
    .line 186449922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449926
    .line 186449927
    .line 186449928
    iput-object p1, p0, Lgo5/n;->a:Ljava/lang/String;

    .line 186449929
    .line 186449930
    iput-object p2, p0, Lgo5/n;->b:Ls97/d;

    .line 186449931
    .line 186449932
    iput-wide p3, p0, Lgo5/n;->c:J

    .line 186449933
    .line 186449934
    iput-wide p5, p0, Lgo5/n;->d:J

    .line 186449935
    .line 186449936
    iput p7, p0, Lgo5/n;->e:I

    .line 186449937
    .line 186449938
    iput-boolean p8, p0, Lgo5/n;->f:Z

    .line 186449939
    .line 186449940
    iput-object p9, p0, Lgo5/n;->g:Ls37/t;

    .line 186449941
    .line 186449942
    iput-object p10, p0, Lgo5/n;->h:Lgo5/o;

    .line 186449943
    .line 186449944
    iput p11, p0, Lgo5/n;->i:I

    .line 186449945
    .line 186449946
    iput-object p12, p0, Lgo5/n;->j:Lgo5/y1;

    .line 186449947
    .line 186449948
    iput-wide p13, p0, Lgo5/n;->k:J

    .line 186449949
    .line 186449950
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JJIZLs37/t;Lgo5/o;ILgo5/y1;JILrfk/u;)V
    .locals 15

    .line 220069888
    move/from16 v0, p15

    .line 220069889
    .line 220069890
    and-int/lit8 v1, v0, 0x1

    .line 220069891
    .line 220069892
    if-eqz v1, :cond_0

    .line 220069893
    .line 220069894
    const-string v1, ""

    .line 220069895
    .line 220069896
    goto :goto_0

    .line 220069897
    :cond_0
    const/4 v1, 0x0

    .line 220069898
    :goto_0
    const/4 v2, 0x0

    .line 220069899
    and-int/lit8 v3, v0, 0x4

    .line 220069900
    .line 220069901
    const-wide/16 v4, 0x0

    .line 220069902
    .line 220069903
    if-eqz v3, :cond_1

    .line 220069904
    .line 220069905
    move-wide v6, v4

    .line 220069906
    goto :goto_1

    .line 220069907
    :cond_1
    move-wide/from16 v6, p3

    .line 220069908
    .line 220069909
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 220069910
    .line 220069911
    if-eqz v3, :cond_2

    .line 220069912
    .line 220069913
    move-wide v8, v4

    .line 220069914
    goto :goto_2

    .line 220069915
    :cond_2
    move-wide/from16 v8, p5

    .line 220069916
    .line 220069917
    :goto_2
    and-int/lit8 v3, v0, 0x10

    .line 220069918
    .line 220069919
    const/4 v10, 0x0

    .line 220069920
    if-eqz v3, :cond_3

    .line 220069921
    .line 220069922
    const/4 v3, 0x0

    .line 220069923
    goto :goto_3

    .line 220069924
    :cond_3
    move/from16 v3, p7

    .line 220069925
    .line 220069926
    :goto_3
    and-int/lit8 v11, v0, 0x20

    .line 220069927
    .line 220069928
    if-eqz v11, :cond_4

    .line 220069929
    .line 220069930
    const/4 v11, 0x0

    .line 220069931
    goto :goto_4

    .line 220069932
    :cond_4
    move/from16 v11, p8

    .line 220069933
    .line 220069934
    :goto_4
    const/4 v12, 0x0

    .line 220069935
    const/4 v13, 0x0

    .line 220069936
    and-int/lit16 v14, v0, 0x100

    .line 220069937
    .line 220069938
    if-eqz v14, :cond_5

    .line 220069939
    .line 220069940
    goto :goto_5

    .line 220069941
    :cond_5
    move/from16 v10, p11

    .line 220069942
    .line 220069943
    :goto_5
    const/4 v14, 0x0

    .line 220069944
    and-int/lit16 v0, v0, 0x400

    .line 220069945
    .line 220069946
    if-eqz v0, :cond_6

    .line 220069947
    .line 220069948
    goto :goto_6

    .line 220069949
    :cond_6
    move-wide/from16 v4, p13

    .line 220069950
    .line 220069951
    :goto_6
    move-object/from16 p1, p0

    .line 220069952
    .line 220069953
    move-object/from16 p2, v1

    .line 220069954
    .line 220069955
    move-object/from16 p3, v2

    .line 220069956
    .line 220069957
    move-wide/from16 p4, v6

    .line 220069958
    .line 220069959
    move-wide/from16 p6, v8

    .line 220069960
    .line 220069961
    move/from16 p8, v3

    .line 220069962
    .line 220069963
    move/from16 p9, v11

    .line 220069964
    .line 220069965
    move-object/from16 p10, v12

    .line 220069966
    .line 220069967
    move-object/from16 p11, v13

    .line 220069968
    .line 220069969
    move/from16 p12, v10

    .line 220069970
    .line 220069971
    move-object/from16 p13, v14

    .line 220069972
    .line 220069973
    move-wide/from16 p14, v4

    .line 220069974
    .line 220069975
    invoke-direct/range {p1 .. p15}, Lgo5/n;-><init>(Ljava/lang/String;Ls97/d;JJIZLs37/t;Lgo5/o;ILgo5/y1;J)V

    .line 220069976
    .line 220069977
    .line 220069978
    return-void
.end method


# virtual methods
.method public final a()Ls97/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n;->b:Ls97/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/n;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/n;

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
    instance-of v1, p1, Lgo5/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/n;

    iget-object v1, p0, Lgo5/n;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/n;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/n;->b:Ls97/d;

    iget-object v3, p1, Lgo5/n;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/n;->c:J

    iget-wide v5, p1, Lgo5/n;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/n;->d:J

    iget-wide v5, p1, Lgo5/n;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/n;->e:I

    iget v3, p1, Lgo5/n;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lgo5/n;->f:Z

    iget-boolean v3, p1, Lgo5/n;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/n;->g:Ls37/t;

    iget-object v3, p1, Lgo5/n;->g:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/n;->h:Lgo5/o;

    iget-object v3, p1, Lgo5/n;->h:Lgo5/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lgo5/n;->i:I

    iget v3, p1, Lgo5/n;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/n;->j:Lgo5/y1;

    iget-object v3, p1, Lgo5/n;->j:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lgo5/n;->k:J

    iget-wide v5, p1, Lgo5/n;->k:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/n;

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
    iget-object v0, p0, Lgo5/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/n;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/n;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/n;->d:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/n;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lgo5/n;->f:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :cond_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/n;->g:Ls37/t;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/n;->h:Lgo5/o;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lgo5/o;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/n;->i:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/n;->j:Lgo5/y1;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lgo5/y1;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lgo5/n;->k:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/n;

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

    const-string v1, "FollowAuthorFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/n;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/n;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/n;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n;->g:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n;->h:Lgo5/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", followAuthorSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/n;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiReplyTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/n;->j:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/n;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

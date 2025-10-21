.class public final Lac6/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/l$a;,
        Lac6/l$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/l$b;

.field public static final l:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lac6/j;

.field public final d:I

.field public final e:Lac6/p;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lac6/i;

.field public final j:Ljava/lang/String;

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lac6/l$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lac6/l$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac6/l;->Companion:Lac6/l$b;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-array v0, v0, [Lmhk/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v2, Lqhk/n0;

    .line 28
    .line 29
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 30
    .line 31
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    sput-object v0, Lac6/l;->l:[Lmhk/g;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lac6/l;-><init>(JJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;JLqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # Lac6/j;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Lac6/p;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Lac6/i;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lac6/l$a;->a:Lac6/l$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lac6/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v4, 0x0

    .line 219938838
    .line 219938839
    if-nez v2, :cond_1

    .line 219938840
    .line 219938841
    iput-wide v4, v0, Lac6/l;->a:J

    .line 219938842
    .line 219938843
    goto :goto_0

    .line 219938844
    :cond_1
    move-wide v6, p2

    .line 219938845
    iput-wide v6, v0, Lac6/l;->a:J

    .line 219938846
    .line 219938847
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219938848
    .line 219938849
    if-nez v2, :cond_2

    .line 219938850
    .line 219938851
    iput-wide v4, v0, Lac6/l;->b:J

    .line 219938852
    .line 219938853
    goto :goto_1

    .line 219938854
    :cond_2
    move-wide v6, p4

    .line 219938855
    iput-wide v6, v0, Lac6/l;->b:J

    .line 219938856
    .line 219938857
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938858
    .line 219938859
    const/4 v6, 0x0

    .line 219938860
    if-nez v2, :cond_3

    .line 219938861
    .line 219938862
    iput-object v6, v0, Lac6/l;->c:Lac6/j;

    .line 219938863
    .line 219938864
    goto :goto_2

    .line 219938865
    :cond_3
    move-object v2, p6

    .line 219938866
    iput-object v2, v0, Lac6/l;->c:Lac6/j;

    .line 219938867
    .line 219938868
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219938869
    .line 219938870
    if-nez v2, :cond_4

    .line 219938871
    .line 219938872
    iput v3, v0, Lac6/l;->d:I

    .line 219938873
    .line 219938874
    goto :goto_3

    .line 219938875
    :cond_4
    move v2, p7

    .line 219938876
    iput v2, v0, Lac6/l;->d:I

    .line 219938877
    .line 219938878
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938879
    .line 219938880
    if-nez v2, :cond_5

    .line 219938881
    .line 219938882
    iput-object v6, v0, Lac6/l;->e:Lac6/p;

    .line 219938883
    .line 219938884
    goto :goto_4

    .line 219938885
    :cond_5
    move-object/from16 v2, p8

    .line 219938886
    .line 219938887
    iput-object v2, v0, Lac6/l;->e:Lac6/p;

    .line 219938888
    .line 219938889
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938890
    .line 219938891
    if-nez v2, :cond_6

    .line 219938892
    .line 219938893
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 219938894
    .line 219938895
    .line 219938896
    move-result-object v2

    .line 219938897
    goto :goto_5

    .line 219938898
    :cond_6
    move-object/from16 v2, p9

    .line 219938899
    .line 219938900
    :goto_5
    iput-object v2, v0, Lac6/l;->f:Ljava/util/Map;

    .line 219938901
    .line 219938902
    and-int/lit8 v2, v1, 0x40

    .line 219938903
    .line 219938904
    const-string v7, ""

    .line 219938905
    .line 219938906
    if-nez v2, :cond_7

    .line 219938907
    .line 219938908
    iput-object v7, v0, Lac6/l;->g:Ljava/lang/String;

    .line 219938909
    .line 219938910
    goto :goto_6

    .line 219938911
    :cond_7
    move-object/from16 v2, p10

    .line 219938912
    .line 219938913
    iput-object v2, v0, Lac6/l;->g:Ljava/lang/String;

    .line 219938914
    .line 219938915
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938916
    .line 219938917
    if-nez v2, :cond_8

    .line 219938918
    .line 219938919
    iput v3, v0, Lac6/l;->h:I

    .line 219938920
    .line 219938921
    goto :goto_7

    .line 219938922
    :cond_8
    move/from16 v2, p11

    .line 219938923
    .line 219938924
    iput v2, v0, Lac6/l;->h:I

    .line 219938925
    .line 219938926
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 219938927
    .line 219938928
    if-nez v2, :cond_9

    .line 219938929
    .line 219938930
    iput-object v6, v0, Lac6/l;->i:Lac6/i;

    .line 219938931
    .line 219938932
    goto :goto_8

    .line 219938933
    :cond_9
    move-object/from16 v2, p12

    .line 219938934
    .line 219938935
    iput-object v2, v0, Lac6/l;->i:Lac6/i;

    .line 219938936
    .line 219938937
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 219938938
    .line 219938939
    if-nez v2, :cond_a

    .line 219938940
    .line 219938941
    iput-object v7, v0, Lac6/l;->j:Ljava/lang/String;

    .line 219938942
    .line 219938943
    goto :goto_9

    .line 219938944
    :cond_a
    move-object/from16 v2, p13

    .line 219938945
    .line 219938946
    iput-object v2, v0, Lac6/l;->j:Ljava/lang/String;

    .line 219938947
    .line 219938948
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219938949
    .line 219938950
    if-nez v1, :cond_b

    .line 219938951
    .line 219938952
    iput-wide v4, v0, Lac6/l;->k:J

    .line 219938953
    .line 219938954
    goto :goto_a

    .line 219938955
    :cond_b
    move-wide/from16 v1, p14

    .line 219938956
    .line 219938957
    iput-wide v1, v0, Lac6/l;->k:J

    .line 219938958
    .line 219938959
    :goto_a
    return-void
.end method

.method public constructor <init>(JJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lac6/j;",
            "I",
            "Lac6/p;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lac6/i;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 186449920
    const-string v0, "extraMap"

    .line 186449921
    .line 186449922
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "liveStreamRoomId"

    .line 186449926
    .line 186449927
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "jumpUrl"

    .line 186449931
    .line 186449932
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449936
    .line 186449937
    .line 186449938
    iput-wide p1, p0, Lac6/l;->a:J

    .line 186449939
    .line 186449940
    iput-wide p3, p0, Lac6/l;->b:J

    .line 186449941
    .line 186449942
    iput-object p5, p0, Lac6/l;->c:Lac6/j;

    .line 186449943
    .line 186449944
    iput p6, p0, Lac6/l;->d:I

    .line 186449945
    .line 186449946
    iput-object p7, p0, Lac6/l;->e:Lac6/p;

    .line 186449947
    .line 186449948
    iput-object p8, p0, Lac6/l;->f:Ljava/util/Map;

    .line 186449949
    .line 186449950
    iput-object p9, p0, Lac6/l;->g:Ljava/lang/String;

    .line 186449951
    .line 186449952
    iput p10, p0, Lac6/l;->h:I

    .line 186449953
    .line 186449954
    iput-object p11, p0, Lac6/l;->i:Lac6/i;

    .line 186449955
    .line 186449956
    iput-object p12, p0, Lac6/l;->j:Ljava/lang/String;

    .line 186449957
    .line 186449958
    iput-wide p13, p0, Lac6/l;->k:J

    .line 186449959
    .line 186449960
    return-void
.end method

.method public synthetic constructor <init>(JJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;JILrfk/u;)V
    .locals 16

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
    const-wide/16 v4, 0x0

    .line 220069895
    .line 220069896
    goto :goto_0

    .line 220069897
    :cond_0
    move-wide/from16 v4, p1

    .line 220069898
    .line 220069899
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 220069900
    .line 220069901
    if-eqz v1, :cond_1

    .line 220069902
    .line 220069903
    const-wide/16 v6, 0x0

    .line 220069904
    .line 220069905
    goto :goto_1

    .line 220069906
    :cond_1
    move-wide/from16 v6, p3

    .line 220069907
    .line 220069908
    :goto_1
    const/4 v1, 0x0

    .line 220069909
    and-int/lit8 v8, v0, 0x8

    .line 220069910
    .line 220069911
    const/4 v9, 0x0

    .line 220069912
    if-eqz v8, :cond_2

    .line 220069913
    .line 220069914
    const/4 v8, 0x0

    .line 220069915
    goto :goto_2

    .line 220069916
    :cond_2
    move/from16 v8, p6

    .line 220069917
    .line 220069918
    :goto_2
    const/4 v10, 0x0

    .line 220069919
    and-int/lit8 v11, v0, 0x20

    .line 220069920
    .line 220069921
    const/4 v12, 0x0

    .line 220069922
    if-eqz v11, :cond_3

    .line 220069923
    .line 220069924
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 220069925
    .line 220069926
    .line 220069927
    move-result-object v11

    .line 220069928
    goto :goto_3

    .line 220069929
    :cond_3
    move-object v11, v12

    .line 220069930
    :goto_3
    and-int/lit8 v13, v0, 0x40

    .line 220069931
    .line 220069932
    const-string v14, ""

    .line 220069933
    .line 220069934
    if-eqz v13, :cond_4

    .line 220069935
    .line 220069936
    move-object v13, v14

    .line 220069937
    goto :goto_4

    .line 220069938
    :cond_4
    move-object v13, v12

    .line 220069939
    :goto_4
    and-int/lit16 v15, v0, 0x80

    .line 220069940
    .line 220069941
    if-eqz v15, :cond_5

    .line 220069942
    .line 220069943
    goto :goto_5

    .line 220069944
    :cond_5
    move/from16 v9, p10

    .line 220069945
    .line 220069946
    :goto_5
    const/4 v15, 0x0

    .line 220069947
    and-int/lit16 v2, v0, 0x200

    .line 220069948
    .line 220069949
    if-eqz v2, :cond_6

    .line 220069950
    .line 220069951
    move-object v12, v14

    .line 220069952
    :cond_6
    and-int/lit16 v0, v0, 0x400

    .line 220069953
    .line 220069954
    if-eqz v0, :cond_7

    .line 220069955
    .line 220069956
    const-wide/16 v2, 0x0

    .line 220069957
    .line 220069958
    goto :goto_6

    .line 220069959
    :cond_7
    move-wide/from16 v2, p13

    .line 220069960
    .line 220069961
    :goto_6
    move-object/from16 p1, p0

    .line 220069962
    .line 220069963
    move-wide/from16 p2, v4

    .line 220069964
    .line 220069965
    move-wide/from16 p4, v6

    .line 220069966
    .line 220069967
    move-object/from16 p6, v1

    .line 220069968
    .line 220069969
    move/from16 p7, v8

    .line 220069970
    .line 220069971
    move-object/from16 p8, v10

    .line 220069972
    .line 220069973
    move-object/from16 p9, v11

    .line 220069974
    .line 220069975
    move-object/from16 p10, v13

    .line 220069976
    .line 220069977
    move/from16 p11, v9

    .line 220069978
    .line 220069979
    move-object/from16 p12, v15

    .line 220069980
    .line 220069981
    move-object/from16 p13, v12

    .line 220069982
    .line 220069983
    move-wide/from16 p14, v2

    .line 220069984
    .line 220069985
    invoke-direct/range {p1 .. p15}, Lac6/l;-><init>(JJLac6/j;ILac6/p;Ljava/util/Map;Ljava/lang/String;ILac6/i;Ljava/lang/String;J)V

    .line 220069986
    .line 220069987
    .line 220069988
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac6/l;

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
    instance-of v1, p1, Lac6/l;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/l;

    iget-wide v3, p0, Lac6/l;->a:J

    iget-wide v5, p1, Lac6/l;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lac6/l;->b:J

    iget-wide v5, p1, Lac6/l;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lac6/l;->c:Lac6/j;

    iget-object v3, p1, Lac6/l;->c:Lac6/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lac6/l;->d:I

    iget v3, p1, Lac6/l;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lac6/l;->e:Lac6/p;

    iget-object v3, p1, Lac6/l;->e:Lac6/p;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lac6/l;->f:Ljava/util/Map;

    iget-object v3, p1, Lac6/l;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lac6/l;->g:Ljava/lang/String;

    iget-object v3, p1, Lac6/l;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lac6/l;->h:I

    iget v3, p1, Lac6/l;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lac6/l;->i:Lac6/i;

    iget-object v3, p1, Lac6/l;->i:Lac6/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lac6/l;->j:Ljava/lang/String;

    iget-object v3, p1, Lac6/l;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lac6/l;->k:J

    iget-wide v5, p1, Lac6/l;->k:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lac6/l;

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
    iget-wide v0, p0, Lac6/l;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lac6/l;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->c:Lac6/j;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lac6/j;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lac6/l;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->e:Lac6/p;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lac6/p;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lac6/l;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->i:Lac6/i;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lac6/i;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac6/l;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lac6/l;->k:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac6/l;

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

    const-string v1, "SCKwaishopLiveActivityPendant(liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/l;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", destroyTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/l;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activityInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->c:Lac6/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendantStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/l;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", balanceStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->e:Lac6/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamRoomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pendantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/l;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->i:Lac6/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/l;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", launchTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/l;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

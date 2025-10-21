.class public final Lac6/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/n$a;,
        Lac6/n$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/n$b;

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
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lac6/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:I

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

.field public final h:J

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lac6/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lac6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lac6/n$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lac6/n$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac6/n;->Companion:Lac6/n$b;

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
    new-instance v2, Lqhk/e;

    .line 19
    .line 20
    sget-object v3, Lac6/h$a;->a:Lac6/h$a;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v2, Lqhk/n0;

    .line 35
    .line 36
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 37
    .line 38
    invoke-direct {v2, v3, v3}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v2, v0, v3

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    new-instance v2, Lqhk/e;

    .line 51
    .line 52
    sget-object v3, Lac6/b$a;->a:Lac6/b$a;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x8

    .line 58
    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sput-object v0, Lac6/n;->l:[Lmhk/g;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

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

    invoke-direct/range {v0 .. v15}, Lac6/n;-><init>(IJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;Lqhk/i1;)V
    .locals 8
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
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
    .param p12    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Z
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Lac6/a;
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
    sget-object v2, Lac6/n$a;->a:Lac6/n$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lac6/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v3, v0, Lac6/n;->a:I

    .line 219938840
    .line 219938841
    goto :goto_0

    .line 219938842
    :cond_1
    move v2, p2

    .line 219938843
    iput v2, v0, Lac6/n;->a:I

    .line 219938844
    .line 219938845
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219938846
    .line 219938847
    const-wide/16 v4, 0x0

    .line 219938848
    .line 219938849
    if-nez v2, :cond_2

    .line 219938850
    .line 219938851
    iput-wide v4, v0, Lac6/n;->b:J

    .line 219938852
    .line 219938853
    goto :goto_1

    .line 219938854
    :cond_2
    move-wide v6, p3

    .line 219938855
    iput-wide v6, v0, Lac6/n;->b:J

    .line 219938856
    .line 219938857
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938858
    .line 219938859
    if-nez v2, :cond_3

    .line 219938860
    .line 219938861
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938862
    .line 219938863
    .line 219938864
    move-result-object v2

    .line 219938865
    goto :goto_2

    .line 219938866
    :cond_3
    move-object v2, p5

    .line 219938867
    :goto_2
    iput-object v2, v0, Lac6/n;->c:Ljava/util/List;

    .line 219938868
    .line 219938869
    and-int/lit8 v2, v1, 0x8

    .line 219938870
    .line 219938871
    const-string v6, ""

    .line 219938872
    .line 219938873
    if-nez v2, :cond_4

    .line 219938874
    .line 219938875
    iput-object v6, v0, Lac6/n;->d:Ljava/lang/String;

    .line 219938876
    .line 219938877
    goto :goto_3

    .line 219938878
    :cond_4
    move-object v2, p6

    .line 219938879
    iput-object v2, v0, Lac6/n;->d:Ljava/lang/String;

    .line 219938880
    .line 219938881
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938882
    .line 219938883
    if-nez v2, :cond_5

    .line 219938884
    .line 219938885
    iput v3, v0, Lac6/n;->e:I

    .line 219938886
    .line 219938887
    goto :goto_4

    .line 219938888
    :cond_5
    move v2, p7

    .line 219938889
    iput v2, v0, Lac6/n;->e:I

    .line 219938890
    .line 219938891
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938892
    .line 219938893
    if-nez v2, :cond_6

    .line 219938894
    .line 219938895
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 219938896
    .line 219938897
    .line 219938898
    move-result-object v2

    .line 219938899
    goto :goto_5

    .line 219938900
    :cond_6
    move-object/from16 v2, p8

    .line 219938901
    .line 219938902
    :goto_5
    iput-object v2, v0, Lac6/n;->f:Ljava/util/Map;

    .line 219938903
    .line 219938904
    and-int/lit8 v2, v1, 0x40

    .line 219938905
    .line 219938906
    if-nez v2, :cond_7

    .line 219938907
    .line 219938908
    iput-object v6, v0, Lac6/n;->g:Ljava/lang/String;

    .line 219938909
    .line 219938910
    goto :goto_6

    .line 219938911
    :cond_7
    move-object/from16 v2, p9

    .line 219938912
    .line 219938913
    iput-object v2, v0, Lac6/n;->g:Ljava/lang/String;

    .line 219938914
    .line 219938915
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938916
    .line 219938917
    if-nez v2, :cond_8

    .line 219938918
    .line 219938919
    goto :goto_7

    .line 219938920
    :cond_8
    move-wide/from16 v4, p10

    .line 219938921
    .line 219938922
    :goto_7
    iput-wide v4, v0, Lac6/n;->h:J

    .line 219938923
    .line 219938924
    and-int/lit16 v2, v1, 0x100

    .line 219938925
    .line 219938926
    if-nez v2, :cond_9

    .line 219938927
    .line 219938928
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938929
    .line 219938930
    .line 219938931
    move-result-object v2

    .line 219938932
    goto :goto_8

    .line 219938933
    :cond_9
    move-object/from16 v2, p12

    .line 219938934
    .line 219938935
    :goto_8
    iput-object v2, v0, Lac6/n;->i:Ljava/util/List;

    .line 219938936
    .line 219938937
    and-int/lit16 v2, v1, 0x200

    .line 219938938
    .line 219938939
    if-nez v2, :cond_a

    .line 219938940
    .line 219938941
    iput-boolean v3, v0, Lac6/n;->j:Z

    .line 219938942
    .line 219938943
    goto :goto_9

    .line 219938944
    :cond_a
    move/from16 v2, p13

    .line 219938945
    .line 219938946
    iput-boolean v2, v0, Lac6/n;->j:Z

    .line 219938947
    .line 219938948
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219938949
    .line 219938950
    if-nez v1, :cond_b

    .line 219938951
    .line 219938952
    const/4 v1, 0x0

    .line 219938953
    goto :goto_a

    .line 219938954
    :cond_b
    move-object/from16 v1, p14

    .line 219938955
    .line 219938956
    :goto_a
    iput-object v1, v0, Lac6/n;->k:Lac6/a;

    .line 219938957
    .line 219938958
    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lac6/h;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lac6/b;",
            ">;Z",
            "Lac6/a;",
            ")V"
        }
    .end annotation

    .line 186449920
    const-string v0, "component"

    .line 186449921
    .line 186449922
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "pendantLink"

    .line 186449926
    .line 186449927
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "extraMap"

    .line 186449931
    .line 186449932
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    const-string v0, "liveStreamId"

    .line 186449936
    .line 186449937
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449938
    .line 186449939
    .line 186449940
    const-string v0, "carouselComponent"

    .line 186449941
    .line 186449942
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449943
    .line 186449944
    .line 186449945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449946
    .line 186449947
    .line 186449948
    iput p1, p0, Lac6/n;->a:I

    .line 186449949
    .line 186449950
    iput-wide p2, p0, Lac6/n;->b:J

    .line 186449951
    .line 186449952
    iput-object p4, p0, Lac6/n;->c:Ljava/util/List;

    .line 186449953
    .line 186449954
    iput-object p5, p0, Lac6/n;->d:Ljava/lang/String;

    .line 186449955
    .line 186449956
    iput p6, p0, Lac6/n;->e:I

    .line 186449957
    .line 186449958
    iput-object p7, p0, Lac6/n;->f:Ljava/util/Map;

    .line 186449959
    .line 186449960
    iput-object p8, p0, Lac6/n;->g:Ljava/lang/String;

    .line 186449961
    .line 186449962
    iput-wide p9, p0, Lac6/n;->h:J

    .line 186449963
    .line 186449964
    iput-object p11, p0, Lac6/n;->i:Ljava/util/List;

    .line 186449965
    .line 186449966
    iput-boolean p12, p0, Lac6/n;->j:Z

    .line 186449967
    .line 186449968
    iput-object p13, p0, Lac6/n;->k:Lac6/a;

    .line 186449969
    .line 186449970
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;ILrfk/u;)V
    .locals 14

    .line 220069888
    move/from16 v0, p14

    .line 220069889
    .line 220069890
    and-int/lit8 v1, v0, 0x1

    .line 220069891
    .line 220069892
    const/4 v2, 0x0

    .line 220069893
    if-eqz v1, :cond_0

    .line 220069894
    .line 220069895
    const/4 v1, 0x0

    .line 220069896
    goto :goto_0

    .line 220069897
    :cond_0
    move v1, p1

    .line 220069898
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 220069899
    .line 220069900
    const-wide/16 v4, 0x0

    .line 220069901
    .line 220069902
    if-eqz v3, :cond_1

    .line 220069903
    .line 220069904
    move-wide v6, v4

    .line 220069905
    goto :goto_1

    .line 220069906
    :cond_1
    move-wide/from16 v6, p2

    .line 220069907
    .line 220069908
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 220069909
    .line 220069910
    const/4 v8, 0x0

    .line 220069911
    if-eqz v3, :cond_2

    .line 220069912
    .line 220069913
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069914
    .line 220069915
    .line 220069916
    move-result-object v3

    .line 220069917
    goto :goto_2

    .line 220069918
    :cond_2
    move-object v3, v8

    .line 220069919
    :goto_2
    and-int/lit8 v9, v0, 0x8

    .line 220069920
    .line 220069921
    const-string v10, ""

    .line 220069922
    .line 220069923
    if-eqz v9, :cond_3

    .line 220069924
    .line 220069925
    move-object v9, v10

    .line 220069926
    goto :goto_3

    .line 220069927
    :cond_3
    move-object v9, v8

    .line 220069928
    :goto_3
    and-int/lit8 v11, v0, 0x10

    .line 220069929
    .line 220069930
    if-eqz v11, :cond_4

    .line 220069931
    .line 220069932
    const/4 v11, 0x0

    .line 220069933
    goto :goto_4

    .line 220069934
    :cond_4
    move/from16 v11, p6

    .line 220069935
    .line 220069936
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 220069937
    .line 220069938
    if-eqz v12, :cond_5

    .line 220069939
    .line 220069940
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 220069941
    .line 220069942
    .line 220069943
    move-result-object v12

    .line 220069944
    goto :goto_5

    .line 220069945
    :cond_5
    move-object v12, v8

    .line 220069946
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 220069947
    .line 220069948
    if-eqz v13, :cond_6

    .line 220069949
    .line 220069950
    goto :goto_6

    .line 220069951
    :cond_6
    move-object v10, v8

    .line 220069952
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 220069953
    .line 220069954
    if-eqz v13, :cond_7

    .line 220069955
    .line 220069956
    goto :goto_7

    .line 220069957
    :cond_7
    move-wide/from16 v4, p9

    .line 220069958
    .line 220069959
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 220069960
    .line 220069961
    if-eqz v13, :cond_8

    .line 220069962
    .line 220069963
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069964
    .line 220069965
    .line 220069966
    move-result-object v8

    .line 220069967
    :cond_8
    and-int/lit16 v0, v0, 0x200

    .line 220069968
    .line 220069969
    if-eqz v0, :cond_9

    .line 220069970
    .line 220069971
    goto :goto_8

    .line 220069972
    :cond_9
    move/from16 v2, p12

    .line 220069973
    .line 220069974
    :goto_8
    const/4 v0, 0x0

    .line 220069975
    move-object p1, p0

    .line 220069976
    move/from16 p2, v1

    .line 220069977
    .line 220069978
    move-wide/from16 p3, v6

    .line 220069979
    .line 220069980
    move-object/from16 p5, v3

    .line 220069981
    .line 220069982
    move-object/from16 p6, v9

    .line 220069983
    .line 220069984
    move/from16 p7, v11

    .line 220069985
    .line 220069986
    move-object/from16 p8, v12

    .line 220069987
    .line 220069988
    move-object/from16 p9, v10

    .line 220069989
    .line 220069990
    move-wide/from16 p10, v4

    .line 220069991
    .line 220069992
    move-object/from16 p12, v8

    .line 220069993
    .line 220069994
    move/from16 p13, v2

    .line 220069995
    .line 220069996
    move-object/from16 p14, v0

    .line 220069997
    .line 220069998
    invoke-direct/range {p1 .. p14}, Lac6/n;-><init>(IJLjava/util/List;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;JLjava/util/List;ZLac6/a;)V

    .line 220069999
    .line 220070000
    .line 220070001
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lac6/n;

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
    instance-of v1, p1, Lac6/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/n;

    iget v1, p0, Lac6/n;->a:I

    iget v3, p1, Lac6/n;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lac6/n;->b:J

    iget-wide v5, p1, Lac6/n;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lac6/n;->c:Ljava/util/List;

    iget-object v3, p1, Lac6/n;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lac6/n;->d:Ljava/lang/String;

    iget-object v3, p1, Lac6/n;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lac6/n;->e:I

    iget v3, p1, Lac6/n;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lac6/n;->f:Ljava/util/Map;

    iget-object v3, p1, Lac6/n;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lac6/n;->g:Ljava/lang/String;

    iget-object v3, p1, Lac6/n;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lac6/n;->h:J

    iget-wide v5, p1, Lac6/n;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lac6/n;->i:Ljava/util/List;

    iget-object v3, p1, Lac6/n;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lac6/n;->j:Z

    iget-boolean v3, p1, Lac6/n;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lac6/n;->k:Lac6/a;

    iget-object p1, p1, Lac6/n;->k:Lac6/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lac6/n;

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
    iget v0, p0, Lac6/n;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/n;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lac6/n;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lac6/n;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lac6/n;->j:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/n;->k:Lac6/a;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lac6/a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lac6/n;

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

    const-string v1, "SCKwaishopLivePendant(pendantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/n;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/n;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendantLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pendSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lac6/n;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", randomDelayMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lac6/n;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", carouselComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRandomServer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lac6/n;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callbackTimeComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/n;->k:Lac6/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

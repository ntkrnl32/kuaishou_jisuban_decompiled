.class public final Lgo5/d2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/d2$a;,
        Lgo5/d2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/d2$b;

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
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/d2$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/d2$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/d2;->Companion:Lgo5/d2$b;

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
    const/4 v2, 0x5

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x7

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v2, Lqhk/e;

    .line 37
    .line 38
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aput-object v2, v0, v3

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
    sput-object v0, Lgo5/d2;->l:[Lmhk/g;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lgo5/d2;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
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
    sget-object v2, Lgo5/d2$a;->a:Lgo5/d2$a;

    .line 219938824
    .line 219938825
    invoke-virtual {v2}, Lgo5/d2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v4, v0, Lgo5/d2;->a:Ljava/lang/String;

    .line 219938842
    .line 219938843
    goto :goto_0

    .line 219938844
    :cond_1
    move-object v2, p2

    .line 219938845
    iput-object v2, v0, Lgo5/d2;->a:Ljava/lang/String;

    .line 219938846
    .line 219938847
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219938848
    .line 219938849
    if-nez v2, :cond_2

    .line 219938850
    .line 219938851
    iput v3, v0, Lgo5/d2;->b:I

    .line 219938852
    .line 219938853
    goto :goto_1

    .line 219938854
    :cond_2
    move v2, p3

    .line 219938855
    iput v2, v0, Lgo5/d2;->b:I

    .line 219938856
    .line 219938857
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 219938858
    .line 219938859
    if-nez v2, :cond_3

    .line 219938860
    .line 219938861
    iput-object v4, v0, Lgo5/d2;->c:Ljava/lang/String;

    .line 219938862
    .line 219938863
    goto :goto_2

    .line 219938864
    :cond_3
    move-object v2, p4

    .line 219938865
    iput-object v2, v0, Lgo5/d2;->c:Ljava/lang/String;

    .line 219938866
    .line 219938867
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219938868
    .line 219938869
    const-wide/16 v5, 0x0

    .line 219938870
    .line 219938871
    if-nez v2, :cond_4

    .line 219938872
    .line 219938873
    iput-wide v5, v0, Lgo5/d2;->d:J

    .line 219938874
    .line 219938875
    goto :goto_3

    .line 219938876
    :cond_4
    move-wide v2, p5

    .line 219938877
    iput-wide v2, v0, Lgo5/d2;->d:J

    .line 219938878
    .line 219938879
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219938880
    .line 219938881
    if-nez v2, :cond_5

    .line 219938882
    .line 219938883
    iput-wide v5, v0, Lgo5/d2;->e:J

    .line 219938884
    .line 219938885
    goto :goto_4

    .line 219938886
    :cond_5
    move-wide v2, p7

    .line 219938887
    iput-wide v2, v0, Lgo5/d2;->e:J

    .line 219938888
    .line 219938889
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219938890
    .line 219938891
    if-nez v2, :cond_6

    .line 219938892
    .line 219938893
    iput-wide v5, v0, Lgo5/d2;->f:J

    .line 219938894
    .line 219938895
    goto :goto_5

    .line 219938896
    :cond_6
    move-wide/from16 v2, p9

    .line 219938897
    .line 219938898
    iput-wide v2, v0, Lgo5/d2;->f:J

    .line 219938899
    .line 219938900
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219938901
    .line 219938902
    if-nez v2, :cond_7

    .line 219938903
    .line 219938904
    iput-object v4, v0, Lgo5/d2;->g:Ljava/lang/String;

    .line 219938905
    .line 219938906
    goto :goto_6

    .line 219938907
    :cond_7
    move-object/from16 v2, p11

    .line 219938908
    .line 219938909
    iput-object v2, v0, Lgo5/d2;->g:Ljava/lang/String;

    .line 219938910
    .line 219938911
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 219938912
    .line 219938913
    if-nez v2, :cond_8

    .line 219938914
    .line 219938915
    iput-object v4, v0, Lgo5/d2;->h:Ljava/lang/String;

    .line 219938916
    .line 219938917
    goto :goto_7

    .line 219938918
    :cond_8
    move-object/from16 v2, p12

    .line 219938919
    .line 219938920
    iput-object v2, v0, Lgo5/d2;->h:Ljava/lang/String;

    .line 219938921
    .line 219938922
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 219938923
    .line 219938924
    if-nez v2, :cond_9

    .line 219938925
    .line 219938926
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219938927
    .line 219938928
    .line 219938929
    move-result-object v2

    .line 219938930
    goto :goto_8

    .line 219938931
    :cond_9
    move-object/from16 v2, p13

    .line 219938932
    .line 219938933
    :goto_8
    iput-object v2, v0, Lgo5/d2;->i:Ljava/util/List;

    .line 219938934
    .line 219938935
    and-int/lit16 v2, v1, 0x200

    .line 219938936
    .line 219938937
    if-nez v2, :cond_a

    .line 219938938
    .line 219938939
    iput-object v4, v0, Lgo5/d2;->j:Ljava/lang/String;

    .line 219938940
    .line 219938941
    goto :goto_9

    .line 219938942
    :cond_a
    move-object/from16 v2, p14

    .line 219938943
    .line 219938944
    iput-object v2, v0, Lgo5/d2;->j:Ljava/lang/String;

    .line 219938945
    .line 219938946
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219938947
    .line 219938948
    if-nez v1, :cond_b

    .line 219938949
    .line 219938950
    iput-object v4, v0, Lgo5/d2;->k:Ljava/lang/String;

    .line 219938951
    .line 219938952
    goto :goto_a

    .line 219938953
    :cond_b
    move-object/from16 v1, p15

    .line 219938954
    .line 219938955
    iput-object v1, v0, Lgo5/d2;->k:Ljava/lang/String;

    .line 219938956
    .line 219938957
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 186449920
    const-string v0, "pkId"

    .line 186449921
    .line 186449922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449923
    .line 186449924
    .line 186449925
    const-string v0, "textBeforeAnimation"

    .line 186449926
    .line 186449927
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449928
    .line 186449929
    .line 186449930
    const-string v0, "leftBottomText"

    .line 186449931
    .line 186449932
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449933
    .line 186449934
    .line 186449935
    const-string v0, "rightBottomText"

    .line 186449936
    .line 186449937
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449938
    .line 186449939
    .line 186449940
    const-string v0, "middleBottomTextArray"

    .line 186449941
    .line 186449942
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449943
    .line 186449944
    .line 186449945
    const-string v0, "textAfterAnimation"

    .line 186449946
    .line 186449947
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449948
    .line 186449949
    .line 186449950
    const-string v0, "bountyChangeText"

    .line 186449951
    .line 186449952
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186449953
    .line 186449954
    .line 186449955
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186449956
    .line 186449957
    .line 186449958
    iput-object p1, p0, Lgo5/d2;->a:Ljava/lang/String;

    .line 186449959
    .line 186449960
    iput p2, p0, Lgo5/d2;->b:I

    .line 186449961
    .line 186449962
    iput-object p3, p0, Lgo5/d2;->c:Ljava/lang/String;

    .line 186449963
    .line 186449964
    iput-wide p4, p0, Lgo5/d2;->d:J

    .line 186449965
    .line 186449966
    iput-wide p6, p0, Lgo5/d2;->e:J

    .line 186449967
    .line 186449968
    iput-wide p8, p0, Lgo5/d2;->f:J

    .line 186449969
    .line 186449970
    iput-object p10, p0, Lgo5/d2;->g:Ljava/lang/String;

    .line 186449971
    .line 186449972
    iput-object p11, p0, Lgo5/d2;->h:Ljava/lang/String;

    .line 186449973
    .line 186449974
    iput-object p12, p0, Lgo5/d2;->i:Ljava/util/List;

    .line 186449975
    .line 186449976
    iput-object p13, p0, Lgo5/d2;->j:Ljava/lang/String;

    .line 186449977
    .line 186449978
    iput-object p14, p0, Lgo5/d2;->k:Ljava/lang/String;

    .line 186449979
    .line 186449980
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 16

    .line 220069888
    move/from16 v0, p15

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
    and-int/lit8 v4, v0, 0x2

    .line 220069901
    .line 220069902
    if-eqz v4, :cond_1

    .line 220069903
    .line 220069904
    const/4 v4, 0x0

    .line 220069905
    goto :goto_1

    .line 220069906
    :cond_1
    move/from16 v4, p2

    .line 220069907
    .line 220069908
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 220069909
    .line 220069910
    if-eqz v5, :cond_2

    .line 220069911
    .line 220069912
    move-object v5, v3

    .line 220069913
    goto :goto_2

    .line 220069914
    :cond_2
    move-object v5, v2

    .line 220069915
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 220069916
    .line 220069917
    const-wide/16 v7, 0x0

    .line 220069918
    .line 220069919
    if-eqz v6, :cond_3

    .line 220069920
    .line 220069921
    move-wide v9, v7

    .line 220069922
    goto :goto_3

    .line 220069923
    :cond_3
    move-wide/from16 v9, p4

    .line 220069924
    .line 220069925
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 220069926
    .line 220069927
    if-eqz v6, :cond_4

    .line 220069928
    .line 220069929
    move-wide v11, v7

    .line 220069930
    goto :goto_4

    .line 220069931
    :cond_4
    move-wide/from16 v11, p6

    .line 220069932
    .line 220069933
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 220069934
    .line 220069935
    if-eqz v6, :cond_5

    .line 220069936
    .line 220069937
    goto :goto_5

    .line 220069938
    :cond_5
    move-wide/from16 v7, p8

    .line 220069939
    .line 220069940
    :goto_5
    and-int/lit8 v6, v0, 0x40

    .line 220069941
    .line 220069942
    if-eqz v6, :cond_6

    .line 220069943
    .line 220069944
    move-object v6, v3

    .line 220069945
    goto :goto_6

    .line 220069946
    :cond_6
    move-object v6, v2

    .line 220069947
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 220069948
    .line 220069949
    if-eqz v13, :cond_7

    .line 220069950
    .line 220069951
    move-object v13, v3

    .line 220069952
    goto :goto_7

    .line 220069953
    :cond_7
    move-object v13, v2

    .line 220069954
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 220069955
    .line 220069956
    if-eqz v14, :cond_8

    .line 220069957
    .line 220069958
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 220069959
    .line 220069960
    .line 220069961
    move-result-object v14

    .line 220069962
    goto :goto_8

    .line 220069963
    :cond_8
    move-object v14, v2

    .line 220069964
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 220069965
    .line 220069966
    if-eqz v15, :cond_9

    .line 220069967
    .line 220069968
    move-object v15, v3

    .line 220069969
    goto :goto_9

    .line 220069970
    :cond_9
    move-object v15, v2

    .line 220069971
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 220069972
    .line 220069973
    if-eqz v0, :cond_a

    .line 220069974
    .line 220069975
    move-object v2, v3

    .line 220069976
    :cond_a
    move-object/from16 p1, p0

    .line 220069977
    .line 220069978
    move-object/from16 p2, v1

    .line 220069979
    .line 220069980
    move/from16 p3, v4

    .line 220069981
    .line 220069982
    move-object/from16 p4, v5

    .line 220069983
    .line 220069984
    move-wide/from16 p5, v9

    .line 220069985
    .line 220069986
    move-wide/from16 p7, v11

    .line 220069987
    .line 220069988
    move-wide/from16 p9, v7

    .line 220069989
    .line 220069990
    move-object/from16 p11, v6

    .line 220069991
    .line 220069992
    move-object/from16 p12, v13

    .line 220069993
    .line 220069994
    move-object/from16 p13, v14

    .line 220069995
    .line 220069996
    move-object/from16 p14, v15

    .line 220069997
    .line 220069998
    move-object/from16 p15, v2

    .line 220069999
    .line 220070000
    invoke-direct/range {p1 .. p15}, Lgo5/d2;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 220070001
    .line 220070002
    .line 220070003
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/d2;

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
    instance-of v1, p1, Lgo5/d2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/d2;

    iget-object v1, p0, Lgo5/d2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/d2;->b:I

    iget v3, p1, Lgo5/d2;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/d2;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/d2;->d:J

    iget-wide v5, p1, Lgo5/d2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/d2;->e:J

    iget-wide v5, p1, Lgo5/d2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/d2;->f:J

    iget-wide v5, p1, Lgo5/d2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/d2;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/d2;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/d2;->i:Ljava/util/List;

    iget-object v3, p1, Lgo5/d2;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/d2;->j:Ljava/lang/String;

    iget-object v3, p1, Lgo5/d2;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/d2;->k:Ljava/lang/String;

    iget-object p1, p1, Lgo5/d2;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/d2;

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
    iget-object v0, p0, Lgo5/d2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/d2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/d2;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/d2;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/d2;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/d2;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/d2;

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

    const-string v1, "PkBountyActivityResultInfo(pkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", winLossStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/d2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textBeforeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originBounty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/d2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", settleBounty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/d2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBounty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/d2;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", leftBottomText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", middleBottomTextArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAfterAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bountyChangeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/d2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

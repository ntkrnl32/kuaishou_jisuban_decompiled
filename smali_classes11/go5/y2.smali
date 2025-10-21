.class public final Lgo5/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/y2$a;,
        Lgo5/y2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/y2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:Ls97/d;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ls37/t;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/y2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/y2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/y2;->Companion:Lgo5/y2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lgo5/y2;-><init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;Ljava/lang/String;IJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;Ljava/lang/String;IJLqhk/i1;)V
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
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime Luhk/e;
            number = 0xc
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

    .line 238288896
    move-object v0, p0

    .line 238288897
    move v1, p1

    .line 238288898
    and-int/lit8 v2, v1, 0x0

    .line 238288899
    .line 238288900
    const/4 v3, 0x0

    .line 238288901
    if-eqz v2, :cond_0

    .line 238288902
    .line 238288903
    sget-object v2, Lgo5/y2$a;->a:Lgo5/y2$a;

    .line 238288904
    .line 238288905
    invoke-virtual {v2}, Lgo5/y2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 238288906
    .line 238288907
    .line 238288908
    move-result-object v2

    .line 238288909
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 238288910
    .line 238288911
    .line 238288912
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238288913
    .line 238288914
    .line 238288915
    and-int/lit8 v2, v1, 0x1

    .line 238288916
    .line 238288917
    const-string v4, ""

    .line 238288918
    .line 238288919
    if-nez v2, :cond_1

    .line 238288920
    .line 238288921
    iput-object v4, v0, Lgo5/y2;->a:Ljava/lang/String;

    .line 238288922
    .line 238288923
    goto :goto_0

    .line 238288924
    :cond_1
    move-object v2, p2

    .line 238288925
    iput-object v2, v0, Lgo5/y2;->a:Ljava/lang/String;

    .line 238288926
    .line 238288927
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 238288928
    .line 238288929
    const/4 v5, 0x0

    .line 238288930
    if-nez v2, :cond_2

    .line 238288931
    .line 238288932
    iput-object v5, v0, Lgo5/y2;->b:Ls97/d;

    .line 238288933
    .line 238288934
    goto :goto_1

    .line 238288935
    :cond_2
    move-object v2, p3

    .line 238288936
    iput-object v2, v0, Lgo5/y2;->b:Ls97/d;

    .line 238288937
    .line 238288938
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 238288939
    .line 238288940
    if-nez v2, :cond_3

    .line 238288941
    .line 238288942
    iput-object v5, v0, Lgo5/y2;->c:Ls97/d;

    .line 238288943
    .line 238288944
    goto :goto_2

    .line 238288945
    :cond_3
    move-object v2, p4

    .line 238288946
    iput-object v2, v0, Lgo5/y2;->c:Ls97/d;

    .line 238288947
    .line 238288948
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 238288949
    .line 238288950
    const-wide/16 v6, 0x0

    .line 238288951
    .line 238288952
    if-nez v2, :cond_4

    .line 238288953
    .line 238288954
    iput-wide v6, v0, Lgo5/y2;->d:J

    .line 238288955
    .line 238288956
    goto :goto_3

    .line 238288957
    :cond_4
    move-wide v8, p5

    .line 238288958
    iput-wide v8, v0, Lgo5/y2;->d:J

    .line 238288959
    .line 238288960
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 238288961
    .line 238288962
    if-nez v2, :cond_5

    .line 238288963
    .line 238288964
    iput v3, v0, Lgo5/y2;->e:I

    .line 238288965
    .line 238288966
    goto :goto_4

    .line 238288967
    :cond_5
    move/from16 v2, p7

    .line 238288968
    .line 238288969
    iput v2, v0, Lgo5/y2;->e:I

    .line 238288970
    .line 238288971
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 238288972
    .line 238288973
    if-nez v2, :cond_6

    .line 238288974
    .line 238288975
    iput v3, v0, Lgo5/y2;->f:I

    .line 238288976
    .line 238288977
    goto :goto_5

    .line 238288978
    :cond_6
    move/from16 v2, p8

    .line 238288979
    .line 238288980
    iput v2, v0, Lgo5/y2;->f:I

    .line 238288981
    .line 238288982
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 238288983
    .line 238288984
    if-nez v2, :cond_7

    .line 238288985
    .line 238288986
    iput-wide v6, v0, Lgo5/y2;->g:J

    .line 238288987
    .line 238288988
    goto :goto_6

    .line 238288989
    :cond_7
    move-wide/from16 v8, p9

    .line 238288990
    .line 238288991
    iput-wide v8, v0, Lgo5/y2;->g:J

    .line 238288992
    .line 238288993
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 238288994
    .line 238288995
    if-nez v2, :cond_8

    .line 238288996
    .line 238288997
    iput-object v4, v0, Lgo5/y2;->h:Ljava/lang/String;

    .line 238288998
    .line 238288999
    goto :goto_7

    .line 238289000
    :cond_8
    move-object/from16 v2, p11

    .line 238289001
    .line 238289002
    iput-object v2, v0, Lgo5/y2;->h:Ljava/lang/String;

    .line 238289003
    .line 238289004
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 238289005
    .line 238289006
    if-nez v2, :cond_9

    .line 238289007
    .line 238289008
    iput-object v5, v0, Lgo5/y2;->i:Ls37/t;

    .line 238289009
    .line 238289010
    goto :goto_8

    .line 238289011
    :cond_9
    move-object/from16 v2, p12

    .line 238289012
    .line 238289013
    iput-object v2, v0, Lgo5/y2;->i:Ls37/t;

    .line 238289014
    .line 238289015
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 238289016
    .line 238289017
    if-nez v2, :cond_a

    .line 238289018
    .line 238289019
    iput-object v4, v0, Lgo5/y2;->j:Ljava/lang/String;

    .line 238289020
    .line 238289021
    goto :goto_9

    .line 238289022
    :cond_a
    move-object/from16 v2, p13

    .line 238289023
    .line 238289024
    iput-object v2, v0, Lgo5/y2;->j:Ljava/lang/String;

    .line 238289025
    .line 238289026
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 238289027
    .line 238289028
    if-nez v2, :cond_b

    .line 238289029
    .line 238289030
    iput v3, v0, Lgo5/y2;->k:I

    .line 238289031
    .line 238289032
    goto :goto_a

    .line 238289033
    :cond_b
    move/from16 v2, p14

    .line 238289034
    .line 238289035
    iput v2, v0, Lgo5/y2;->k:I

    .line 238289036
    .line 238289037
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 238289038
    .line 238289039
    if-nez v1, :cond_c

    .line 238289040
    .line 238289041
    iput-wide v6, v0, Lgo5/y2;->l:J

    .line 238289042
    .line 238289043
    goto :goto_b

    .line 238289044
    :cond_c
    move-wide/from16 v1, p15

    .line 238289045
    .line 238289046
    iput-wide v1, v0, Lgo5/y2;->l:J

    .line 238289047
    .line 238289048
    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;Ljava/lang/String;IJ)V
    .locals 6

    .line 206635008
    move-object v0, p0

    .line 206635009
    move-object v1, p1

    .line 206635010
    move-object/from16 v2, p10

    .line 206635011
    .line 206635012
    move-object/from16 v3, p12

    .line 206635013
    .line 206635014
    const-string v4, "id"

    .line 206635015
    .line 206635016
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206635017
    .line 206635018
    .line 206635019
    const-string v4, "deviceHash"

    .line 206635020
    .line 206635021
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206635022
    .line 206635023
    .line 206635024
    const-string v4, "mergeKey"

    .line 206635025
    .line 206635026
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206635027
    .line 206635028
    .line 206635029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206635030
    .line 206635031
    .line 206635032
    iput-object v1, v0, Lgo5/y2;->a:Ljava/lang/String;

    .line 206635033
    .line 206635034
    move-object v1, p2

    .line 206635035
    iput-object v1, v0, Lgo5/y2;->b:Ls97/d;

    .line 206635036
    .line 206635037
    move-object v1, p3

    .line 206635038
    iput-object v1, v0, Lgo5/y2;->c:Ls97/d;

    .line 206635039
    .line 206635040
    move-wide v4, p4

    .line 206635041
    iput-wide v4, v0, Lgo5/y2;->d:J

    .line 206635042
    .line 206635043
    move v1, p6

    .line 206635044
    iput v1, v0, Lgo5/y2;->e:I

    .line 206635045
    .line 206635046
    move v1, p7

    .line 206635047
    iput v1, v0, Lgo5/y2;->f:I

    .line 206635048
    .line 206635049
    move-wide v4, p8

    .line 206635050
    iput-wide v4, v0, Lgo5/y2;->g:J

    .line 206635051
    .line 206635052
    iput-object v2, v0, Lgo5/y2;->h:Ljava/lang/String;

    .line 206635053
    .line 206635054
    move-object/from16 v1, p11

    .line 206635055
    .line 206635056
    iput-object v1, v0, Lgo5/y2;->i:Ls37/t;

    .line 206635057
    .line 206635058
    iput-object v3, v0, Lgo5/y2;->j:Ljava/lang/String;

    .line 206635059
    .line 206635060
    move/from16 v1, p13

    .line 206635061
    .line 206635062
    iput v1, v0, Lgo5/y2;->k:I

    .line 206635063
    .line 206635064
    move-wide/from16 v1, p14

    .line 206635065
    .line 206635066
    iput-wide v1, v0, Lgo5/y2;->l:J

    .line 206635067
    .line 206635068
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;Ljava/lang/String;IJILrfk/u;)V
    .locals 17

    .line 240713728
    move/from16 v0, p16

    .line 240713729
    .line 240713730
    and-int/lit8 v1, v0, 0x1

    .line 240713731
    .line 240713732
    const-string v3, ""

    .line 240713733
    .line 240713734
    if-eqz v1, :cond_0

    .line 240713735
    .line 240713736
    move-object v1, v3

    .line 240713737
    goto :goto_0

    .line 240713738
    :cond_0
    const/4 v1, 0x0

    .line 240713739
    :goto_0
    const/4 v4, 0x0

    .line 240713740
    const/4 v5, 0x0

    .line 240713741
    and-int/lit8 v6, v0, 0x8

    .line 240713742
    .line 240713743
    const-wide/16 v7, 0x0

    .line 240713744
    .line 240713745
    if-eqz v6, :cond_1

    .line 240713746
    .line 240713747
    move-wide v9, v7

    .line 240713748
    goto :goto_1

    .line 240713749
    :cond_1
    move-wide/from16 v9, p4

    .line 240713750
    .line 240713751
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 240713752
    .line 240713753
    const/4 v11, 0x0

    .line 240713754
    if-eqz v6, :cond_2

    .line 240713755
    .line 240713756
    const/4 v6, 0x0

    .line 240713757
    goto :goto_2

    .line 240713758
    :cond_2
    move/from16 v6, p6

    .line 240713759
    .line 240713760
    :goto_2
    and-int/lit8 v12, v0, 0x20

    .line 240713761
    .line 240713762
    if-eqz v12, :cond_3

    .line 240713763
    .line 240713764
    const/4 v12, 0x0

    .line 240713765
    goto :goto_3

    .line 240713766
    :cond_3
    move/from16 v12, p7

    .line 240713767
    .line 240713768
    :goto_3
    and-int/lit8 v13, v0, 0x40

    .line 240713769
    .line 240713770
    if-eqz v13, :cond_4

    .line 240713771
    .line 240713772
    move-wide v13, v7

    .line 240713773
    goto :goto_4

    .line 240713774
    :cond_4
    move-wide/from16 v13, p8

    .line 240713775
    .line 240713776
    :goto_4
    and-int/lit16 v15, v0, 0x80

    .line 240713777
    .line 240713778
    if-eqz v15, :cond_5

    .line 240713779
    .line 240713780
    move-object v15, v3

    .line 240713781
    goto :goto_5

    .line 240713782
    :cond_5
    const/4 v15, 0x0

    .line 240713783
    :goto_5
    const/16 v16, 0x0

    .line 240713784
    .line 240713785
    and-int/lit16 v2, v0, 0x200

    .line 240713786
    .line 240713787
    if-eqz v2, :cond_6

    .line 240713788
    .line 240713789
    goto :goto_6

    .line 240713790
    :cond_6
    const/4 v3, 0x0

    .line 240713791
    :goto_6
    and-int/lit16 v2, v0, 0x400

    .line 240713792
    .line 240713793
    if-eqz v2, :cond_7

    .line 240713794
    .line 240713795
    goto :goto_7

    .line 240713796
    :cond_7
    move/from16 v11, p13

    .line 240713797
    .line 240713798
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 240713799
    .line 240713800
    if-eqz v0, :cond_8

    .line 240713801
    .line 240713802
    goto :goto_8

    .line 240713803
    :cond_8
    move-wide/from16 v7, p14

    .line 240713804
    .line 240713805
    :goto_8
    move-object/from16 p1, p0

    .line 240713806
    .line 240713807
    move-object/from16 p2, v1

    .line 240713808
    .line 240713809
    move-object/from16 p3, v4

    .line 240713810
    .line 240713811
    move-object/from16 p4, v5

    .line 240713812
    .line 240713813
    move-wide/from16 p5, v9

    .line 240713814
    .line 240713815
    move/from16 p7, v6

    .line 240713816
    .line 240713817
    move/from16 p8, v12

    .line 240713818
    .line 240713819
    move-wide/from16 p9, v13

    .line 240713820
    .line 240713821
    move-object/from16 p11, v15

    .line 240713822
    .line 240713823
    move-object/from16 p12, v16

    .line 240713824
    .line 240713825
    move-object/from16 p13, v3

    .line 240713826
    .line 240713827
    move/from16 p14, v11

    .line 240713828
    .line 240713829
    move-wide/from16 p15, v7

    .line 240713830
    .line 240713831
    invoke-direct/range {p1 .. p16}, Lgo5/y2;-><init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;Ljava/lang/String;IJ)V

    .line 240713832
    .line 240713833
    .line 240713834
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/y2;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ls37/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/y2;->i:Ls37/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/y2;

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
    instance-of v1, p1, Lgo5/y2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/y2;

    iget-object v1, p0, Lgo5/y2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/y2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/y2;->b:Ls97/d;

    iget-object v3, p1, Lgo5/y2;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/y2;->c:Ls97/d;

    iget-object v3, p1, Lgo5/y2;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/y2;->d:J

    iget-wide v5, p1, Lgo5/y2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/y2;->e:I

    iget v3, p1, Lgo5/y2;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/y2;->f:I

    iget v3, p1, Lgo5/y2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo5/y2;->g:J

    iget-wide v5, p1, Lgo5/y2;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/y2;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/y2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/y2;->i:Ls37/t;

    iget-object v3, p1, Lgo5/y2;->i:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/y2;->j:Ljava/lang/String;

    iget-object v3, p1, Lgo5/y2;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lgo5/y2;->k:I

    iget v3, p1, Lgo5/y2;->k:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lgo5/y2;->l:J

    iget-wide v5, p1, Lgo5/y2;->l:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/y2;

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
    iget-object v0, p0, Lgo5/y2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/y2;->b:Ls97/d;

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

    iget-object v1, p0, Lgo5/y2;->c:Ls97/d;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/y2;->d:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/y2;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/y2;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/y2;->g:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/y2;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/y2;->i:Ls37/t;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/y2;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lgo5/y2;->k:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lgo5/y2;->l:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/y2;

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

    const-string v1, "ToAudienceDisplayGiftFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/y2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/y2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/y2;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/y2;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->i:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mergeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/y2;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mergeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/y2;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/y2;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

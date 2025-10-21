.class public final Lh60/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/y2$a;,
        Lh60/y2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/y2$b;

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

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/x2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lh60/y2$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lh60/y2$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lh60/y2;->Companion:Lh60/y2$b;

    .line 262151
    .line 262152
    const/16 v0, 0xb

    .line 262153
    .line 262154
    new-array v0, v0, [Lmhk/g;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    new-instance v2, Lqhk/e;

    .line 262160
    .line 262161
    sget-object v3, Lh60/x2$a;->a:Lh60/x2$a;

    .line 262162
    .line 262163
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v3, 0x1

    .line 262167
    aput-object v2, v0, v3

    .line 262168
    .line 262169
    const/4 v2, 0x2

    .line 262170
    aput-object v1, v0, v2

    .line 262171
    .line 262172
    const/4 v2, 0x3

    .line 262173
    aput-object v1, v0, v2

    .line 262174
    .line 262175
    const/4 v2, 0x4

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    const/4 v2, 0x5

    .line 262179
    aput-object v1, v0, v2

    .line 262180
    .line 262181
    const/4 v2, 0x6

    .line 262182
    aput-object v1, v0, v2

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    aput-object v1, v0, v2

    .line 262186
    .line 262187
    const/16 v2, 0x8

    .line 262188
    .line 262189
    aput-object v1, v0, v2

    .line 262190
    .line 262191
    const/16 v2, 0x9

    .line 262192
    .line 262193
    aput-object v1, v0, v2

    .line 262194
    .line 262195
    const/16 v2, 0xa

    .line 262196
    .line 262197
    aput-object v1, v0, v2

    .line 262198
    .line 262199
    sput-object v0, Lh60/y2;->l:[Lmhk/g;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lh60/y2;-><init>(Ljava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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

    .line 219414528
    move-object v0, p0

    .line 219414529
    move v1, p1

    .line 219414530
    and-int/lit8 v2, v1, 0x0

    .line 219414531
    .line 219414532
    const/4 v3, 0x0

    .line 219414533
    if-eqz v2, :cond_0

    .line 219414534
    .line 219414535
    sget-object v2, Lh60/y2$a;->a:Lh60/y2$a;

    .line 219414536
    .line 219414537
    invoke-virtual {v2}, Lh60/y2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 219414538
    .line 219414539
    .line 219414540
    move-result-object v2

    .line 219414541
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 219414542
    .line 219414543
    .line 219414544
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414545
    .line 219414546
    .line 219414547
    and-int/lit8 v2, v1, 0x1

    .line 219414548
    .line 219414549
    const-string v4, ""

    .line 219414550
    .line 219414551
    if-nez v2, :cond_1

    .line 219414552
    .line 219414553
    iput-object v4, v0, Lh60/y2;->a:Ljava/lang/String;

    .line 219414554
    .line 219414555
    goto :goto_0

    .line 219414556
    :cond_1
    move-object v2, p2

    .line 219414557
    iput-object v2, v0, Lh60/y2;->a:Ljava/lang/String;

    .line 219414558
    .line 219414559
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 219414560
    .line 219414561
    if-nez v2, :cond_2

    .line 219414562
    .line 219414563
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 219414564
    .line 219414565
    .line 219414566
    move-result-object v2

    .line 219414567
    goto :goto_1

    .line 219414568
    :cond_2
    move-object v2, p3

    .line 219414569
    :goto_1
    iput-object v2, v0, Lh60/y2;->b:Ljava/util/List;

    .line 219414570
    .line 219414571
    and-int/lit8 v2, v1, 0x4

    .line 219414572
    .line 219414573
    const-wide/16 v5, 0x0

    .line 219414574
    .line 219414575
    if-nez v2, :cond_3

    .line 219414576
    .line 219414577
    iput-wide v5, v0, Lh60/y2;->c:J

    .line 219414578
    .line 219414579
    goto :goto_2

    .line 219414580
    :cond_3
    move-wide v7, p4

    .line 219414581
    iput-wide v7, v0, Lh60/y2;->c:J

    .line 219414582
    .line 219414583
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 219414584
    .line 219414585
    if-nez v2, :cond_4

    .line 219414586
    .line 219414587
    iput-wide v5, v0, Lh60/y2;->d:J

    .line 219414588
    .line 219414589
    goto :goto_3

    .line 219414590
    :cond_4
    move-wide v7, p6

    .line 219414591
    iput-wide v7, v0, Lh60/y2;->d:J

    .line 219414592
    .line 219414593
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 219414594
    .line 219414595
    if-nez v2, :cond_5

    .line 219414596
    .line 219414597
    iput-wide v5, v0, Lh60/y2;->e:J

    .line 219414598
    .line 219414599
    goto :goto_4

    .line 219414600
    :cond_5
    move-wide/from16 v7, p8

    .line 219414601
    .line 219414602
    iput-wide v7, v0, Lh60/y2;->e:J

    .line 219414603
    .line 219414604
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 219414605
    .line 219414606
    if-nez v2, :cond_6

    .line 219414607
    .line 219414608
    iput-wide v5, v0, Lh60/y2;->f:J

    .line 219414609
    .line 219414610
    goto :goto_5

    .line 219414611
    :cond_6
    move-wide/from16 v7, p10

    .line 219414612
    .line 219414613
    iput-wide v7, v0, Lh60/y2;->f:J

    .line 219414614
    .line 219414615
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 219414616
    .line 219414617
    if-nez v2, :cond_7

    .line 219414618
    .line 219414619
    goto :goto_6

    .line 219414620
    :cond_7
    move-wide/from16 v5, p12

    .line 219414621
    .line 219414622
    :goto_6
    iput-wide v5, v0, Lh60/y2;->g:J

    .line 219414623
    .line 219414624
    and-int/lit16 v2, v1, 0x80

    .line 219414625
    .line 219414626
    if-nez v2, :cond_8

    .line 219414627
    .line 219414628
    iput v3, v0, Lh60/y2;->h:I

    .line 219414629
    .line 219414630
    goto :goto_7

    .line 219414631
    :cond_8
    move/from16 v2, p14

    .line 219414632
    .line 219414633
    iput v2, v0, Lh60/y2;->h:I

    .line 219414634
    .line 219414635
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 219414636
    .line 219414637
    if-nez v2, :cond_9

    .line 219414638
    .line 219414639
    iput v3, v0, Lh60/y2;->i:I

    .line 219414640
    .line 219414641
    goto :goto_8

    .line 219414642
    :cond_9
    move/from16 v2, p15

    .line 219414643
    .line 219414644
    iput v2, v0, Lh60/y2;->i:I

    .line 219414645
    .line 219414646
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 219414647
    .line 219414648
    if-nez v2, :cond_a

    .line 219414649
    .line 219414650
    iput v3, v0, Lh60/y2;->j:I

    .line 219414651
    .line 219414652
    goto :goto_9

    .line 219414653
    :cond_a
    move/from16 v2, p16

    .line 219414654
    .line 219414655
    iput v2, v0, Lh60/y2;->j:I

    .line 219414656
    .line 219414657
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 219414658
    .line 219414659
    if-nez v1, :cond_b

    .line 219414660
    .line 219414661
    iput-object v4, v0, Lh60/y2;->k:Ljava/lang/String;

    .line 219414662
    .line 219414663
    goto :goto_a

    .line 219414664
    :cond_b
    move-object/from16 v1, p17

    .line 219414665
    .line 219414666
    iput-object v1, v0, Lh60/y2;->k:Ljava/lang/String;

    .line 219414667
    .line 219414668
    :goto_a
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lh60/x2;",
            ">;JJJJJIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 191102976
    move-object v0, p0

    .line 191102977
    move-object v1, p1

    .line 191102978
    move-object v2, p2

    .line 191102979
    move-object/from16 v3, p16

    .line 191102980
    .line 191102981
    const-string v4, "sessionId"

    .line 191102982
    .line 191102983
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102984
    .line 191102985
    .line 191102986
    const-string v4, "requestPackages"

    .line 191102987
    .line 191102988
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102989
    .line 191102990
    .line 191102991
    const-string v4, "slots"

    .line 191102992
    .line 191102993
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191102994
    .line 191102995
    .line 191102996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191102997
    .line 191102998
    .line 191102999
    iput-object v1, v0, Lh60/y2;->a:Ljava/lang/String;

    .line 191103000
    .line 191103001
    iput-object v2, v0, Lh60/y2;->b:Ljava/util/List;

    .line 191103002
    .line 191103003
    move-wide v1, p3

    .line 191103004
    iput-wide v1, v0, Lh60/y2;->c:J

    .line 191103005
    .line 191103006
    move-wide v1, p5

    .line 191103007
    iput-wide v1, v0, Lh60/y2;->d:J

    .line 191103008
    .line 191103009
    move-wide v1, p7

    .line 191103010
    iput-wide v1, v0, Lh60/y2;->e:J

    .line 191103011
    .line 191103012
    move-wide v1, p9

    .line 191103013
    iput-wide v1, v0, Lh60/y2;->f:J

    .line 191103014
    .line 191103015
    move-wide/from16 v1, p11

    .line 191103016
    .line 191103017
    iput-wide v1, v0, Lh60/y2;->g:J

    .line 191103018
    .line 191103019
    move/from16 v1, p13

    .line 191103020
    .line 191103021
    iput v1, v0, Lh60/y2;->h:I

    .line 191103022
    .line 191103023
    move/from16 v1, p14

    .line 191103024
    .line 191103025
    iput v1, v0, Lh60/y2;->i:I

    .line 191103026
    .line 191103027
    move/from16 v1, p15

    .line 191103028
    .line 191103029
    iput v1, v0, Lh60/y2;->j:I

    .line 191103030
    .line 191103031
    iput-object v3, v0, Lh60/y2;->k:Ljava/lang/String;

    .line 191103032
    .line 191103033
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;ILrfk/u;)V
    .locals 17

    .line 228261888
    move/from16 v0, p17

    .line 228261889
    .line 228261890
    and-int/lit8 v1, v0, 0x1

    .line 228261891
    .line 228261892
    const-string v3, ""

    .line 228261893
    .line 228261894
    if-eqz v1, :cond_0

    .line 228261895
    .line 228261896
    move-object v1, v3

    .line 228261897
    goto :goto_0

    .line 228261898
    :cond_0
    const/4 v1, 0x0

    .line 228261899
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 228261900
    .line 228261901
    if-eqz v4, :cond_1

    .line 228261902
    .line 228261903
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 228261904
    .line 228261905
    .line 228261906
    move-result-object v4

    .line 228261907
    goto :goto_1

    .line 228261908
    :cond_1
    const/4 v4, 0x0

    .line 228261909
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 228261910
    .line 228261911
    const-wide/16 v6, 0x0

    .line 228261912
    .line 228261913
    if-eqz v5, :cond_2

    .line 228261914
    .line 228261915
    move-wide v8, v6

    .line 228261916
    goto :goto_2

    .line 228261917
    :cond_2
    move-wide/from16 v8, p3

    .line 228261918
    .line 228261919
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 228261920
    .line 228261921
    if-eqz v5, :cond_3

    .line 228261922
    .line 228261923
    move-wide v10, v6

    .line 228261924
    goto :goto_3

    .line 228261925
    :cond_3
    move-wide/from16 v10, p5

    .line 228261926
    .line 228261927
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 228261928
    .line 228261929
    if-eqz v5, :cond_4

    .line 228261930
    .line 228261931
    move-wide v12, v6

    .line 228261932
    goto :goto_4

    .line 228261933
    :cond_4
    move-wide/from16 v12, p7

    .line 228261934
    .line 228261935
    :goto_4
    and-int/lit8 v5, v0, 0x20

    .line 228261936
    .line 228261937
    if-eqz v5, :cond_5

    .line 228261938
    .line 228261939
    move-wide v14, v6

    .line 228261940
    goto :goto_5

    .line 228261941
    :cond_5
    move-wide/from16 v14, p9

    .line 228261942
    .line 228261943
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 228261944
    .line 228261945
    if-eqz v5, :cond_6

    .line 228261946
    .line 228261947
    goto :goto_6

    .line 228261948
    :cond_6
    move-wide/from16 v6, p11

    .line 228261949
    .line 228261950
    :goto_6
    and-int/lit16 v5, v0, 0x80

    .line 228261951
    .line 228261952
    const/16 v16, 0x0

    .line 228261953
    .line 228261954
    if-eqz v5, :cond_7

    .line 228261955
    .line 228261956
    const/4 v5, 0x0

    .line 228261957
    goto :goto_7

    .line 228261958
    :cond_7
    move/from16 v5, p13

    .line 228261959
    .line 228261960
    :goto_7
    and-int/lit16 v2, v0, 0x100

    .line 228261961
    .line 228261962
    if-eqz v2, :cond_8

    .line 228261963
    .line 228261964
    const/4 v2, 0x0

    .line 228261965
    goto :goto_8

    .line 228261966
    :cond_8
    move/from16 v2, p14

    .line 228261967
    .line 228261968
    :goto_8
    move-object/from16 p2, v3

    .line 228261969
    .line 228261970
    and-int/lit16 v3, v0, 0x200

    .line 228261971
    .line 228261972
    if-eqz v3, :cond_9

    .line 228261973
    .line 228261974
    goto :goto_9

    .line 228261975
    :cond_9
    move/from16 v16, p15

    .line 228261976
    .line 228261977
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 228261978
    .line 228261979
    if-eqz v0, :cond_a

    .line 228261980
    .line 228261981
    move-object/from16 v0, p2

    .line 228261982
    .line 228261983
    goto :goto_a

    .line 228261984
    :cond_a
    const/4 v0, 0x0

    .line 228261985
    :goto_a
    move-object/from16 p1, p0

    .line 228261986
    .line 228261987
    move-object/from16 p2, v1

    .line 228261988
    .line 228261989
    move-object/from16 p3, v4

    .line 228261990
    .line 228261991
    move-wide/from16 p4, v8

    .line 228261992
    .line 228261993
    move-wide/from16 p6, v10

    .line 228261994
    .line 228261995
    move-wide/from16 p8, v12

    .line 228261996
    .line 228261997
    move-wide/from16 p10, v14

    .line 228261998
    .line 228261999
    move-wide/from16 p12, v6

    .line 228262000
    .line 228262001
    move/from16 p14, v5

    .line 228262002
    .line 228262003
    move/from16 p15, v2

    .line 228262004
    .line 228262005
    move/from16 p16, v16

    .line 228262006
    .line 228262007
    move-object/from16 p17, v0

    .line 228262008
    .line 228262009
    invoke-direct/range {p1 .. p17}, Lh60/y2;-><init>(Ljava/lang/String;Ljava/util/List;JJJJJIIILjava/lang/String;)V

    .line 228262010
    .line 228262011
    .line 228262012
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/y2;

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
    instance-of v1, p1, Lh60/y2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/y2;

    iget-object v1, p0, Lh60/y2;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/y2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/y2;->b:Ljava/util/List;

    iget-object v3, p1, Lh60/y2;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/y2;->c:J

    iget-wide v5, p1, Lh60/y2;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/y2;->d:J

    iget-wide v5, p1, Lh60/y2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/y2;->e:J

    iget-wide v5, p1, Lh60/y2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lh60/y2;->f:J

    iget-wide v5, p1, Lh60/y2;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lh60/y2;->g:J

    iget-wide v5, p1, Lh60/y2;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/y2;->h:I

    iget v3, p1, Lh60/y2;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/y2;->i:I

    iget v3, p1, Lh60/y2;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lh60/y2;->j:I

    iget v3, p1, Lh60/y2;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/y2;->k:Ljava/lang/String;

    iget-object p1, p1, Lh60/y2;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/y2;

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
    iget-object v0, p0, Lh60/y2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/y2;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/y2;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/y2;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/y2;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/y2;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/y2;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/y2;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/y2;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/y2;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/y2;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lh60/y2;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/y2;->a:Ljava/lang/String;

    iget-object v2, v0, Lh60/y2;->b:Ljava/util/List;

    iget-wide v3, v0, Lh60/y2;->c:J

    iget-wide v5, v0, Lh60/y2;->d:J

    iget-wide v7, v0, Lh60/y2;->e:J

    iget-wide v9, v0, Lh60/y2;->f:J

    iget-wide v11, v0, Lh60/y2;->g:J

    iget v13, v0, Lh60/y2;->h:I

    iget v14, v0, Lh60/y2;->i:I

    iget v15, v0, Lh60/y2;->j:I

    move/from16 v16, v15

    iget-object v15, v0, Lh60/y2;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "LiveRobotSpeechRecognitionPackage(sessionId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestPackages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localWakeUpTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverWakeUpTrueTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverWakeUpFalseTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", receiveSendStopTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", finishTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recognitionResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lgo5/g3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/g3$a;,
        Lgo5/g3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/g3$b;

.field public static final n:[Lmhk/g;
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

.field public final b:Ls97/d;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z

.field public final i:Ls37/t;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/u;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/g3$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/g3$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/g3;->Companion:Lgo5/g3$b;

    .line 7
    .line 8
    const/16 v0, 0xd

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
    const/16 v2, 0x8

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    new-instance v2, Lqhk/e;

    .line 41
    .line 42
    sget-object v3, Ls37/u$a;->a:Ls37/u$a;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sput-object v0, Lgo5/g3;->n:[Lmhk/g;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lgo5/g3;-><init>(Ljava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZLqhk/i1;)V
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
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Z
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # Z
        .annotation runtime Luhk/e;
            number = 0xd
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

    .line 258801664
    move-object v0, p0

    .line 258801665
    move v1, p1

    .line 258801666
    and-int/lit8 v2, v1, 0x0

    .line 258801667
    .line 258801668
    const/4 v3, 0x0

    .line 258801669
    if-eqz v2, :cond_0

    .line 258801670
    .line 258801671
    sget-object v2, Lgo5/g3$a;->a:Lgo5/g3$a;

    .line 258801672
    .line 258801673
    invoke-virtual {v2}, Lgo5/g3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 258801674
    .line 258801675
    .line 258801676
    move-result-object v2

    .line 258801677
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 258801678
    .line 258801679
    .line 258801680
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258801681
    .line 258801682
    .line 258801683
    and-int/lit8 v2, v1, 0x1

    .line 258801684
    .line 258801685
    const-string v4, ""

    .line 258801686
    .line 258801687
    if-nez v2, :cond_1

    .line 258801688
    .line 258801689
    iput-object v4, v0, Lgo5/g3;->a:Ljava/lang/String;

    .line 258801690
    .line 258801691
    goto :goto_0

    .line 258801692
    :cond_1
    move-object v2, p2

    .line 258801693
    iput-object v2, v0, Lgo5/g3;->a:Ljava/lang/String;

    .line 258801694
    .line 258801695
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 258801696
    .line 258801697
    const/4 v5, 0x0

    .line 258801698
    if-nez v2, :cond_2

    .line 258801699
    .line 258801700
    iput-object v5, v0, Lgo5/g3;->b:Ls97/d;

    .line 258801701
    .line 258801702
    goto :goto_1

    .line 258801703
    :cond_2
    move-object v2, p3

    .line 258801704
    iput-object v2, v0, Lgo5/g3;->b:Ls97/d;

    .line 258801705
    .line 258801706
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 258801707
    .line 258801708
    const-wide/16 v6, 0x0

    .line 258801709
    .line 258801710
    if-nez v2, :cond_3

    .line 258801711
    .line 258801712
    iput-wide v6, v0, Lgo5/g3;->c:J

    .line 258801713
    .line 258801714
    goto :goto_2

    .line 258801715
    :cond_3
    move-wide v8, p4

    .line 258801716
    iput-wide v8, v0, Lgo5/g3;->c:J

    .line 258801717
    .line 258801718
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 258801719
    .line 258801720
    if-nez v2, :cond_4

    .line 258801721
    .line 258801722
    iput-wide v6, v0, Lgo5/g3;->d:J

    .line 258801723
    .line 258801724
    goto :goto_3

    .line 258801725
    :cond_4
    move-wide/from16 v8, p6

    .line 258801726
    .line 258801727
    iput-wide v8, v0, Lgo5/g3;->d:J

    .line 258801728
    .line 258801729
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 258801730
    .line 258801731
    if-nez v2, :cond_5

    .line 258801732
    .line 258801733
    iput v3, v0, Lgo5/g3;->e:I

    .line 258801734
    .line 258801735
    goto :goto_4

    .line 258801736
    :cond_5
    move/from16 v2, p8

    .line 258801737
    .line 258801738
    iput v2, v0, Lgo5/g3;->e:I

    .line 258801739
    .line 258801740
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 258801741
    .line 258801742
    if-nez v2, :cond_6

    .line 258801743
    .line 258801744
    iput-object v4, v0, Lgo5/g3;->f:Ljava/lang/String;

    .line 258801745
    .line 258801746
    goto :goto_5

    .line 258801747
    :cond_6
    move-object/from16 v2, p9

    .line 258801748
    .line 258801749
    iput-object v2, v0, Lgo5/g3;->f:Ljava/lang/String;

    .line 258801750
    .line 258801751
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 258801752
    .line 258801753
    if-nez v2, :cond_7

    .line 258801754
    .line 258801755
    goto :goto_6

    .line 258801756
    :cond_7
    move-wide/from16 v6, p10

    .line 258801757
    .line 258801758
    :goto_6
    iput-wide v6, v0, Lgo5/g3;->g:J

    .line 258801759
    .line 258801760
    and-int/lit16 v2, v1, 0x80

    .line 258801761
    .line 258801762
    if-nez v2, :cond_8

    .line 258801763
    .line 258801764
    iput-boolean v3, v0, Lgo5/g3;->h:Z

    .line 258801765
    .line 258801766
    goto :goto_7

    .line 258801767
    :cond_8
    move/from16 v2, p12

    .line 258801768
    .line 258801769
    iput-boolean v2, v0, Lgo5/g3;->h:Z

    .line 258801770
    .line 258801771
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 258801772
    .line 258801773
    if-nez v2, :cond_9

    .line 258801774
    .line 258801775
    iput-object v5, v0, Lgo5/g3;->i:Ls37/t;

    .line 258801776
    .line 258801777
    goto :goto_8

    .line 258801778
    :cond_9
    move-object/from16 v2, p13

    .line 258801779
    .line 258801780
    iput-object v2, v0, Lgo5/g3;->i:Ls37/t;

    .line 258801781
    .line 258801782
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 258801783
    .line 258801784
    if-nez v2, :cond_a

    .line 258801785
    .line 258801786
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 258801787
    .line 258801788
    .line 258801789
    move-result-object v2

    .line 258801790
    goto :goto_9

    .line 258801791
    :cond_a
    move-object/from16 v2, p14

    .line 258801792
    .line 258801793
    :goto_9
    iput-object v2, v0, Lgo5/g3;->j:Ljava/util/List;

    .line 258801794
    .line 258801795
    and-int/lit16 v2, v1, 0x400

    .line 258801796
    .line 258801797
    if-nez v2, :cond_b

    .line 258801798
    .line 258801799
    iput-object v4, v0, Lgo5/g3;->k:Ljava/lang/String;

    .line 258801800
    .line 258801801
    goto :goto_a

    .line 258801802
    :cond_b
    move-object/from16 v2, p15

    .line 258801803
    .line 258801804
    iput-object v2, v0, Lgo5/g3;->k:Ljava/lang/String;

    .line 258801805
    .line 258801806
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 258801807
    .line 258801808
    if-nez v2, :cond_c

    .line 258801809
    .line 258801810
    iput-boolean v3, v0, Lgo5/g3;->l:Z

    .line 258801811
    .line 258801812
    goto :goto_b

    .line 258801813
    :cond_c
    move/from16 v2, p16

    .line 258801814
    .line 258801815
    iput-boolean v2, v0, Lgo5/g3;->l:Z

    .line 258801816
    .line 258801817
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 258801818
    .line 258801819
    if-nez v1, :cond_d

    .line 258801820
    .line 258801821
    iput-boolean v3, v0, Lgo5/g3;->m:Z

    .line 258801822
    .line 258801823
    goto :goto_c

    .line 258801824
    :cond_d
    move/from16 v1, p17

    .line 258801825
    .line 258801826
    iput-boolean v1, v0, Lgo5/g3;->m:Z

    .line 258801827
    .line 258801828
    :goto_c
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ls97/d;",
            "JJI",
            "Ljava/lang/String;",
            "JZ",
            "Ls37/t;",
            "Ljava/util/List<",
            "Ls37/u;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 220069888
    move-object v0, p0

    .line 220069889
    move-object v1, p1

    .line 220069890
    move-object v2, p8

    .line 220069891
    move-object/from16 v3, p13

    .line 220069892
    .line 220069893
    move-object/from16 v4, p14

    .line 220069894
    .line 220069895
    const-string v5, "id"

    .line 220069896
    .line 220069897
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220069898
    .line 220069899
    .line 220069900
    const-string v5, "deviceHash"

    .line 220069901
    .line 220069902
    invoke-static {p8, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220069903
    .line 220069904
    .line 220069905
    const-string v5, "cdnNodeView"

    .line 220069906
    .line 220069907
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220069908
    .line 220069909
    .line 220069910
    const-string v5, "content"

    .line 220069911
    .line 220069912
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220069913
    .line 220069914
    .line 220069915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220069916
    .line 220069917
    .line 220069918
    iput-object v1, v0, Lgo5/g3;->a:Ljava/lang/String;

    .line 220069919
    .line 220069920
    move-object v1, p2

    .line 220069921
    iput-object v1, v0, Lgo5/g3;->b:Ls97/d;

    .line 220069922
    .line 220069923
    move-wide v5, p3

    .line 220069924
    iput-wide v5, v0, Lgo5/g3;->c:J

    .line 220069925
    .line 220069926
    move-wide v5, p5

    .line 220069927
    iput-wide v5, v0, Lgo5/g3;->d:J

    .line 220069928
    .line 220069929
    move v1, p7

    .line 220069930
    iput v1, v0, Lgo5/g3;->e:I

    .line 220069931
    .line 220069932
    iput-object v2, v0, Lgo5/g3;->f:Ljava/lang/String;

    .line 220069933
    .line 220069934
    move-wide/from16 v1, p9

    .line 220069935
    .line 220069936
    iput-wide v1, v0, Lgo5/g3;->g:J

    .line 220069937
    .line 220069938
    move/from16 v1, p11

    .line 220069939
    .line 220069940
    iput-boolean v1, v0, Lgo5/g3;->h:Z

    .line 220069941
    .line 220069942
    move-object/from16 v1, p12

    .line 220069943
    .line 220069944
    iput-object v1, v0, Lgo5/g3;->i:Ls37/t;

    .line 220069945
    .line 220069946
    iput-object v3, v0, Lgo5/g3;->j:Ljava/util/List;

    .line 220069947
    .line 220069948
    iput-object v4, v0, Lgo5/g3;->k:Ljava/lang/String;

    .line 220069949
    .line 220069950
    move/from16 v1, p15

    .line 220069951
    .line 220069952
    iput-boolean v1, v0, Lgo5/g3;->l:Z

    .line 220069953
    .line 220069954
    move/from16 v1, p16

    .line 220069955
    .line 220069956
    iput-boolean v1, v0, Lgo5/g3;->m:Z

    .line 220069957
    .line 220069958
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZILrfk/u;)V
    .locals 16

    .line 258867200
    move/from16 v0, p17

    .line 258867201
    .line 258867202
    and-int/lit8 v1, v0, 0x1

    .line 258867203
    .line 258867204
    const-string v3, ""

    .line 258867205
    .line 258867206
    if-eqz v1, :cond_0

    .line 258867207
    .line 258867208
    move-object v1, v3

    .line 258867209
    goto :goto_0

    .line 258867210
    :cond_0
    const/4 v1, 0x0

    .line 258867211
    :goto_0
    const/4 v4, 0x0

    .line 258867212
    and-int/lit8 v5, v0, 0x4

    .line 258867213
    .line 258867214
    const-wide/16 v6, 0x0

    .line 258867215
    .line 258867216
    if-eqz v5, :cond_1

    .line 258867217
    .line 258867218
    move-wide v8, v6

    .line 258867219
    goto :goto_1

    .line 258867220
    :cond_1
    move-wide/from16 v8, p3

    .line 258867221
    .line 258867222
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 258867223
    .line 258867224
    if-eqz v5, :cond_2

    .line 258867225
    .line 258867226
    move-wide v10, v6

    .line 258867227
    goto :goto_2

    .line 258867228
    :cond_2
    move-wide/from16 v10, p5

    .line 258867229
    .line 258867230
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 258867231
    .line 258867232
    if-eqz v5, :cond_3

    .line 258867233
    .line 258867234
    const/4 v5, 0x0

    .line 258867235
    goto :goto_3

    .line 258867236
    :cond_3
    move/from16 v5, p7

    .line 258867237
    .line 258867238
    :goto_3
    and-int/lit8 v13, v0, 0x20

    .line 258867239
    .line 258867240
    if-eqz v13, :cond_4

    .line 258867241
    .line 258867242
    move-object v13, v3

    .line 258867243
    goto :goto_4

    .line 258867244
    :cond_4
    const/4 v13, 0x0

    .line 258867245
    :goto_4
    and-int/lit8 v14, v0, 0x40

    .line 258867246
    .line 258867247
    if-eqz v14, :cond_5

    .line 258867248
    .line 258867249
    goto :goto_5

    .line 258867250
    :cond_5
    move-wide/from16 v6, p9

    .line 258867251
    .line 258867252
    :goto_5
    and-int/lit16 v14, v0, 0x80

    .line 258867253
    .line 258867254
    if-eqz v14, :cond_6

    .line 258867255
    .line 258867256
    const/4 v14, 0x0

    .line 258867257
    goto :goto_6

    .line 258867258
    :cond_6
    move/from16 v14, p11

    .line 258867259
    .line 258867260
    :goto_6
    const/4 v15, 0x0

    .line 258867261
    and-int/lit16 v2, v0, 0x200

    .line 258867262
    .line 258867263
    if-eqz v2, :cond_7

    .line 258867264
    .line 258867265
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 258867266
    .line 258867267
    .line 258867268
    move-result-object v2

    .line 258867269
    goto :goto_7

    .line 258867270
    :cond_7
    const/4 v2, 0x0

    .line 258867271
    :goto_7
    and-int/lit16 v12, v0, 0x400

    .line 258867272
    .line 258867273
    if-eqz v12, :cond_8

    .line 258867274
    .line 258867275
    goto :goto_8

    .line 258867276
    :cond_8
    const/4 v3, 0x0

    .line 258867277
    :goto_8
    and-int/lit16 v12, v0, 0x800

    .line 258867278
    .line 258867279
    if-eqz v12, :cond_9

    .line 258867280
    .line 258867281
    const/4 v12, 0x0

    .line 258867282
    goto :goto_9

    .line 258867283
    :cond_9
    move/from16 v12, p15

    .line 258867284
    .line 258867285
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 258867286
    .line 258867287
    if-eqz v0, :cond_a

    .line 258867288
    .line 258867289
    const/4 v0, 0x0

    .line 258867290
    goto :goto_a

    .line 258867291
    :cond_a
    move/from16 v0, p16

    .line 258867292
    .line 258867293
    :goto_a
    move-object/from16 p1, p0

    .line 258867294
    .line 258867295
    move-object/from16 p2, v1

    .line 258867296
    .line 258867297
    move-object/from16 p3, v4

    .line 258867298
    .line 258867299
    move-wide/from16 p4, v8

    .line 258867300
    .line 258867301
    move-wide/from16 p6, v10

    .line 258867302
    .line 258867303
    move/from16 p8, v5

    .line 258867304
    .line 258867305
    move-object/from16 p9, v13

    .line 258867306
    .line 258867307
    move-wide/from16 p10, v6

    .line 258867308
    .line 258867309
    move/from16 p12, v14

    .line 258867310
    .line 258867311
    move-object/from16 p13, v15

    .line 258867312
    .line 258867313
    move-object/from16 p14, v2

    .line 258867314
    .line 258867315
    move-object/from16 p15, v3

    .line 258867316
    .line 258867317
    move/from16 p16, v12

    .line 258867318
    .line 258867319
    move/from16 p17, v0

    .line 258867320
    .line 258867321
    invoke-direct/range {p1 .. p17}, Lgo5/g3;-><init>(Ljava/lang/String;Ls97/d;JJILjava/lang/String;JZLs37/t;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 258867322
    .line 258867323
    .line 258867324
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/g3;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/g3;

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
    instance-of v1, p1, Lgo5/g3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/g3;

    iget-object v1, p0, Lgo5/g3;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/g3;->b:Ls97/d;

    iget-object v3, p1, Lgo5/g3;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/g3;->c:J

    iget-wide v5, p1, Lgo5/g3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/g3;->d:J

    iget-wide v5, p1, Lgo5/g3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/g3;->e:I

    iget v3, p1, Lgo5/g3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/g3;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo5/g3;->g:J

    iget-wide v5, p1, Lgo5/g3;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lgo5/g3;->h:Z

    iget-boolean v3, p1, Lgo5/g3;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/g3;->i:Ls37/t;

    iget-object v3, p1, Lgo5/g3;->i:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lgo5/g3;->j:Ljava/util/List;

    iget-object v3, p1, Lgo5/g3;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/g3;->k:Ljava/lang/String;

    iget-object v3, p1, Lgo5/g3;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lgo5/g3;->l:Z

    iget-boolean v3, p1, Lgo5/g3;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lgo5/g3;->m:Z

    iget-boolean p1, p1, Lgo5/g3;->m:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/g3;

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
    iget-object v0, p0, Lgo5/g3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g3;->b:Ls97/d;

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

    iget-wide v3, p0, Lgo5/g3;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/g3;->d:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/g3;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/g3;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/g3;->g:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/g3;->h:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g3;->i:Ls37/t;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g3;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/g3;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/g3;->l:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/g3;->m:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/g3;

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

    const-string v1, "VoiceCommentFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g3;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveAssistantType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/g3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/g3;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isKoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/g3;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->i:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cdnNodeView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/g3;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCompressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/g3;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnonymous="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/g3;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

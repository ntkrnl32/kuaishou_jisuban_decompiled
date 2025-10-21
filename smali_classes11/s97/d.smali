.class public final Ls97/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls97/d$a;,
        Ls97/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls97/d$b;

.field public static final o:[Lmhk/g;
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Ls97/a;

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ls97/d$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ls97/d$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ls97/d;->Companion:Ls97/d$b;

    .line 65543
    .line 65544
    const/16 v0, 0xe

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    new-instance v2, Lqhk/e;

    .line 65561
    .line 65562
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 65563
    .line 65564
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v4, 0x4

    .line 65568
    aput-object v2, v0, v4

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    new-instance v2, Lqhk/e;

    .line 65577
    .line 65578
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65579
    .line 65580
    .line 65581
    const/4 v3, 0x7

    .line 65582
    aput-object v2, v0, v3

    .line 65583
    .line 65584
    const/16 v2, 0x8

    .line 65585
    .line 65586
    aput-object v1, v0, v2

    .line 65587
    .line 65588
    const/16 v2, 0x9

    .line 65589
    .line 65590
    aput-object v1, v0, v2

    .line 65591
    .line 65592
    new-instance v2, Lqhk/e;

    .line 65593
    .line 65594
    sget-object v3, Ls97/c$a;->a:Ls97/c$a;

    .line 65595
    .line 65596
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65597
    .line 65598
    .line 65599
    const/16 v3, 0xa

    .line 65600
    .line 65601
    aput-object v2, v0, v3

    .line 65602
    .line 65603
    const/16 v2, 0xb

    .line 65604
    .line 65605
    aput-object v1, v0, v2

    .line 65606
    .line 65607
    const/16 v2, 0xc

    .line 65608
    .line 65609
    aput-object v1, v0, v2

    .line 65610
    .line 65611
    const/16 v2, 0xd

    .line 65612
    .line 65613
    aput-object v1, v0, v2

    .line 65614
    .line 65615
    sput-object v0, Ls97/d;->o:[Lmhk/g;

    .line 65616
    .line 65617
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Ls97/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;ZLqhk/i1;)V
    .locals 6
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p15    # Ls97/a;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xe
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

    .line 274595840
    move-object v0, p0

    .line 274595841
    move v1, p1

    .line 274595842
    and-int/lit8 v2, v1, 0x0

    .line 274595843
    .line 274595844
    const/4 v3, 0x0

    .line 274595845
    if-eqz v2, :cond_0

    .line 274595846
    .line 274595847
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

    .line 274595848
    .line 274595849
    invoke-virtual {v2}, Ls97/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 274595850
    .line 274595851
    .line 274595852
    move-result-object v2

    .line 274595853
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 274595854
    .line 274595855
    .line 274595856
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274595857
    .line 274595858
    .line 274595859
    and-int/lit8 v2, v1, 0x1

    .line 274595860
    .line 274595861
    if-nez v2, :cond_1

    .line 274595862
    .line 274595863
    const-wide/16 v4, 0x0

    .line 274595864
    .line 274595865
    goto :goto_0

    .line 274595866
    :cond_1
    move-wide v4, p2

    .line 274595867
    :goto_0
    iput-wide v4, v0, Ls97/d;->a:J

    .line 274595868
    .line 274595869
    and-int/lit8 v2, v1, 0x2

    .line 274595870
    .line 274595871
    const-string v4, ""

    .line 274595872
    .line 274595873
    if-nez v2, :cond_2

    .line 274595874
    .line 274595875
    iput-object v4, v0, Ls97/d;->b:Ljava/lang/String;

    .line 274595876
    .line 274595877
    goto :goto_1

    .line 274595878
    :cond_2
    move-object v2, p4

    .line 274595879
    iput-object v2, v0, Ls97/d;->b:Ljava/lang/String;

    .line 274595880
    .line 274595881
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 274595882
    .line 274595883
    if-nez v2, :cond_3

    .line 274595884
    .line 274595885
    iput-object v4, v0, Ls97/d;->c:Ljava/lang/String;

    .line 274595886
    .line 274595887
    goto :goto_2

    .line 274595888
    :cond_3
    move-object v2, p5

    .line 274595889
    iput-object v2, v0, Ls97/d;->c:Ljava/lang/String;

    .line 274595890
    .line 274595891
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 274595892
    .line 274595893
    if-nez v2, :cond_4

    .line 274595894
    .line 274595895
    iput-object v4, v0, Ls97/d;->d:Ljava/lang/String;

    .line 274595896
    .line 274595897
    goto :goto_3

    .line 274595898
    :cond_4
    move-object v2, p6

    .line 274595899
    iput-object v2, v0, Ls97/d;->d:Ljava/lang/String;

    .line 274595900
    .line 274595901
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 274595902
    .line 274595903
    if-nez v2, :cond_5

    .line 274595904
    .line 274595905
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 274595906
    .line 274595907
    .line 274595908
    move-result-object v2

    .line 274595909
    goto :goto_4

    .line 274595910
    :cond_5
    move-object v2, p7

    .line 274595911
    :goto_4
    iput-object v2, v0, Ls97/d;->e:Ljava/util/List;

    .line 274595912
    .line 274595913
    and-int/lit8 v2, v1, 0x20

    .line 274595914
    .line 274595915
    if-nez v2, :cond_6

    .line 274595916
    .line 274595917
    iput-boolean v3, v0, Ls97/d;->f:Z

    .line 274595918
    .line 274595919
    goto :goto_5

    .line 274595920
    :cond_6
    move v2, p8

    .line 274595921
    iput-boolean v2, v0, Ls97/d;->f:Z

    .line 274595922
    .line 274595923
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 274595924
    .line 274595925
    if-nez v2, :cond_7

    .line 274595926
    .line 274595927
    iput-object v4, v0, Ls97/d;->g:Ljava/lang/String;

    .line 274595928
    .line 274595929
    goto :goto_6

    .line 274595930
    :cond_7
    move-object v2, p9

    .line 274595931
    iput-object v2, v0, Ls97/d;->g:Ljava/lang/String;

    .line 274595932
    .line 274595933
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 274595934
    .line 274595935
    if-nez v2, :cond_8

    .line 274595936
    .line 274595937
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 274595938
    .line 274595939
    .line 274595940
    move-result-object v2

    .line 274595941
    goto :goto_7

    .line 274595942
    :cond_8
    move-object/from16 v2, p10

    .line 274595943
    .line 274595944
    :goto_7
    iput-object v2, v0, Ls97/d;->h:Ljava/util/List;

    .line 274595945
    .line 274595946
    and-int/lit16 v2, v1, 0x100

    .line 274595947
    .line 274595948
    if-nez v2, :cond_9

    .line 274595949
    .line 274595950
    iput-object v4, v0, Ls97/d;->i:Ljava/lang/String;

    .line 274595951
    .line 274595952
    goto :goto_8

    .line 274595953
    :cond_9
    move-object/from16 v2, p11

    .line 274595954
    .line 274595955
    iput-object v2, v0, Ls97/d;->i:Ljava/lang/String;

    .line 274595956
    .line 274595957
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 274595958
    .line 274595959
    if-nez v2, :cond_a

    .line 274595960
    .line 274595961
    iput-object v4, v0, Ls97/d;->j:Ljava/lang/String;

    .line 274595962
    .line 274595963
    goto :goto_9

    .line 274595964
    :cond_a
    move-object/from16 v2, p12

    .line 274595965
    .line 274595966
    iput-object v2, v0, Ls97/d;->j:Ljava/lang/String;

    .line 274595967
    .line 274595968
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 274595969
    .line 274595970
    if-nez v2, :cond_b

    .line 274595971
    .line 274595972
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 274595973
    .line 274595974
    .line 274595975
    move-result-object v2

    .line 274595976
    goto :goto_a

    .line 274595977
    :cond_b
    move-object/from16 v2, p13

    .line 274595978
    .line 274595979
    :goto_a
    iput-object v2, v0, Ls97/d;->k:Ljava/util/List;

    .line 274595980
    .line 274595981
    and-int/lit16 v2, v1, 0x800

    .line 274595982
    .line 274595983
    if-nez v2, :cond_c

    .line 274595984
    .line 274595985
    iput-object v4, v0, Ls97/d;->l:Ljava/lang/String;

    .line 274595986
    .line 274595987
    goto :goto_b

    .line 274595988
    :cond_c
    move-object/from16 v2, p14

    .line 274595989
    .line 274595990
    iput-object v2, v0, Ls97/d;->l:Ljava/lang/String;

    .line 274595991
    .line 274595992
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 274595993
    .line 274595994
    if-nez v2, :cond_d

    .line 274595995
    .line 274595996
    const/4 v2, 0x0

    .line 274595997
    goto :goto_c

    .line 274595998
    :cond_d
    move-object/from16 v2, p15

    .line 274595999
    .line 274596000
    :goto_c
    iput-object v2, v0, Ls97/d;->m:Ls97/a;

    .line 274596001
    .line 274596002
    and-int/lit16 v1, v1, 0x2000

    .line 274596003
    .line 274596004
    if-nez v1, :cond_e

    .line 274596005
    .line 274596006
    iput-boolean v3, v0, Ls97/d;->n:Z

    .line 274596007
    .line 274596008
    goto :goto_d

    .line 274596009
    :cond_e
    move/from16 v1, p16

    .line 274596010
    .line 274596011
    iput-boolean v1, v0, Ls97/d;->n:Z

    .line 274596012
    .line 274596013
    :goto_d
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/c;",
            ">;",
            "Ljava/lang/String;",
            "Ls97/a;",
            "Z)V"
        }
    .end annotation

    .line 238288896
    move-object v0, p0

    .line 238288897
    move-object/from16 v1, p3

    .line 238288898
    .line 238288899
    move-object/from16 v2, p4

    .line 238288900
    .line 238288901
    move-object/from16 v3, p5

    .line 238288902
    .line 238288903
    move-object/from16 v4, p6

    .line 238288904
    .line 238288905
    move-object/from16 v5, p8

    .line 238288906
    .line 238288907
    move-object/from16 v6, p9

    .line 238288908
    .line 238288909
    move-object/from16 v7, p10

    .line 238288910
    .line 238288911
    move-object/from16 v8, p11

    .line 238288912
    .line 238288913
    move-object/from16 v9, p12

    .line 238288914
    .line 238288915
    move-object/from16 v10, p13

    .line 238288916
    .line 238288917
    const-string v11, "userName"

    .line 238288918
    .line 238288919
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288920
    .line 238288921
    .line 238288922
    const-string v11, "userGender"

    .line 238288923
    .line 238288924
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288925
    .line 238288926
    .line 238288927
    const-string v11, "userText"

    .line 238288928
    .line 238288929
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288930
    .line 238288931
    .line 238288932
    const-string v11, "headUrls"

    .line 238288933
    .line 238288934
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288935
    .line 238288936
    .line 238288937
    const-string v11, "sUserId"

    .line 238288938
    .line 238288939
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288940
    .line 238288941
    .line 238288942
    const-string v11, "httpsHeadUrls"

    .line 238288943
    .line 238288944
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288945
    .line 238288946
    .line 238288947
    const-string v11, "kwaiId"

    .line 238288948
    .line 238288949
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288950
    .line 238288951
    .line 238288952
    const-string v11, "eUid"

    .line 238288953
    .line 238288954
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288955
    .line 238288956
    .line 238288957
    const-string v11, "roleInfos"

    .line 238288958
    .line 238288959
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288960
    .line 238288961
    .line 238288962
    const-string v11, "encryptUid"

    .line 238288963
    .line 238288964
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238288965
    .line 238288966
    .line 238288967
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238288968
    .line 238288969
    .line 238288970
    move-wide v11, p1

    .line 238288971
    iput-wide v11, v0, Ls97/d;->a:J

    .line 238288972
    .line 238288973
    iput-object v1, v0, Ls97/d;->b:Ljava/lang/String;

    .line 238288974
    .line 238288975
    iput-object v2, v0, Ls97/d;->c:Ljava/lang/String;

    .line 238288976
    .line 238288977
    iput-object v3, v0, Ls97/d;->d:Ljava/lang/String;

    .line 238288978
    .line 238288979
    iput-object v4, v0, Ls97/d;->e:Ljava/util/List;

    .line 238288980
    .line 238288981
    move/from16 v1, p7

    .line 238288982
    .line 238288983
    iput-boolean v1, v0, Ls97/d;->f:Z

    .line 238288984
    .line 238288985
    iput-object v5, v0, Ls97/d;->g:Ljava/lang/String;

    .line 238288986
    .line 238288987
    iput-object v6, v0, Ls97/d;->h:Ljava/util/List;

    .line 238288988
    .line 238288989
    iput-object v7, v0, Ls97/d;->i:Ljava/lang/String;

    .line 238288990
    .line 238288991
    iput-object v8, v0, Ls97/d;->j:Ljava/lang/String;

    .line 238288992
    .line 238288993
    iput-object v9, v0, Ls97/d;->k:Ljava/util/List;

    .line 238288994
    .line 238288995
    iput-object v10, v0, Ls97/d;->l:Ljava/lang/String;

    .line 238288996
    .line 238288997
    move-object/from16 v1, p14

    .line 238288998
    .line 238288999
    iput-object v1, v0, Ls97/d;->m:Ls97/a;

    .line 238289000
    .line 238289001
    move/from16 v1, p15

    .line 238289002
    .line 238289003
    iput-boolean v1, v0, Ls97/d;->n:Z

    .line 238289004
    .line 238289005
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;ZILrfk/u;)V
    .locals 16

    .line 277544960
    move/from16 v0, p16

    .line 277544961
    .line 277544962
    and-int/lit8 v1, v0, 0x1

    .line 277544963
    .line 277544964
    if-eqz v1, :cond_0

    .line 277544965
    .line 277544966
    const-wide/16 v1, 0x0

    .line 277544967
    .line 277544968
    goto :goto_0

    .line 277544969
    :cond_0
    move-wide/from16 v1, p1

    .line 277544970
    .line 277544971
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 277544972
    .line 277544973
    const-string v4, ""

    .line 277544974
    .line 277544975
    if-eqz v3, :cond_1

    .line 277544976
    .line 277544977
    move-object v3, v4

    .line 277544978
    goto :goto_1

    .line 277544979
    :cond_1
    const/4 v3, 0x0

    .line 277544980
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 277544981
    .line 277544982
    if-eqz v6, :cond_2

    .line 277544983
    .line 277544984
    move-object v6, v4

    .line 277544985
    goto :goto_2

    .line 277544986
    :cond_2
    const/4 v6, 0x0

    .line 277544987
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 277544988
    .line 277544989
    if-eqz v7, :cond_3

    .line 277544990
    .line 277544991
    move-object v7, v4

    .line 277544992
    goto :goto_3

    .line 277544993
    :cond_3
    const/4 v7, 0x0

    .line 277544994
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 277544995
    .line 277544996
    if-eqz v8, :cond_4

    .line 277544997
    .line 277544998
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 277544999
    .line 277545000
    .line 277545001
    move-result-object v8

    .line 277545002
    goto :goto_4

    .line 277545003
    :cond_4
    const/4 v8, 0x0

    .line 277545004
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 277545005
    .line 277545006
    const/4 v10, 0x0

    .line 277545007
    if-eqz v9, :cond_5

    .line 277545008
    .line 277545009
    const/4 v9, 0x0

    .line 277545010
    goto :goto_5

    .line 277545011
    :cond_5
    move/from16 v9, p7

    .line 277545012
    .line 277545013
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 277545014
    .line 277545015
    if-eqz v11, :cond_6

    .line 277545016
    .line 277545017
    move-object v11, v4

    .line 277545018
    goto :goto_6

    .line 277545019
    :cond_6
    const/4 v11, 0x0

    .line 277545020
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 277545021
    .line 277545022
    if-eqz v12, :cond_7

    .line 277545023
    .line 277545024
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 277545025
    .line 277545026
    .line 277545027
    move-result-object v12

    .line 277545028
    goto :goto_7

    .line 277545029
    :cond_7
    const/4 v12, 0x0

    .line 277545030
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 277545031
    .line 277545032
    if-eqz v13, :cond_8

    .line 277545033
    .line 277545034
    move-object v13, v4

    .line 277545035
    goto :goto_8

    .line 277545036
    :cond_8
    const/4 v13, 0x0

    .line 277545037
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 277545038
    .line 277545039
    if-eqz v14, :cond_9

    .line 277545040
    .line 277545041
    move-object v14, v4

    .line 277545042
    goto :goto_9

    .line 277545043
    :cond_9
    const/4 v14, 0x0

    .line 277545044
    :goto_9
    and-int/lit16 v15, v0, 0x400

    .line 277545045
    .line 277545046
    if-eqz v15, :cond_a

    .line 277545047
    .line 277545048
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 277545049
    .line 277545050
    .line 277545051
    move-result-object v15

    .line 277545052
    goto :goto_a

    .line 277545053
    :cond_a
    const/4 v15, 0x0

    .line 277545054
    :goto_a
    and-int/lit16 v5, v0, 0x800

    .line 277545055
    .line 277545056
    if-eqz v5, :cond_b

    .line 277545057
    .line 277545058
    goto :goto_b

    .line 277545059
    :cond_b
    const/4 v4, 0x0

    .line 277545060
    :goto_b
    const/4 v5, 0x0

    .line 277545061
    and-int/lit16 v0, v0, 0x2000

    .line 277545062
    .line 277545063
    if-eqz v0, :cond_c

    .line 277545064
    .line 277545065
    goto :goto_c

    .line 277545066
    :cond_c
    move/from16 v10, p15

    .line 277545067
    .line 277545068
    :goto_c
    move-object/from16 p1, p0

    .line 277545069
    .line 277545070
    move-wide/from16 p2, v1

    .line 277545071
    .line 277545072
    move-object/from16 p4, v3

    .line 277545073
    .line 277545074
    move-object/from16 p5, v6

    .line 277545075
    .line 277545076
    move-object/from16 p6, v7

    .line 277545077
    .line 277545078
    move-object/from16 p7, v8

    .line 277545079
    .line 277545080
    move/from16 p8, v9

    .line 277545081
    .line 277545082
    move-object/from16 p9, v11

    .line 277545083
    .line 277545084
    move-object/from16 p10, v12

    .line 277545085
    .line 277545086
    move-object/from16 p11, v13

    .line 277545087
    .line 277545088
    move-object/from16 p12, v14

    .line 277545089
    .line 277545090
    move-object/from16 p13, v15

    .line 277545091
    .line 277545092
    move-object/from16 p14, v4

    .line 277545093
    .line 277545094
    move-object/from16 p15, v5

    .line 277545095
    .line 277545096
    move/from16 p16, v10

    .line 277545097
    .line 277545098
    invoke-direct/range {p1 .. p16}, Ls97/d;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls97/a;Z)V

    .line 277545099
    .line 277545100
    .line 277545101
    return-void
.end method


# virtual methods
.method public final a()Ls97/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ls97/d;->m:Ls97/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ls97/d;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ls97/d;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls97/d;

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
    instance-of v1, p1, Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls97/d;

    iget-wide v3, p0, Ls97/d;->a:J

    iget-wide v5, p1, Ls97/d;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls97/d;->b:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls97/d;->c:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls97/d;->d:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls97/d;->e:Ljava/util/List;

    iget-object v3, p1, Ls97/d;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ls97/d;->f:Z

    iget-boolean v3, p1, Ls97/d;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ls97/d;->g:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ls97/d;->h:Ljava/util/List;

    iget-object v3, p1, Ls97/d;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ls97/d;->i:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ls97/d;->j:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ls97/d;->k:Ljava/util/List;

    iget-object v3, p1, Ls97/d;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ls97/d;->l:Ljava/lang/String;

    iget-object v3, p1, Ls97/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ls97/d;->m:Ls97/a;

    iget-object v3, p1, Ls97/d;->m:Ls97/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Ls97/d;->n:Z

    iget-boolean p1, p1, Ls97/d;->n:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ls97/d;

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
    iget-wide v0, p0, Ls97/d;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls97/d;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->h:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->k:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ls97/d;->m:Ls97/a;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ls97/a;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Ls97/d;->n:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls97/d;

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

    const-string v1, "UserInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls97/d;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userGender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", headUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls97/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", httpsHeadUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kwaiId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roleInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptedInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls97/d;->m:Ls97/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anonymousShowIdentityStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls97/d;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

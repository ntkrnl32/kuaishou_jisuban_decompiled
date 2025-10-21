.class public final Ls37/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/m$a;,
        Ls37/m$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/m$b;

.field public static final q:[Lmhk/g;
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

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls37/n;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ls37/v;

.field public final i:Ls37/a;

.field public final j:Ls37/a;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ls37/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ls37/m$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ls37/m$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ls37/m;->Companion:Ls37/m$b;

    .line 65543
    .line 65544
    const/16 v0, 0x10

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
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    new-instance v2, Lqhk/e;

    .line 65567
    .line 65568
    sget-object v3, Ls37/n$a;->a:Ls37/n$a;

    .line 65569
    .line 65570
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v3, 0x6

    .line 65574
    aput-object v2, v0, v3

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    const/16 v2, 0x9

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    const/16 v2, 0xa

    .line 65588
    .line 65589
    aput-object v1, v0, v2

    .line 65590
    .line 65591
    const/16 v2, 0xb

    .line 65592
    .line 65593
    aput-object v1, v0, v2

    .line 65594
    .line 65595
    new-instance v2, Lqhk/e;

    .line 65596
    .line 65597
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65598
    .line 65599
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65600
    .line 65601
    .line 65602
    const/16 v3, 0xc

    .line 65603
    .line 65604
    aput-object v2, v0, v3

    .line 65605
    .line 65606
    const/16 v2, 0xd

    .line 65607
    .line 65608
    aput-object v1, v0, v2

    .line 65609
    .line 65610
    const/16 v2, 0xe

    .line 65611
    .line 65612
    aput-object v1, v0, v2

    .line 65613
    .line 65614
    const/16 v2, 0xf

    .line 65615
    .line 65616
    aput-object v1, v0, v2

    .line 65617
    .line 65618
    sput-object v0, Ls37/m;->q:[Lmhk/g;

    .line 65619
    .line 65620
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0xffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Ls37/m;-><init>(Ljava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Ls37/v;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p13    # Ls37/a;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # Ls37/a;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p15    # Z
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p16    # Z
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p20    # Ls37/v;
        .annotation runtime Luhk/e;
            number = 0x10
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

    .line 310902784
    move-object v0, p0

    .line 310902785
    move v1, p1

    .line 310902786
    and-int/lit8 v2, v1, 0x0

    .line 310902787
    .line 310902788
    const/4 v3, 0x0

    .line 310902789
    if-eqz v2, :cond_0

    .line 310902790
    .line 310902791
    sget-object v2, Ls37/m$a;->a:Ls37/m$a;

    .line 310902792
    .line 310902793
    invoke-virtual {v2}, Ls37/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 310902794
    .line 310902795
    .line 310902796
    move-result-object v2

    .line 310902797
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 310902798
    .line 310902799
    .line 310902800
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310902801
    .line 310902802
    .line 310902803
    and-int/lit8 v2, v1, 0x1

    .line 310902804
    .line 310902805
    const-string v4, ""

    .line 310902806
    .line 310902807
    if-nez v2, :cond_1

    .line 310902808
    .line 310902809
    iput-object v4, v0, Ls37/m;->a:Ljava/lang/String;

    .line 310902810
    .line 310902811
    goto :goto_0

    .line 310902812
    :cond_1
    move-object v2, p2

    .line 310902813
    iput-object v2, v0, Ls37/m;->a:Ljava/lang/String;

    .line 310902814
    .line 310902815
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 310902816
    .line 310902817
    const-wide/16 v5, 0x0

    .line 310902818
    .line 310902819
    if-nez v2, :cond_2

    .line 310902820
    .line 310902821
    iput-wide v5, v0, Ls37/m;->b:J

    .line 310902822
    .line 310902823
    goto :goto_1

    .line 310902824
    :cond_2
    move-wide v7, p3

    .line 310902825
    iput-wide v7, v0, Ls37/m;->b:J

    .line 310902826
    .line 310902827
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 310902828
    .line 310902829
    if-nez v2, :cond_3

    .line 310902830
    .line 310902831
    iput-wide v5, v0, Ls37/m;->c:J

    .line 310902832
    .line 310902833
    goto :goto_2

    .line 310902834
    :cond_3
    move-wide v7, p5

    .line 310902835
    iput-wide v7, v0, Ls37/m;->c:J

    .line 310902836
    .line 310902837
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 310902838
    .line 310902839
    if-nez v2, :cond_4

    .line 310902840
    .line 310902841
    iput-object v4, v0, Ls37/m;->d:Ljava/lang/String;

    .line 310902842
    .line 310902843
    goto :goto_3

    .line 310902844
    :cond_4
    move-object/from16 v2, p7

    .line 310902845
    .line 310902846
    iput-object v2, v0, Ls37/m;->d:Ljava/lang/String;

    .line 310902847
    .line 310902848
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 310902849
    .line 310902850
    if-nez v2, :cond_5

    .line 310902851
    .line 310902852
    goto :goto_4

    .line 310902853
    :cond_5
    move-wide/from16 v5, p8

    .line 310902854
    .line 310902855
    :goto_4
    iput-wide v5, v0, Ls37/m;->e:J

    .line 310902856
    .line 310902857
    and-int/lit8 v2, v1, 0x20

    .line 310902858
    .line 310902859
    if-nez v2, :cond_6

    .line 310902860
    .line 310902861
    iput v3, v0, Ls37/m;->f:I

    .line 310902862
    .line 310902863
    goto :goto_5

    .line 310902864
    :cond_6
    move/from16 v2, p10

    .line 310902865
    .line 310902866
    iput v2, v0, Ls37/m;->f:I

    .line 310902867
    .line 310902868
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 310902869
    .line 310902870
    if-nez v2, :cond_7

    .line 310902871
    .line 310902872
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 310902873
    .line 310902874
    .line 310902875
    move-result-object v2

    .line 310902876
    goto :goto_6

    .line 310902877
    :cond_7
    move-object/from16 v2, p11

    .line 310902878
    .line 310902879
    :goto_6
    iput-object v2, v0, Ls37/m;->g:Ljava/util/List;

    .line 310902880
    .line 310902881
    and-int/lit16 v2, v1, 0x80

    .line 310902882
    .line 310902883
    const/4 v5, 0x0

    .line 310902884
    if-nez v2, :cond_8

    .line 310902885
    .line 310902886
    iput-object v5, v0, Ls37/m;->h:Ls37/v;

    .line 310902887
    .line 310902888
    goto :goto_7

    .line 310902889
    :cond_8
    move-object/from16 v2, p12

    .line 310902890
    .line 310902891
    iput-object v2, v0, Ls37/m;->h:Ls37/v;

    .line 310902892
    .line 310902893
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 310902894
    .line 310902895
    if-nez v2, :cond_9

    .line 310902896
    .line 310902897
    iput-object v5, v0, Ls37/m;->i:Ls37/a;

    .line 310902898
    .line 310902899
    goto :goto_8

    .line 310902900
    :cond_9
    move-object/from16 v2, p13

    .line 310902901
    .line 310902902
    iput-object v2, v0, Ls37/m;->i:Ls37/a;

    .line 310902903
    .line 310902904
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 310902905
    .line 310902906
    if-nez v2, :cond_a

    .line 310902907
    .line 310902908
    iput-object v5, v0, Ls37/m;->j:Ls37/a;

    .line 310902909
    .line 310902910
    goto :goto_9

    .line 310902911
    :cond_a
    move-object/from16 v2, p14

    .line 310902912
    .line 310902913
    iput-object v2, v0, Ls37/m;->j:Ls37/a;

    .line 310902914
    .line 310902915
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 310902916
    .line 310902917
    if-nez v2, :cond_b

    .line 310902918
    .line 310902919
    iput-boolean v3, v0, Ls37/m;->k:Z

    .line 310902920
    .line 310902921
    goto :goto_a

    .line 310902922
    :cond_b
    move/from16 v2, p15

    .line 310902923
    .line 310902924
    iput-boolean v2, v0, Ls37/m;->k:Z

    .line 310902925
    .line 310902926
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 310902927
    .line 310902928
    if-nez v2, :cond_c

    .line 310902929
    .line 310902930
    iput-boolean v3, v0, Ls37/m;->l:Z

    .line 310902931
    .line 310902932
    goto :goto_b

    .line 310902933
    :cond_c
    move/from16 v2, p16

    .line 310902934
    .line 310902935
    iput-boolean v2, v0, Ls37/m;->l:Z

    .line 310902936
    .line 310902937
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 310902938
    .line 310902939
    if-nez v2, :cond_d

    .line 310902940
    .line 310902941
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 310902942
    .line 310902943
    .line 310902944
    move-result-object v2

    .line 310902945
    goto :goto_c

    .line 310902946
    :cond_d
    move-object/from16 v2, p17

    .line 310902947
    .line 310902948
    :goto_c
    iput-object v2, v0, Ls37/m;->m:Ljava/util/List;

    .line 310902949
    .line 310902950
    and-int/lit16 v2, v1, 0x2000

    .line 310902951
    .line 310902952
    if-nez v2, :cond_e

    .line 310902953
    .line 310902954
    iput v3, v0, Ls37/m;->n:I

    .line 310902955
    .line 310902956
    goto :goto_d

    .line 310902957
    :cond_e
    move/from16 v2, p18

    .line 310902958
    .line 310902959
    iput v2, v0, Ls37/m;->n:I

    .line 310902960
    .line 310902961
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 310902962
    .line 310902963
    if-nez v2, :cond_f

    .line 310902964
    .line 310902965
    iput-object v4, v0, Ls37/m;->o:Ljava/lang/String;

    .line 310902966
    .line 310902967
    goto :goto_e

    .line 310902968
    :cond_f
    move-object/from16 v2, p19

    .line 310902969
    .line 310902970
    iput-object v2, v0, Ls37/m;->o:Ljava/lang/String;

    .line 310902971
    .line 310902972
    :goto_e
    const v2, 0x8000

    .line 310902973
    .line 310902974
    .line 310902975
    and-int/2addr v1, v2

    .line 310902976
    if-nez v1, :cond_10

    .line 310902977
    .line 310902978
    iput-object v5, v0, Ls37/m;->p:Ls37/v;

    .line 310902979
    .line 310902980
    goto :goto_f

    .line 310902981
    :cond_10
    move-object/from16 v1, p20

    .line 310902982
    .line 310902983
    iput-object v1, v0, Ls37/m;->p:Ls37/v;

    .line 310902984
    .line 310902985
    :goto_f
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ls37/n;",
            ">;",
            "Ls37/v;",
            "Ls37/a;",
            "Ls37/a;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            "Ls37/v;",
            ")V"
        }
    .end annotation

    .line 276496384
    move-object v0, p0

    .line 276496385
    move-object v1, p1

    .line 276496386
    move-object v2, p6

    .line 276496387
    move-object/from16 v3, p10

    .line 276496388
    .line 276496389
    move-object/from16 v4, p16

    .line 276496390
    .line 276496391
    move-object/from16 v5, p18

    .line 276496392
    .line 276496393
    const-string v6, "id"

    .line 276496394
    .line 276496395
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276496396
    .line 276496397
    .line 276496398
    const-string v6, "deviceHash"

    .line 276496399
    .line 276496400
    invoke-static {p6, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276496401
    .line 276496402
    .line 276496403
    const-string v6, "segment"

    .line 276496404
    .line 276496405
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276496406
    .line 276496407
    .line 276496408
    const-string v6, "targetScenes"

    .line 276496409
    .line 276496410
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276496411
    .line 276496412
    .line 276496413
    const-string v6, "logParams"

    .line 276496414
    .line 276496415
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276496416
    .line 276496417
    .line 276496418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276496419
    .line 276496420
    .line 276496421
    iput-object v1, v0, Ls37/m;->a:Ljava/lang/String;

    .line 276496422
    .line 276496423
    move-wide v6, p2

    .line 276496424
    iput-wide v6, v0, Ls37/m;->b:J

    .line 276496425
    .line 276496426
    move-wide v6, p4

    .line 276496427
    iput-wide v6, v0, Ls37/m;->c:J

    .line 276496428
    .line 276496429
    iput-object v2, v0, Ls37/m;->d:Ljava/lang/String;

    .line 276496430
    .line 276496431
    move-wide v1, p7

    .line 276496432
    iput-wide v1, v0, Ls37/m;->e:J

    .line 276496433
    .line 276496434
    move/from16 v1, p9

    .line 276496435
    .line 276496436
    iput v1, v0, Ls37/m;->f:I

    .line 276496437
    .line 276496438
    iput-object v3, v0, Ls37/m;->g:Ljava/util/List;

    .line 276496439
    .line 276496440
    move-object/from16 v1, p11

    .line 276496441
    .line 276496442
    iput-object v1, v0, Ls37/m;->h:Ls37/v;

    .line 276496443
    .line 276496444
    move-object/from16 v1, p12

    .line 276496445
    .line 276496446
    iput-object v1, v0, Ls37/m;->i:Ls37/a;

    .line 276496447
    .line 276496448
    move-object/from16 v1, p13

    .line 276496449
    .line 276496450
    iput-object v1, v0, Ls37/m;->j:Ls37/a;

    .line 276496451
    .line 276496452
    move/from16 v1, p14

    .line 276496453
    .line 276496454
    iput-boolean v1, v0, Ls37/m;->k:Z

    .line 276496455
    .line 276496456
    move/from16 v1, p15

    .line 276496457
    .line 276496458
    iput-boolean v1, v0, Ls37/m;->l:Z

    .line 276496459
    .line 276496460
    iput-object v4, v0, Ls37/m;->m:Ljava/util/List;

    .line 276496461
    .line 276496462
    move/from16 v1, p17

    .line 276496463
    .line 276496464
    iput v1, v0, Ls37/m;->n:I

    .line 276496465
    .line 276496466
    iput-object v5, v0, Ls37/m;->o:Ljava/lang/String;

    .line 276496467
    .line 276496468
    move-object/from16 v1, p19

    .line 276496469
    .line 276496470
    iput-object v1, v0, Ls37/m;->p:Ls37/v;

    .line 276496471
    .line 276496472
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;ILrfk/u;)V
    .locals 17

    .line 310968320
    move/from16 v0, p20

    .line 310968321
    .line 310968322
    and-int/lit8 v1, v0, 0x1

    .line 310968323
    .line 310968324
    const-string v3, ""

    .line 310968325
    .line 310968326
    if-eqz v1, :cond_0

    .line 310968327
    .line 310968328
    move-object v1, v3

    .line 310968329
    goto :goto_0

    .line 310968330
    :cond_0
    const/4 v1, 0x0

    .line 310968331
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 310968332
    .line 310968333
    const-wide/16 v5, 0x0

    .line 310968334
    .line 310968335
    if-eqz v4, :cond_1

    .line 310968336
    .line 310968337
    move-wide v7, v5

    .line 310968338
    goto :goto_1

    .line 310968339
    :cond_1
    move-wide/from16 v7, p2

    .line 310968340
    .line 310968341
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 310968342
    .line 310968343
    if-eqz v4, :cond_2

    .line 310968344
    .line 310968345
    move-wide v9, v5

    .line 310968346
    goto :goto_2

    .line 310968347
    :cond_2
    move-wide/from16 v9, p4

    .line 310968348
    .line 310968349
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 310968350
    .line 310968351
    if-eqz v4, :cond_3

    .line 310968352
    .line 310968353
    move-object v4, v3

    .line 310968354
    goto :goto_3

    .line 310968355
    :cond_3
    const/4 v4, 0x0

    .line 310968356
    :goto_3
    and-int/lit8 v11, v0, 0x10

    .line 310968357
    .line 310968358
    if-eqz v11, :cond_4

    .line 310968359
    .line 310968360
    goto :goto_4

    .line 310968361
    :cond_4
    move-wide/from16 v5, p7

    .line 310968362
    .line 310968363
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 310968364
    .line 310968365
    if-eqz v11, :cond_5

    .line 310968366
    .line 310968367
    const/4 v11, 0x0

    .line 310968368
    goto :goto_5

    .line 310968369
    :cond_5
    move/from16 v11, p9

    .line 310968370
    .line 310968371
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 310968372
    .line 310968373
    if-eqz v13, :cond_6

    .line 310968374
    .line 310968375
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 310968376
    .line 310968377
    .line 310968378
    move-result-object v13

    .line 310968379
    goto :goto_6

    .line 310968380
    :cond_6
    const/4 v13, 0x0

    .line 310968381
    :goto_6
    const/16 v16, 0x0

    .line 310968382
    .line 310968383
    and-int/lit16 v2, v0, 0x400

    .line 310968384
    .line 310968385
    if-eqz v2, :cond_7

    .line 310968386
    .line 310968387
    const/4 v2, 0x0

    .line 310968388
    goto :goto_7

    .line 310968389
    :cond_7
    move/from16 v2, p14

    .line 310968390
    .line 310968391
    :goto_7
    and-int/lit16 v12, v0, 0x800

    .line 310968392
    .line 310968393
    if-eqz v12, :cond_8

    .line 310968394
    .line 310968395
    const/4 v12, 0x0

    .line 310968396
    goto :goto_8

    .line 310968397
    :cond_8
    move/from16 v12, p15

    .line 310968398
    .line 310968399
    :goto_8
    and-int/lit16 v15, v0, 0x1000

    .line 310968400
    .line 310968401
    if-eqz v15, :cond_9

    .line 310968402
    .line 310968403
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 310968404
    .line 310968405
    .line 310968406
    move-result-object v15

    .line 310968407
    goto :goto_9

    .line 310968408
    :cond_9
    const/4 v15, 0x0

    .line 310968409
    :goto_9
    and-int/lit16 v14, v0, 0x2000

    .line 310968410
    .line 310968411
    if-eqz v14, :cond_a

    .line 310968412
    .line 310968413
    const/4 v14, 0x0

    .line 310968414
    goto :goto_a

    .line 310968415
    :cond_a
    move/from16 v14, p17

    .line 310968416
    .line 310968417
    :goto_a
    and-int/lit16 v0, v0, 0x4000

    .line 310968418
    .line 310968419
    if-eqz v0, :cond_b

    .line 310968420
    .line 310968421
    goto :goto_b

    .line 310968422
    :cond_b
    const/4 v3, 0x0

    .line 310968423
    :goto_b
    const/4 v0, 0x0

    .line 310968424
    move-object/from16 p20, v0

    .line 310968425
    .line 310968426
    move-object/from16 p1, p0

    .line 310968427
    .line 310968428
    move-object/from16 p2, v1

    .line 310968429
    .line 310968430
    move-wide/from16 p3, v7

    .line 310968431
    .line 310968432
    move-wide/from16 p5, v9

    .line 310968433
    .line 310968434
    move-object/from16 p7, v4

    .line 310968435
    .line 310968436
    move-wide/from16 p8, v5

    .line 310968437
    .line 310968438
    move/from16 p10, v11

    .line 310968439
    .line 310968440
    move-object/from16 p11, v13

    .line 310968441
    .line 310968442
    const/4 v0, 0x0

    .line 310968443
    move-object/from16 p12, v0

    .line 310968444
    .line 310968445
    const/4 v0, 0x0

    .line 310968446
    move-object/from16 p13, v0

    .line 310968447
    .line 310968448
    move-object/from16 p14, v16

    .line 310968449
    .line 310968450
    move/from16 p15, v2

    .line 310968451
    .line 310968452
    move/from16 p16, v12

    .line 310968453
    .line 310968454
    move-object/from16 p17, v15

    .line 310968455
    .line 310968456
    move/from16 p18, v14

    .line 310968457
    .line 310968458
    move-object/from16 p19, v3

    .line 310968459
    .line 310968460
    invoke-direct/range {p1 .. p20}, Ls37/m;-><init>(Ljava/lang/String;JJLjava/lang/String;JILjava/util/List;Ls37/v;Ls37/a;Ls37/a;ZZLjava/util/List;ILjava/lang/String;Ls37/v;)V

    .line 310968461
    .line 310968462
    .line 310968463
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ls37/m;->a:Ljava/lang/String;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ls37/m;->m:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls37/m;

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
    instance-of v1, p1, Ls37/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/m;

    iget-object v1, p0, Ls37/m;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ls37/m;->b:J

    iget-wide v5, p1, Ls37/m;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls37/m;->c:J

    iget-wide v5, p1, Ls37/m;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls37/m;->d:Ljava/lang/String;

    iget-object v3, p1, Ls37/m;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ls37/m;->e:J

    iget-wide v5, p1, Ls37/m;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ls37/m;->f:I

    iget v3, p1, Ls37/m;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ls37/m;->g:Ljava/util/List;

    iget-object v3, p1, Ls37/m;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ls37/m;->h:Ls37/v;

    iget-object v3, p1, Ls37/m;->h:Ls37/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ls37/m;->i:Ls37/a;

    iget-object v3, p1, Ls37/m;->i:Ls37/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ls37/m;->j:Ls37/a;

    iget-object v3, p1, Ls37/m;->j:Ls37/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ls37/m;->k:Z

    iget-boolean v3, p1, Ls37/m;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ls37/m;->l:Z

    iget-boolean v3, p1, Ls37/m;->l:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ls37/m;->m:Ljava/util/List;

    iget-object v3, p1, Ls37/m;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ls37/m;->n:I

    iget v3, p1, Ls37/m;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ls37/m;->o:Ljava/lang/String;

    iget-object v3, p1, Ls37/m;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Ls37/m;->p:Ls37/v;

    iget-object p1, p1, Ls37/m;->p:Ls37/v;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ls37/m;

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
    iget-object v0, p0, Ls37/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/m;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/m;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/m;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/m;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->h:Ls37/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls37/v;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->i:Ls37/a;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->j:Ls37/a;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/m;->k:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/m;->l:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/m;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/m;->p:Ls37/v;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ls37/v;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls37/m;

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

    const-string v1, "CommentRichTextMessage(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/m;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", serverTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/m;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/m;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->h:Ls37/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->i:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longPressAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->j:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceShowInCommentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/m;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceNonDisposable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/m;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetScenes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pcShowArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/m;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", feedBackgroundMarterial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/m;->p:Ls37/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

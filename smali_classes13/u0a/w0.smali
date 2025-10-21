.class public final Lu0a/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w0$a;,
        Lu0a/w0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w0$b;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lu0a/t3;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/v1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/w0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/w0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/w0;->Companion:Lu0a/w0$b;

    .line 65543
    .line 65544
    const/16 v0, 0xb

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    new-instance v2, Lqhk/e;

    .line 65549
    .line 65550
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65551
    .line 65552
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    aput-object v2, v0, v3

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    aput-object v1, v0, v2

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    const/4 v2, 0x4

    .line 65568
    aput-object v1, v0, v2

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
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    new-instance v2, Lqhk/e;

    .line 65580
    .line 65581
    sget-object v3, Lu0a/v1$a;->a:Lu0a/v1$a;

    .line 65582
    .line 65583
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65584
    .line 65585
    .line 65586
    const/16 v3, 0x8

    .line 65587
    .line 65588
    aput-object v2, v0, v3

    .line 65589
    .line 65590
    const/16 v2, 0x9

    .line 65591
    .line 65592
    aput-object v1, v0, v2

    .line 65593
    .line 65594
    const/16 v2, 0xa

    .line 65595
    .line 65596
    aput-object v1, v0, v2

    .line 65597
    .line 65598
    sput-object v0, Lu0a/w0;->l:[Lmhk/g;

    .line 65599
    .line 65600
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lu0a/w0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/t3;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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

    .line 221052928
    and-int/lit8 p14, p1, 0x0

    .line 221052929
    .line 221052930
    const/4 v0, 0x0

    .line 221052931
    if-eqz p14, :cond_0

    .line 221052932
    .line 221052933
    sget-object p14, Lu0a/w0$a;->a:Lu0a/w0$a;

    .line 221052934
    .line 221052935
    invoke-virtual {p14}, Lu0a/w0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 221052936
    .line 221052937
    .line 221052938
    move-result-object p14

    .line 221052939
    invoke-static {p1, v0, p14}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 221052940
    .line 221052941
    .line 221052942
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052943
    .line 221052944
    .line 221052945
    and-int/lit8 p14, p1, 0x1

    .line 221052946
    .line 221052947
    if-nez p14, :cond_1

    .line 221052948
    .line 221052949
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 221052950
    .line 221052951
    .line 221052952
    move-result-object p2

    .line 221052953
    :cond_1
    iput-object p2, p0, Lu0a/w0;->a:Ljava/util/List;

    .line 221052954
    .line 221052955
    and-int/lit8 p2, p1, 0x2

    .line 221052956
    .line 221052957
    const-string p14, ""

    .line 221052958
    .line 221052959
    if-nez p2, :cond_2

    .line 221052960
    .line 221052961
    iput-object p14, p0, Lu0a/w0;->b:Ljava/lang/String;

    .line 221052962
    .line 221052963
    goto :goto_0

    .line 221052964
    :cond_2
    iput-object p3, p0, Lu0a/w0;->b:Ljava/lang/String;

    .line 221052965
    .line 221052966
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 221052967
    .line 221052968
    if-nez p2, :cond_3

    .line 221052969
    .line 221052970
    iput-object p14, p0, Lu0a/w0;->c:Ljava/lang/String;

    .line 221052971
    .line 221052972
    goto :goto_1

    .line 221052973
    :cond_3
    iput-object p4, p0, Lu0a/w0;->c:Ljava/lang/String;

    .line 221052974
    .line 221052975
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 221052976
    .line 221052977
    if-nez p2, :cond_4

    .line 221052978
    .line 221052979
    const/4 p2, 0x0

    .line 221052980
    iput-object p2, p0, Lu0a/w0;->d:Lu0a/t3;

    .line 221052981
    .line 221052982
    goto :goto_2

    .line 221052983
    :cond_4
    iput-object p5, p0, Lu0a/w0;->d:Lu0a/t3;

    .line 221052984
    .line 221052985
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 221052986
    .line 221052987
    if-nez p2, :cond_5

    .line 221052988
    .line 221052989
    iput-object p14, p0, Lu0a/w0;->e:Ljava/lang/String;

    .line 221052990
    .line 221052991
    goto :goto_3

    .line 221052992
    :cond_5
    iput-object p6, p0, Lu0a/w0;->e:Ljava/lang/String;

    .line 221052993
    .line 221052994
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 221052995
    .line 221052996
    if-nez p2, :cond_6

    .line 221052997
    .line 221052998
    iput v0, p0, Lu0a/w0;->f:I

    .line 221052999
    .line 221053000
    goto :goto_4

    .line 221053001
    :cond_6
    iput p7, p0, Lu0a/w0;->f:I

    .line 221053002
    .line 221053003
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 221053004
    .line 221053005
    if-nez p2, :cond_7

    .line 221053006
    .line 221053007
    iput-object p14, p0, Lu0a/w0;->g:Ljava/lang/String;

    .line 221053008
    .line 221053009
    goto :goto_5

    .line 221053010
    :cond_7
    iput-object p8, p0, Lu0a/w0;->g:Ljava/lang/String;

    .line 221053011
    .line 221053012
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 221053013
    .line 221053014
    if-nez p2, :cond_8

    .line 221053015
    .line 221053016
    iput-object p14, p0, Lu0a/w0;->h:Ljava/lang/String;

    .line 221053017
    .line 221053018
    goto :goto_6

    .line 221053019
    :cond_8
    iput-object p9, p0, Lu0a/w0;->h:Ljava/lang/String;

    .line 221053020
    .line 221053021
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 221053022
    .line 221053023
    if-nez p2, :cond_9

    .line 221053024
    .line 221053025
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 221053026
    .line 221053027
    .line 221053028
    move-result-object p2

    .line 221053029
    iput-object p2, p0, Lu0a/w0;->i:Ljava/util/List;

    .line 221053030
    .line 221053031
    goto :goto_7

    .line 221053032
    :cond_9
    iput-object p10, p0, Lu0a/w0;->i:Ljava/util/List;

    .line 221053033
    .line 221053034
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 221053035
    .line 221053036
    if-nez p2, :cond_a

    .line 221053037
    .line 221053038
    const-wide/16 p2, 0x0

    .line 221053039
    .line 221053040
    iput-wide p2, p0, Lu0a/w0;->j:J

    .line 221053041
    .line 221053042
    goto :goto_8

    .line 221053043
    :cond_a
    iput-wide p11, p0, Lu0a/w0;->j:J

    .line 221053044
    .line 221053045
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 221053046
    .line 221053047
    if-nez p1, :cond_b

    .line 221053048
    .line 221053049
    iput-object p14, p0, Lu0a/w0;->k:Ljava/lang/String;

    .line 221053050
    .line 221053051
    goto :goto_9

    .line 221053052
    :cond_b
    iput-object p13, p0, Lu0a/w0;->k:Ljava/lang/String;

    .line 221053053
    .line 221053054
    :goto_9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu0a/t3;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu0a/v1;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 187105280
    const-string v0, "members"

    .line 187105281
    .line 187105282
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105283
    .line 187105284
    .line 187105285
    const-string v0, "groupName"

    .line 187105286
    .line 187105287
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105288
    .line 187105289
    .line 187105290
    const-string v0, "groupHeadUrl"

    .line 187105291
    .line 187105292
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105293
    .line 187105294
    .line 187105295
    const-string v0, "tag"

    .line 187105296
    .line 187105297
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105298
    .line 187105299
    .line 187105300
    const-string v0, "introduction"

    .line 187105301
    .line 187105302
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105303
    .line 187105304
    .line 187105305
    const-string v0, "originalTarget"

    .line 187105306
    .line 187105307
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105308
    .line 187105309
    .line 187105310
    const-string v0, "label"

    .line 187105311
    .line 187105312
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105313
    .line 187105314
    .line 187105315
    const-string v0, "extra"

    .line 187105316
    .line 187105317
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187105318
    .line 187105319
    .line 187105320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187105321
    .line 187105322
    .line 187105323
    iput-object p1, p0, Lu0a/w0;->a:Ljava/util/List;

    .line 187105324
    .line 187105325
    iput-object p2, p0, Lu0a/w0;->b:Ljava/lang/String;

    .line 187105326
    .line 187105327
    iput-object p3, p0, Lu0a/w0;->c:Ljava/lang/String;

    .line 187105328
    .line 187105329
    iput-object p4, p0, Lu0a/w0;->d:Lu0a/t3;

    .line 187105330
    .line 187105331
    iput-object p5, p0, Lu0a/w0;->e:Ljava/lang/String;

    .line 187105332
    .line 187105333
    iput p6, p0, Lu0a/w0;->f:I

    .line 187105334
    .line 187105335
    iput-object p7, p0, Lu0a/w0;->g:Ljava/lang/String;

    .line 187105336
    .line 187105337
    iput-object p8, p0, Lu0a/w0;->h:Ljava/lang/String;

    .line 187105338
    .line 187105339
    iput-object p9, p0, Lu0a/w0;->i:Ljava/util/List;

    .line 187105340
    .line 187105341
    iput-wide p10, p0, Lu0a/w0;->j:J

    .line 187105342
    .line 187105343
    iput-object p12, p0, Lu0a/w0;->k:Ljava/lang/String;

    .line 187105344
    .line 187105345
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 223215616
    move/from16 v0, p13

    .line 223215617
    .line 223215618
    and-int/lit8 v1, v0, 0x1

    .line 223215619
    .line 223215620
    const/4 v2, 0x0

    .line 223215621
    if-eqz v1, :cond_0

    .line 223215622
    .line 223215623
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 223215624
    .line 223215625
    .line 223215626
    move-result-object v1

    .line 223215627
    goto :goto_0

    .line 223215628
    :cond_0
    move-object v1, v2

    .line 223215629
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 223215630
    .line 223215631
    const-string v4, ""

    .line 223215632
    .line 223215633
    if-eqz v3, :cond_1

    .line 223215634
    .line 223215635
    move-object v3, v4

    .line 223215636
    goto :goto_1

    .line 223215637
    :cond_1
    move-object v3, v2

    .line 223215638
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 223215639
    .line 223215640
    if-eqz v5, :cond_2

    .line 223215641
    .line 223215642
    move-object v5, v4

    .line 223215643
    goto :goto_2

    .line 223215644
    :cond_2
    move-object v5, v2

    .line 223215645
    :goto_2
    const/4 v6, 0x0

    .line 223215646
    and-int/lit8 v7, v0, 0x10

    .line 223215647
    .line 223215648
    if-eqz v7, :cond_3

    .line 223215649
    .line 223215650
    move-object v7, v4

    .line 223215651
    goto :goto_3

    .line 223215652
    :cond_3
    move-object v7, v2

    .line 223215653
    :goto_3
    and-int/lit8 v8, v0, 0x20

    .line 223215654
    .line 223215655
    if-eqz v8, :cond_4

    .line 223215656
    .line 223215657
    const/4 v8, 0x0

    .line 223215658
    goto :goto_4

    .line 223215659
    :cond_4
    move/from16 v8, p6

    .line 223215660
    .line 223215661
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 223215662
    .line 223215663
    if-eqz v9, :cond_5

    .line 223215664
    .line 223215665
    move-object v9, v4

    .line 223215666
    goto :goto_5

    .line 223215667
    :cond_5
    move-object v9, v2

    .line 223215668
    :goto_5
    and-int/lit16 v10, v0, 0x80

    .line 223215669
    .line 223215670
    if-eqz v10, :cond_6

    .line 223215671
    .line 223215672
    move-object v10, v4

    .line 223215673
    goto :goto_6

    .line 223215674
    :cond_6
    move-object v10, v2

    .line 223215675
    :goto_6
    and-int/lit16 v11, v0, 0x100

    .line 223215676
    .line 223215677
    if-eqz v11, :cond_7

    .line 223215678
    .line 223215679
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 223215680
    .line 223215681
    .line 223215682
    move-result-object v11

    .line 223215683
    goto :goto_7

    .line 223215684
    :cond_7
    move-object v11, v2

    .line 223215685
    :goto_7
    and-int/lit16 v12, v0, 0x200

    .line 223215686
    .line 223215687
    if-eqz v12, :cond_8

    .line 223215688
    .line 223215689
    const-wide/16 v12, 0x0

    .line 223215690
    .line 223215691
    goto :goto_8

    .line 223215692
    :cond_8
    move-wide/from16 v12, p10

    .line 223215693
    .line 223215694
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 223215695
    .line 223215696
    if-eqz v0, :cond_9

    .line 223215697
    .line 223215698
    move-object v2, v4

    .line 223215699
    :cond_9
    move-object p1, p0

    .line 223215700
    move-object/from16 p2, v1

    .line 223215701
    .line 223215702
    move-object/from16 p3, v3

    .line 223215703
    .line 223215704
    move-object/from16 p4, v5

    .line 223215705
    .line 223215706
    move-object/from16 p5, v6

    .line 223215707
    .line 223215708
    move-object/from16 p6, v7

    .line 223215709
    .line 223215710
    move/from16 p7, v8

    .line 223215711
    .line 223215712
    move-object/from16 p8, v9

    .line 223215713
    .line 223215714
    move-object/from16 p9, v10

    .line 223215715
    .line 223215716
    move-object/from16 p10, v11

    .line 223215717
    .line 223215718
    move-wide/from16 p11, v12

    .line 223215719
    .line 223215720
    move-object/from16 p13, v2

    .line 223215721
    .line 223215722
    invoke-direct/range {p1 .. p13}, Lu0a/w0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;)V

    .line 223215723
    .line 223215724
    .line 223215725
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/w0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w0;

    iget-object v1, p0, Lu0a/w0;->a:Ljava/util/List;

    iget-object v3, p1, Lu0a/w0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/w0;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/w0;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/w0;->d:Lu0a/t3;

    iget-object v3, p1, Lu0a/w0;->d:Lu0a/t3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/w0;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/w0;->f:I

    iget v3, p1, Lu0a/w0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/w0;->g:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lu0a/w0;->h:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w0;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu0a/w0;->i:Ljava/util/List;

    iget-object v3, p1, Lu0a/w0;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lu0a/w0;->j:J

    iget-wide v5, p1, Lu0a/w0;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lu0a/w0;->k:Ljava/lang/String;

    iget-object p1, p1, Lu0a/w0;->k:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/w0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->d:Lu0a/t3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/t3;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w0;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w0;->j:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w0;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupCreateRequest(members="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->d:Lu0a/t3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", introduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originalTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupExtraSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w0;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lu0a/k5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/k5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lu0a/k5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/k5$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/k5$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/k5$a;->a:Lu0a/k5$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.PullOldRequest"

    .line 196618
    .line 196619
    const/4 v3, 0x7

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "target"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/w3$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "minSeq"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/w3$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "maxSeq"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/w3$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "count"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/w3$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "targetId"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/w3$a$a;

    .line 196685
    .line 196686
    const/4 v4, 0x5

    .line 196687
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196691
    .line 196692
    .line 196693
    const-string v0, "strTargetId"

    .line 196694
    .line 196695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196696
    .line 196697
    .line 196698
    new-instance v0, Lu0a/w3$a$a;

    .line 196699
    .line 196700
    const/4 v4, 0x6

    .line 196701
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196705
    .line 196706
    .line 196707
    const-string v0, "msgVer"

    .line 196708
    .line 196709
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196710
    .line 196711
    .line 196712
    new-instance v0, Lu0a/w3$a$a;

    .line 196713
    .line 196714
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 196715
    .line 196716
    .line 196717
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196718
    .line 196719
    .line 196720
    sput-object v1, Lu0a/k5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196721
    .line 196722
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 34471936
    check-cast p2, Lu0a/k5;

    .line 34471937
    .line 34471938
    const-string v0, "encoder"

    .line 34471939
    .line 34471940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471941
    .line 34471942
    .line 34471943
    const-string v0, "value"

    .line 34471944
    .line 34471945
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471946
    .line 34471947
    .line 34471948
    invoke-virtual {p0}, Lu0a/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v0

    .line 34471952
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    sget-object v1, Lu0a/k5;->Companion:Lu0a/k5$b;

    .line 34471957
    .line 34471958
    const/4 v1, 0x0

    .line 34471959
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v2

    .line 34471963
    const/4 v3, 0x1

    .line 34471964
    if-eqz v2, :cond_0

    .line 34471965
    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_0
    iget-object v2, p2, Lu0a/k5;->a:Lu0a/q7;

    .line 34471968
    .line 34471969
    if-eqz v2, :cond_1

    .line 34471970
    .line 34471971
    :goto_0
    const/4 v2, 0x1

    .line 34471972
    goto :goto_1

    .line 34471973
    :cond_1
    const/4 v2, 0x0

    .line 34471974
    :goto_1
    if-eqz v2, :cond_2

    .line 34471975
    .line 34471976
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 34471977
    .line 34471978
    iget-object v4, p2, Lu0a/k5;->a:Lu0a/q7;

    .line 34471979
    .line 34471980
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34471981
    .line 34471982
    .line 34471983
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v2

    .line 34471987
    const-wide/16 v4, 0x0

    .line 34471988
    .line 34471989
    if-eqz v2, :cond_3

    .line 34471990
    .line 34471991
    goto :goto_2

    .line 34471992
    :cond_3
    iget-wide v6, p2, Lu0a/k5;->b:J

    .line 34471993
    .line 34471994
    cmp-long v2, v6, v4

    .line 34471995
    .line 34471996
    if-eqz v2, :cond_4

    .line 34471997
    .line 34471998
    :goto_2
    const/4 v2, 0x1

    .line 34471999
    goto :goto_3

    .line 34472000
    :cond_4
    const/4 v2, 0x0

    .line 34472001
    :goto_3
    if-eqz v2, :cond_5

    .line 34472002
    .line 34472003
    iget-wide v6, p2, Lu0a/k5;->b:J

    .line 34472004
    .line 34472005
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_5
    const/4 v2, 0x2

    .line 34472009
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v6

    .line 34472013
    if-eqz v6, :cond_6

    .line 34472014
    .line 34472015
    goto :goto_4

    .line 34472016
    :cond_6
    iget-wide v6, p2, Lu0a/k5;->c:J

    .line 34472017
    .line 34472018
    cmp-long v8, v6, v4

    .line 34472019
    .line 34472020
    if-eqz v8, :cond_7

    .line 34472021
    .line 34472022
    :goto_4
    const/4 v6, 0x1

    .line 34472023
    goto :goto_5

    .line 34472024
    :cond_7
    const/4 v6, 0x0

    .line 34472025
    :goto_5
    if-eqz v6, :cond_8

    .line 34472026
    .line 34472027
    iget-wide v6, p2, Lu0a/k5;->c:J

    .line 34472028
    .line 34472029
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34472030
    .line 34472031
    .line 34472032
    :cond_8
    const/4 v2, 0x3

    .line 34472033
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v6

    .line 34472037
    if-eqz v6, :cond_9

    .line 34472038
    .line 34472039
    goto :goto_6

    .line 34472040
    :cond_9
    iget v6, p2, Lu0a/k5;->d:I

    .line 34472041
    .line 34472042
    if-eqz v6, :cond_a

    .line 34472043
    .line 34472044
    :goto_6
    const/4 v6, 0x1

    .line 34472045
    goto :goto_7

    .line 34472046
    :cond_a
    const/4 v6, 0x0

    .line 34472047
    :goto_7
    if-eqz v6, :cond_b

    .line 34472048
    .line 34472049
    iget v6, p2, Lu0a/k5;->d:I

    .line 34472050
    .line 34472051
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_b
    const/4 v2, 0x4

    .line 34472055
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v6

    .line 34472059
    if-eqz v6, :cond_c

    .line 34472060
    .line 34472061
    goto :goto_8

    .line 34472062
    :cond_c
    iget-wide v6, p2, Lu0a/k5;->e:J

    .line 34472063
    .line 34472064
    cmp-long v8, v6, v4

    .line 34472065
    .line 34472066
    if-eqz v8, :cond_d

    .line 34472067
    .line 34472068
    :goto_8
    const/4 v4, 0x1

    .line 34472069
    goto :goto_9

    .line 34472070
    :cond_d
    const/4 v4, 0x0

    .line 34472071
    :goto_9
    if-eqz v4, :cond_e

    .line 34472072
    .line 34472073
    iget-wide v4, p2, Lu0a/k5;->e:J

    .line 34472074
    .line 34472075
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34472076
    .line 34472077
    .line 34472078
    :cond_e
    const/4 v2, 0x5

    .line 34472079
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v4

    .line 34472083
    if-eqz v4, :cond_f

    .line 34472084
    .line 34472085
    goto :goto_a

    .line 34472086
    :cond_f
    iget-object v4, p2, Lu0a/k5;->f:Ljava/lang/String;

    .line 34472087
    .line 34472088
    const-string v5, ""

    .line 34472089
    .line 34472090
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472091
    .line 34472092
    .line 34472093
    move-result v4

    .line 34472094
    if-nez v4, :cond_10

    .line 34472095
    .line 34472096
    :goto_a
    const/4 v4, 0x1

    .line 34472097
    goto :goto_b

    .line 34472098
    :cond_10
    const/4 v4, 0x0

    .line 34472099
    :goto_b
    if-eqz v4, :cond_11

    .line 34472100
    .line 34472101
    iget-object v4, p2, Lu0a/k5;->f:Ljava/lang/String;

    .line 34472102
    .line 34472103
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34472104
    .line 34472105
    .line 34472106
    :cond_11
    const/4 v2, 0x6

    .line 34472107
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34472108
    .line 34472109
    .line 34472110
    move-result v4

    .line 34472111
    if-eqz v4, :cond_12

    .line 34472112
    .line 34472113
    goto :goto_c

    .line 34472114
    :cond_12
    iget v4, p2, Lu0a/k5;->g:I

    .line 34472115
    .line 34472116
    if-eqz v4, :cond_13

    .line 34472117
    .line 34472118
    :goto_c
    const/4 v1, 0x1

    .line 34472119
    :cond_13
    if-eqz v1, :cond_14

    .line 34472120
    .line 34472121
    iget p2, p2, Lu0a/k5;->g:I

    .line 34472122
    .line 34472123
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34472124
    .line 34472125
    .line 34472126
    :cond_14
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34472127
    .line 34472128
    .line 34472129
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x7

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65540
    .line 65541
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65557
    .line 65558
    const/4 v3, 0x3

    .line 65559
    aput-object v2, v0, v3

    .line 65560
    .line 65561
    const/4 v3, 0x4

    .line 65562
    aput-object v1, v0, v3

    .line 65563
    .line 65564
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65565
    .line 65566
    const/4 v3, 0x5

    .line 65567
    aput-object v1, v0, v3

    .line 65568
    .line 65569
    const/4 v1, 0x6

    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-string v1, "decoder"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350085
    .line 18350086
    .line 18350087
    invoke-virtual/range {p0 .. p0}, Lu0a/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v1

    .line 18350091
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v2

    .line 18350099
    const/4 v3, 0x5

    .line 18350100
    const/4 v4, 0x3

    .line 18350101
    const/4 v5, 0x0

    .line 18350102
    const/4 v6, 0x2

    .line 18350103
    const/4 v7, 0x4

    .line 18350104
    const/4 v8, 0x6

    .line 18350105
    const/4 v9, 0x1

    .line 18350106
    const/4 v10, 0x0

    .line 18350107
    if-eqz v2, :cond_0

    .line 18350108
    .line 18350109
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350110
    .line 18350111
    invoke-interface {v0, v1, v10, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-wide v9

    .line 18350119
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-wide v5

    .line 18350123
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v4

    .line 18350127
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-wide v11

    .line 18350131
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v7

    .line 18350139
    const/16 v8, 0x7f

    .line 18350140
    .line 18350141
    move-object v13, v3

    .line 18350142
    move v14, v7

    .line 18350143
    move-wide/from16 v21, v9

    .line 18350144
    .line 18350145
    move v10, v4

    .line 18350146
    move-wide v8, v5

    .line 18350147
    move-wide/from16 v6, v21

    .line 18350148
    .line 18350149
    const/16 v4, 0x7f

    .line 18350150
    .line 18350151
    goto/16 :goto_3

    .line 18350152
    .line 18350153
    :cond_0
    const-wide/16 v11, 0x0

    .line 18350154
    .line 18350155
    move-object v13, v5

    .line 18350156
    move-wide/from16 v16, v11

    .line 18350157
    .line 18350158
    move-wide/from16 v18, v16

    .line 18350159
    .line 18350160
    const/4 v2, 0x0

    .line 18350161
    const/4 v14, 0x0

    .line 18350162
    const/4 v15, 0x0

    .line 18350163
    const/16 v20, 0x1

    .line 18350164
    .line 18350165
    :goto_0
    if-eqz v20, :cond_1

    .line 18350166
    .line 18350167
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v10

    .line 18350171
    packed-switch v10, :pswitch_data_0

    .line 18350172
    .line 18350173
    .line 18350174
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350175
    .line 18350176
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350177
    .line 18350178
    .line 18350179
    throw v0

    .line 18350180
    :pswitch_0
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v14

    .line 18350184
    or-int/lit8 v10, v15, 0x40

    .line 18350185
    .line 18350186
    goto :goto_1

    .line 18350187
    :pswitch_1
    invoke-interface {v0, v1, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v5

    .line 18350191
    or-int/lit8 v10, v15, 0x20

    .line 18350192
    .line 18350193
    goto :goto_1

    .line 18350194
    :pswitch_2
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v18

    .line 18350198
    or-int/lit8 v10, v15, 0x10

    .line 18350199
    .line 18350200
    goto :goto_1

    .line 18350201
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350202
    .line 18350203
    .line 18350204
    move-result v2

    .line 18350205
    or-int/lit8 v10, v15, 0x8

    .line 18350206
    .line 18350207
    goto :goto_1

    .line 18350208
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-wide v11

    .line 18350212
    or-int/lit8 v10, v15, 0x4

    .line 18350213
    .line 18350214
    goto :goto_1

    .line 18350215
    :pswitch_5
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-wide v16

    .line 18350219
    or-int/lit8 v10, v15, 0x2

    .line 18350220
    .line 18350221
    :goto_1
    move v15, v10

    .line 18350222
    const/4 v3, 0x0

    .line 18350223
    goto :goto_2

    .line 18350224
    :pswitch_6
    sget-object v10, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18350225
    .line 18350226
    const/4 v3, 0x0

    .line 18350227
    invoke-interface {v0, v1, v3, v10, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v10

    .line 18350231
    or-int/lit8 v13, v15, 0x1

    .line 18350232
    .line 18350233
    move v15, v13

    .line 18350234
    move-object v13, v10

    .line 18350235
    :goto_2
    const/4 v3, 0x5

    .line 18350236
    const/4 v10, 0x0

    .line 18350237
    goto :goto_0

    .line 18350238
    :pswitch_7
    const/4 v3, 0x0

    .line 18350239
    const/4 v3, 0x5

    .line 18350240
    const/4 v10, 0x0

    .line 18350241
    const/16 v20, 0x0

    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :cond_1
    move v10, v2

    .line 18350245
    move-wide v8, v11

    .line 18350246
    move-object v2, v13

    .line 18350247
    move v4, v15

    .line 18350248
    move-wide/from16 v6, v16

    .line 18350249
    .line 18350250
    move-wide/from16 v11, v18

    .line 18350251
    .line 18350252
    move-object v13, v5

    .line 18350253
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350254
    .line 18350255
    .line 18350256
    new-instance v0, Lu0a/k5;

    .line 18350257
    .line 18350258
    move-object v5, v2

    .line 18350259
    check-cast v5, Lu0a/q7;

    .line 18350260
    .line 18350261
    const/4 v15, 0x0

    .line 18350262
    move-object v3, v0

    .line 18350263
    invoke-direct/range {v3 .. v15}, Lu0a/k5;-><init>(ILu0a/q7;JJIJLjava/lang/String;ILqhk/i1;)V

    .line 18350264
    .line 18350265
    .line 18350266
    return-object v0

    .line 18350267
    nop

    .line 18350268
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/k5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

.class public final Lu0a/e5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/e5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/e5;",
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
.field public static final a:Lu0a/e5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Lu0a/e5$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lu0a/e5$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lu0a/e5$a;->a:Lu0a/e5$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.PrivateGroupToPublicParam"

    .line 196618
    .line 196619
    const/4 v3, 0x7

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "groupName"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Lu0a/t3$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "groupHeadUrl"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Lu0a/t3$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "introduction"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Lu0a/t3$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "tag"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Lu0a/t3$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "multiForbiddenState"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lu0a/t3$a$a;

    .line 196685
    .line 196686
    const/4 v4, 0x5

    .line 196687
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196691
    .line 196692
    .line 196693
    const-string v0, "joinNeedPermissionType"

    .line 196694
    .line 196695
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196696
    .line 196697
    .line 196698
    new-instance v0, Lu0a/t3$a$a;

    .line 196699
    .line 196700
    const/4 v4, 0x6

    .line 196701
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 196702
    .line 196703
    .line 196704
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196705
    .line 196706
    .line 196707
    const-string v0, "location"

    .line 196708
    .line 196709
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196710
    .line 196711
    .line 196712
    new-instance v0, Lu0a/t3$a$a;

    .line 196713
    .line 196714
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 196715
    .line 196716
    .line 196717
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196718
    .line 196719
    .line 196720
    sput-object v1, Lu0a/e5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 34603008
    check-cast p2, Lu0a/e5;

    .line 34603009
    .line 34603010
    const-string v0, "encoder"

    .line 34603011
    .line 34603012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string v0, "value"

    .line 34603016
    .line 34603017
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603018
    .line 34603019
    .line 34603020
    invoke-virtual {p0}, Lu0a/e5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v0

    .line 34603024
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p1

    .line 34603028
    sget-object v1, Lu0a/e5;->h:[Lmhk/g;

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v3

    .line 34603035
    const-string v4, ""

    .line 34603036
    .line 34603037
    const/4 v5, 0x1

    .line 34603038
    if-eqz v3, :cond_0

    .line 34603039
    .line 34603040
    goto :goto_0

    .line 34603041
    :cond_0
    iget-object v3, p2, Lu0a/e5;->a:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    if-nez v3, :cond_1

    .line 34603048
    .line 34603049
    :goto_0
    const/4 v3, 0x1

    .line 34603050
    goto :goto_1

    .line 34603051
    :cond_1
    const/4 v3, 0x0

    .line 34603052
    :goto_1
    if-eqz v3, :cond_2

    .line 34603053
    .line 34603054
    iget-object v3, p2, Lu0a/e5;->a:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    if-eqz v3, :cond_3

    .line 34603064
    .line 34603065
    goto :goto_2

    .line 34603066
    :cond_3
    iget-object v3, p2, Lu0a/e5;->b:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v3

    .line 34603072
    if-nez v3, :cond_4

    .line 34603073
    .line 34603074
    :goto_2
    const/4 v3, 0x1

    .line 34603075
    goto :goto_3

    .line 34603076
    :cond_4
    const/4 v3, 0x0

    .line 34603077
    :goto_3
    if-eqz v3, :cond_5

    .line 34603078
    .line 34603079
    iget-object v3, p2, Lu0a/e5;->b:Ljava/lang/String;

    .line 34603080
    .line 34603081
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_5
    const/4 v3, 0x2

    .line 34603085
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v6

    .line 34603089
    if-eqz v6, :cond_6

    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_6
    iget-object v6, p2, Lu0a/e5;->c:Ljava/lang/String;

    .line 34603093
    .line 34603094
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v6

    .line 34603098
    if-nez v6, :cond_7

    .line 34603099
    .line 34603100
    :goto_4
    const/4 v6, 0x1

    .line 34603101
    goto :goto_5

    .line 34603102
    :cond_7
    const/4 v6, 0x0

    .line 34603103
    :goto_5
    if-eqz v6, :cond_8

    .line 34603104
    .line 34603105
    iget-object v6, p2, Lu0a/e5;->c:Ljava/lang/String;

    .line 34603106
    .line 34603107
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_8
    const/4 v3, 0x3

    .line 34603111
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v6

    .line 34603115
    if-eqz v6, :cond_9

    .line 34603116
    .line 34603117
    goto :goto_6

    .line 34603118
    :cond_9
    iget-object v6, p2, Lu0a/e5;->d:Ljava/lang/String;

    .line 34603119
    .line 34603120
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v4

    .line 34603124
    if-nez v4, :cond_a

    .line 34603125
    .line 34603126
    :goto_6
    const/4 v4, 0x1

    .line 34603127
    goto :goto_7

    .line 34603128
    :cond_a
    const/4 v4, 0x0

    .line 34603129
    :goto_7
    if-eqz v4, :cond_b

    .line 34603130
    .line 34603131
    iget-object v4, p2, Lu0a/e5;->d:Ljava/lang/String;

    .line 34603132
    .line 34603133
    invoke-interface {p1, v0, v3, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    :cond_b
    const/4 v3, 0x4

    .line 34603137
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v4

    .line 34603141
    if-eqz v4, :cond_c

    .line 34603142
    .line 34603143
    goto :goto_8

    .line 34603144
    :cond_c
    iget-object v4, p2, Lu0a/e5;->e:Ljava/util/List;

    .line 34603145
    .line 34603146
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v6

    .line 34603150
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v4

    .line 34603154
    if-nez v4, :cond_d

    .line 34603155
    .line 34603156
    :goto_8
    const/4 v4, 0x1

    .line 34603157
    goto :goto_9

    .line 34603158
    :cond_d
    const/4 v4, 0x0

    .line 34603159
    :goto_9
    if-eqz v4, :cond_e

    .line 34603160
    .line 34603161
    aget-object v1, v1, v3

    .line 34603162
    .line 34603163
    iget-object v4, p2, Lu0a/e5;->e:Ljava/util/List;

    .line 34603164
    .line 34603165
    invoke-interface {p1, v0, v3, v1, v4}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34603166
    .line 34603167
    .line 34603168
    :cond_e
    const/4 v1, 0x5

    .line 34603169
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v3

    .line 34603173
    if-eqz v3, :cond_f

    .line 34603174
    .line 34603175
    goto :goto_a

    .line 34603176
    :cond_f
    iget v3, p2, Lu0a/e5;->f:I

    .line 34603177
    .line 34603178
    if-eqz v3, :cond_10

    .line 34603179
    .line 34603180
    :goto_a
    const/4 v3, 0x1

    .line 34603181
    goto :goto_b

    .line 34603182
    :cond_10
    const/4 v3, 0x0

    .line 34603183
    :goto_b
    if-eqz v3, :cond_11

    .line 34603184
    .line 34603185
    iget v3, p2, Lu0a/e5;->f:I

    .line 34603186
    .line 34603187
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_11
    const/4 v1, 0x6

    .line 34603191
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v3

    .line 34603195
    if-eqz v3, :cond_12

    .line 34603196
    .line 34603197
    goto :goto_c

    .line 34603198
    :cond_12
    iget-object v3, p2, Lu0a/e5;->g:Lu0a/t3;

    .line 34603199
    .line 34603200
    if-eqz v3, :cond_13

    .line 34603201
    .line 34603202
    :goto_c
    const/4 v2, 0x1

    .line 34603203
    :cond_13
    if-eqz v2, :cond_14

    .line 34603204
    .line 34603205
    sget-object v2, Lu0a/t3$a;->a:Lu0a/t3$a;

    .line 34603206
    .line 34603207
    iget-object p2, p2, Lu0a/e5;->g:Lu0a/t3;

    .line 34603208
    .line 34603209
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34603210
    .line 34603211
    .line 34603212
    :cond_14
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603213
    .line 34603214
    .line 34603215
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
    sget-object v0, Lu0a/e5;->h:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x7

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    const/4 v3, 0x1

    .line 65547
    aput-object v2, v1, v3

    .line 65548
    .line 65549
    const/4 v3, 0x2

    .line 65550
    aput-object v2, v1, v3

    .line 65551
    .line 65552
    const/4 v3, 0x3

    .line 65553
    aput-object v2, v1, v3

    .line 65554
    .line 65555
    const/4 v2, 0x4

    .line 65556
    aget-object v0, v0, v2

    .line 65557
    .line 65558
    aput-object v0, v1, v2

    .line 65559
    .line 65560
    sget-object v0, Lqhk/j0;->a:Lqhk/j0;

    .line 65561
    .line 65562
    const/4 v2, 0x5

    .line 65563
    aput-object v0, v1, v2

    .line 65564
    .line 65565
    sget-object v0, Lu0a/t3$a;->a:Lu0a/t3$a;

    .line 65566
    .line 65567
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const/4 v2, 0x6

    .line 65572
    aput-object v0, v1, v2

    .line 65573
    .line 65574
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 19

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
    invoke-virtual/range {p0 .. p0}, Lu0a/e5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/e5;->h:[Lmhk/g;

    .line 18350096
    .line 18350097
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v3

    .line 18350101
    const/4 v4, 0x6

    .line 18350102
    const/4 v5, 0x5

    .line 18350103
    const/4 v6, 0x3

    .line 18350104
    const/4 v7, 0x0

    .line 18350105
    const/4 v8, 0x4

    .line 18350106
    const/4 v9, 0x2

    .line 18350107
    const/4 v10, 0x1

    .line 18350108
    const/4 v11, 0x0

    .line 18350109
    if-eqz v3, :cond_0

    .line 18350110
    .line 18350111
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v10

    .line 18350119
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v9

    .line 18350123
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v6

    .line 18350127
    aget-object v2, v2, v8

    .line 18350128
    .line 18350129
    invoke-interface {v0, v1, v8, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v2

    .line 18350133
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v5

    .line 18350137
    sget-object v8, Lu0a/t3$a;->a:Lu0a/t3$a;

    .line 18350138
    .line 18350139
    invoke-interface {v0, v1, v4, v8, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v4

    .line 18350143
    const/16 v7, 0x7f

    .line 18350144
    .line 18350145
    move-object v8, v6

    .line 18350146
    move-object v15, v9

    .line 18350147
    move-object v6, v10

    .line 18350148
    move v10, v5

    .line 18350149
    move-object v5, v3

    .line 18350150
    goto/16 :goto_3

    .line 18350151
    .line 18350152
    :cond_0
    move-object v11, v7

    .line 18350153
    move-object v13, v11

    .line 18350154
    move-object v14, v13

    .line 18350155
    move-object v15, v14

    .line 18350156
    move-object/from16 v16, v15

    .line 18350157
    .line 18350158
    const/4 v3, 0x0

    .line 18350159
    const/4 v12, 0x0

    .line 18350160
    const/16 v17, 0x1

    .line 18350161
    .line 18350162
    :goto_0
    if-eqz v17, :cond_1

    .line 18350163
    .line 18350164
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v10

    .line 18350168
    packed-switch v10, :pswitch_data_0

    .line 18350169
    .line 18350170
    .line 18350171
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350172
    .line 18350173
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350174
    .line 18350175
    .line 18350176
    throw v0

    .line 18350177
    :pswitch_0
    sget-object v10, Lu0a/t3$a;->a:Lu0a/t3$a;

    .line 18350178
    .line 18350179
    invoke-interface {v0, v1, v4, v10, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v10

    .line 18350183
    or-int/lit8 v12, v12, 0x40

    .line 18350184
    .line 18350185
    move-object v11, v10

    .line 18350186
    goto :goto_1

    .line 18350187
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v3

    .line 18350191
    or-int/lit8 v12, v12, 0x20

    .line 18350192
    .line 18350193
    goto :goto_1

    .line 18350194
    :pswitch_2
    aget-object v10, v2, v8

    .line 18350195
    .line 18350196
    invoke-interface {v0, v1, v8, v10, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v7

    .line 18350200
    or-int/lit8 v12, v12, 0x10

    .line 18350201
    .line 18350202
    goto :goto_1

    .line 18350203
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v10

    .line 18350207
    or-int/lit8 v12, v12, 0x8

    .line 18350208
    .line 18350209
    move-object/from16 v16, v10

    .line 18350210
    .line 18350211
    :goto_1
    move/from16 v18, v17

    .line 18350212
    .line 18350213
    const/4 v10, 0x1

    .line 18350214
    const/16 v17, 0x0

    .line 18350215
    .line 18350216
    goto :goto_2

    .line 18350217
    :pswitch_4
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v15

    .line 18350221
    or-int/lit8 v12, v12, 0x4

    .line 18350222
    .line 18350223
    const/4 v10, 0x1

    .line 18350224
    goto :goto_0

    .line 18350225
    :pswitch_5
    const/4 v10, 0x1

    .line 18350226
    invoke-interface {v0, v1, v10}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v14

    .line 18350230
    or-int/lit8 v12, v12, 0x2

    .line 18350231
    .line 18350232
    goto :goto_0

    .line 18350233
    :pswitch_6
    const/4 v10, 0x1

    .line 18350234
    const/4 v13, 0x0

    .line 18350235
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v18

    .line 18350239
    or-int/lit8 v12, v12, 0x1

    .line 18350240
    .line 18350241
    move-object/from16 v13, v18

    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :pswitch_7
    const/4 v10, 0x1

    .line 18350245
    const/16 v17, 0x0

    .line 18350246
    .line 18350247
    const/16 v18, 0x0

    .line 18350248
    .line 18350249
    :goto_2
    move/from16 v17, v18

    .line 18350250
    .line 18350251
    goto :goto_0

    .line 18350252
    :cond_1
    move v10, v3

    .line 18350253
    move-object v2, v7

    .line 18350254
    move-object v4, v11

    .line 18350255
    move v7, v12

    .line 18350256
    move-object v5, v13

    .line 18350257
    move-object v6, v14

    .line 18350258
    move-object/from16 v8, v16

    .line 18350259
    .line 18350260
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350261
    .line 18350262
    .line 18350263
    new-instance v0, Lu0a/e5;

    .line 18350264
    .line 18350265
    move-object v9, v2

    .line 18350266
    check-cast v9, Ljava/util/List;

    .line 18350267
    .line 18350268
    move-object v11, v4

    .line 18350269
    check-cast v11, Lu0a/t3;

    .line 18350270
    .line 18350271
    const/4 v12, 0x0

    .line 18350272
    move-object v3, v0

    .line 18350273
    move v4, v7

    .line 18350274
    move-object v7, v15

    .line 18350275
    invoke-direct/range {v3 .. v12}, Lu0a/e5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILu0a/t3;Lqhk/i1;)V

    .line 18350276
    .line 18350277
    .line 18350278
    return-object v0

    .line 18350279
    nop

    .line 18350280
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
    sget-object v0, Lu0a/e5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

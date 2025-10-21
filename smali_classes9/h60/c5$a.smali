.class public final Lh60/c5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/c5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/c5;",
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
.field public static final a:Lh60/c5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lh60/c5$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh60/c5$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh60/c5$a;->a:Lh60/c5$a;

    .line 262150
    .line 262151
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262152
    .line 262153
    const-string v2, "com.kuaishou.client.log.content.packages.ThirdPartyRecommendUserListItemPackage"

    .line 262154
    .line 262155
    const/4 v3, 0x3

    .line 262156
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 262157
    .line 262158
    .line 262159
    const-string v0, "source"

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v0, Lh60/i1$a$a;

    .line 262166
    .line 262167
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262171
    .line 262172
    .line 262173
    const-string v0, "userId"

    .line 262174
    .line 262175
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v0, Lh60/i1$a$a;

    .line 262179
    .line 262180
    const/4 v4, 0x2

    .line 262181
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v0, "position"

    .line 262188
    .line 262189
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    new-instance v0, Lh60/i1$a$a;

    .line 262193
    .line 262194
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v1, Lh60/c5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262201
    .line 262202
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 34603008
    check-cast p2, Lh60/c5;

    .line 34603009
    .line 34603010
    const-class v0, Lh60/c5$a;

    .line 34603011
    .line 34603012
    const-string v1, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto :goto_5

    .line 34603021
    :cond_0
    const-string v0, "encoder"

    .line 34603022
    .line 34603023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v0, "value"

    .line 34603027
    .line 34603028
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {p0}, Lh60/c5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v0

    .line 34603035
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p1

    .line 34603039
    sget-object v1, Lh60/c5;->Companion:Lh60/c5$b;

    .line 34603040
    .line 34603041
    const/4 v1, 0x0

    .line 34603042
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    const/4 v3, 0x1

    .line 34603047
    if-eqz v2, :cond_1

    .line 34603048
    .line 34603049
    goto :goto_0

    .line 34603050
    :cond_1
    iget v2, p2, Lh60/c5;->a:I

    .line 34603051
    .line 34603052
    if-eqz v2, :cond_2

    .line 34603053
    .line 34603054
    :goto_0
    const/4 v2, 0x1

    .line 34603055
    goto :goto_1

    .line 34603056
    :cond_2
    const/4 v2, 0x0

    .line 34603057
    :goto_1
    if-eqz v2, :cond_3

    .line 34603058
    .line 34603059
    iget v2, p2, Lh60/c5;->a:I

    .line 34603060
    .line 34603061
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603062
    .line 34603063
    .line 34603064
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v2

    .line 34603068
    if-eqz v2, :cond_4

    .line 34603069
    .line 34603070
    goto :goto_2

    .line 34603071
    :cond_4
    iget-object v2, p2, Lh60/c5;->b:Ljava/lang/String;

    .line 34603072
    .line 34603073
    const-string v4, ""

    .line 34603074
    .line 34603075
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v2

    .line 34603079
    if-nez v2, :cond_5

    .line 34603080
    .line 34603081
    :goto_2
    const/4 v2, 0x1

    .line 34603082
    goto :goto_3

    .line 34603083
    :cond_5
    const/4 v2, 0x0

    .line 34603084
    :goto_3
    if-eqz v2, :cond_6

    .line 34603085
    .line 34603086
    iget-object v2, p2, Lh60/c5;->b:Ljava/lang/String;

    .line 34603087
    .line 34603088
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :cond_6
    const/4 v2, 0x2

    .line 34603092
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v4

    .line 34603096
    if-eqz v4, :cond_7

    .line 34603097
    .line 34603098
    goto :goto_4

    .line 34603099
    :cond_7
    iget-wide v4, p2, Lh60/c5;->c:J

    .line 34603100
    .line 34603101
    const-wide/16 v6, 0x0

    .line 34603102
    .line 34603103
    cmp-long v8, v4, v6

    .line 34603104
    .line 34603105
    if-eqz v8, :cond_8

    .line 34603106
    .line 34603107
    :goto_4
    const/4 v1, 0x1

    .line 34603108
    :cond_8
    if-eqz v1, :cond_9

    .line 34603109
    .line 34603110
    iget-wide v3, p2, Lh60/c5;->c:J

    .line 34603111
    .line 34603112
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34603113
    .line 34603114
    .line 34603115
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_5
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lh60/c5$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    aput-object v1, v0, v2

    .line 262161
    .line 262162
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 19

    .line 17301504
    move-object/from16 v0, p1

    .line 17301505
    .line 17301506
    const-class v1, Lh60/c5$a;

    .line 17301507
    .line 17301508
    const-string v2, "2"

    .line 17301509
    .line 17301510
    move-object/from16 v3, p0

    .line 17301511
    .line 17301512
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301517
    .line 17301518
    if-eq v1, v2, :cond_0

    .line 17301519
    .line 17301520
    check-cast v1, Lh60/c5;

    .line 17301521
    .line 17301522
    goto/16 :goto_2

    .line 17301523
    .line 17301524
    :cond_0
    const-string v1, "decoder"

    .line 17301525
    .line 17301526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual/range {p0 .. p0}, Lh60/c5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v1

    .line 17301533
    const/4 v2, 0x0

    .line 17301534
    const-wide/16 v4, 0x0

    .line 17301535
    .line 17301536
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v0

    .line 17301540
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v6

    .line 17301544
    const/4 v7, 0x2

    .line 17301545
    const/4 v8, 0x1

    .line 17301546
    const/4 v9, 0x0

    .line 17301547
    if-eqz v6, :cond_1

    .line 17301548
    .line 17301549
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v2

    .line 17301553
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301554
    .line 17301555
    .line 17301556
    move-result-object v4

    .line 17301557
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-wide v5

    .line 17301561
    const/4 v7, 0x7

    .line 17301562
    move v14, v2

    .line 17301563
    move-object v15, v4

    .line 17301564
    move-wide/from16 v16, v5

    .line 17301565
    .line 17301566
    const/4 v13, 0x7

    .line 17301567
    goto :goto_1

    .line 17301568
    :cond_1
    move-wide v5, v4

    .line 17301569
    const/4 v10, 0x0

    .line 17301570
    const/4 v11, 0x1

    .line 17301571
    move-object v4, v2

    .line 17301572
    const/4 v2, 0x0

    .line 17301573
    :goto_0
    if-eqz v11, :cond_6

    .line 17301574
    .line 17301575
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v12

    .line 17301579
    const/4 v13, -0x1

    .line 17301580
    if-eq v12, v13, :cond_5

    .line 17301581
    .line 17301582
    if-eqz v12, :cond_4

    .line 17301583
    .line 17301584
    if-eq v12, v8, :cond_3

    .line 17301585
    .line 17301586
    if-ne v12, v7, :cond_2

    .line 17301587
    .line 17301588
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-wide v5

    .line 17301592
    or-int/lit8 v10, v10, 0x4

    .line 17301593
    .line 17301594
    goto :goto_0

    .line 17301595
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17301596
    .line 17301597
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301598
    .line 17301599
    .line 17301600
    throw v0

    .line 17301601
    :cond_3
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v4

    .line 17301605
    or-int/lit8 v10, v10, 0x2

    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_4
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301609
    .line 17301610
    .line 17301611
    move-result v2

    .line 17301612
    or-int/lit8 v10, v10, 0x1

    .line 17301613
    .line 17301614
    goto :goto_0

    .line 17301615
    :cond_5
    const/4 v11, 0x0

    .line 17301616
    goto :goto_0

    .line 17301617
    :cond_6
    move v14, v2

    .line 17301618
    move-object v15, v4

    .line 17301619
    move-wide/from16 v16, v5

    .line 17301620
    .line 17301621
    move v13, v10

    .line 17301622
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301623
    .line 17301624
    .line 17301625
    new-instance v1, Lh60/c5;

    .line 17301626
    .line 17301627
    const/16 v18, 0x0

    .line 17301628
    .line 17301629
    move-object v12, v1

    .line 17301630
    invoke-direct/range {v12 .. v18}, Lh60/c5;-><init>(IILjava/lang/String;JLqhk/i1;)V

    .line 17301631
    .line 17301632
    .line 17301633
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/c5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

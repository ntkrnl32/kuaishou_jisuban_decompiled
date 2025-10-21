.class public final Lh60/i3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/i3;",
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
.field public static final a:Lh60/i3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/i3$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/i3$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/i3$a;->a:Lh60/i3$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.LoginSourcePackage"

    .line 393226
    .line 393227
    const/4 v3, 0x4

    .line 393228
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393229
    .line 393230
    .line 393231
    const-string v0, "source"

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v0, Lh60/i1$a$a;

    .line 393238
    .line 393239
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "actionType"

    .line 393246
    .line 393247
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v0, Lh60/i1$a$a;

    .line 393251
    .line 393252
    const/4 v4, 0x2

    .line 393253
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393257
    .line 393258
    .line 393259
    const-string v0, "portalUrl"

    .line 393260
    .line 393261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v0, Lh60/i1$a$a;

    .line 393265
    .line 393266
    const/4 v4, 0x3

    .line 393267
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393271
    .line 393272
    .line 393273
    const-string v0, "sourceExtInfo"

    .line 393274
    .line 393275
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393276
    .line 393277
    .line 393278
    new-instance v0, Lh60/i1$a$a;

    .line 393279
    .line 393280
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393284
    .line 393285
    .line 393286
    sput-object v1, Lh60/i3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393287
    .line 393288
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
    .locals 6

    .line 34603008
    check-cast p2, Lh60/i3;

    .line 34603009
    .line 34603010
    const-class v0, Lh60/i3$a;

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
    goto/16 :goto_7

    .line 34603021
    .line 34603022
    :cond_0
    const-string v0, "encoder"

    .line 34603023
    .line 34603024
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603025
    .line 34603026
    .line 34603027
    const-string v0, "value"

    .line 34603028
    .line 34603029
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lh60/i3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    sget-object v1, Lh60/i3;->Companion:Lh60/i3$b;

    .line 34603041
    .line 34603042
    const/4 v1, 0x0

    .line 34603043
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    const/4 v3, 0x1

    .line 34603048
    if-eqz v2, :cond_1

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    iget v2, p2, Lh60/i3;->a:I

    .line 34603052
    .line 34603053
    if-eqz v2, :cond_2

    .line 34603054
    .line 34603055
    :goto_0
    const/4 v2, 0x1

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_2
    const/4 v2, 0x0

    .line 34603058
    :goto_1
    if-eqz v2, :cond_3

    .line 34603059
    .line 34603060
    iget v2, p2, Lh60/i3;->a:I

    .line 34603061
    .line 34603062
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    if-eqz v2, :cond_4

    .line 34603070
    .line 34603071
    goto :goto_2

    .line 34603072
    :cond_4
    iget v2, p2, Lh60/i3;->b:I

    .line 34603073
    .line 34603074
    if-eqz v2, :cond_5

    .line 34603075
    .line 34603076
    :goto_2
    const/4 v2, 0x1

    .line 34603077
    goto :goto_3

    .line 34603078
    :cond_5
    const/4 v2, 0x0

    .line 34603079
    :goto_3
    if-eqz v2, :cond_6

    .line 34603080
    .line 34603081
    iget v2, p2, Lh60/i3;->b:I

    .line 34603082
    .line 34603083
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_6
    const/4 v2, 0x2

    .line 34603087
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v4

    .line 34603091
    const-string v5, ""

    .line 34603092
    .line 34603093
    if-eqz v4, :cond_7

    .line 34603094
    .line 34603095
    goto :goto_4

    .line 34603096
    :cond_7
    iget-object v4, p2, Lh60/i3;->c:Ljava/lang/String;

    .line 34603097
    .line 34603098
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v4

    .line 34603102
    if-nez v4, :cond_8

    .line 34603103
    .line 34603104
    :goto_4
    const/4 v4, 0x1

    .line 34603105
    goto :goto_5

    .line 34603106
    :cond_8
    const/4 v4, 0x0

    .line 34603107
    :goto_5
    if-eqz v4, :cond_9

    .line 34603108
    .line 34603109
    iget-object v4, p2, Lh60/i3;->c:Ljava/lang/String;

    .line 34603110
    .line 34603111
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_9
    const/4 v2, 0x3

    .line 34603115
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v4

    .line 34603119
    if-eqz v4, :cond_a

    .line 34603120
    .line 34603121
    goto :goto_6

    .line 34603122
    :cond_a
    iget-object v4, p2, Lh60/i3;->d:Ljava/lang/String;

    .line 34603123
    .line 34603124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v4

    .line 34603128
    if-nez v4, :cond_b

    .line 34603129
    .line 34603130
    :goto_6
    const/4 v1, 0x1

    .line 34603131
    :cond_b
    if-eqz v1, :cond_c

    .line 34603132
    .line 34603133
    iget-object p2, p2, Lh60/i3;->d:Ljava/lang/String;

    .line 34603134
    .line 34603135
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603139
    .line 34603140
    .line 34603141
    :goto_7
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
    const-class v0, Lh60/i3$a;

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
    const/4 v0, 0x4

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
    const/4 v2, 0x1

    .line 262153
    aput-object v1, v0, v2

    .line 262154
    .line 262155
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262156
    .line 262157
    const/4 v2, 0x2

    .line 262158
    aput-object v1, v0, v2

    .line 262159
    .line 262160
    const/4 v2, 0x3

    .line 262161
    aput-object v1, v0, v2

    .line 262162
    .line 262163
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 17301504
    move-object/from16 v0, p1

    .line 17301505
    .line 17301506
    const-class v1, Lh60/i3$a;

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
    check-cast v1, Lh60/i3;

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
    invoke-virtual/range {p0 .. p0}, Lh60/i3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v1

    .line 17301533
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v0

    .line 17301537
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v2

    .line 17301541
    const/4 v4, 0x3

    .line 17301542
    const/4 v5, 0x2

    .line 17301543
    const/4 v6, 0x1

    .line 17301544
    const/4 v7, 0x0

    .line 17301545
    if-eqz v2, :cond_1

    .line 17301546
    .line 17301547
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v2

    .line 17301551
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v6

    .line 17301555
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v5

    .line 17301559
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v4

    .line 17301563
    const/16 v7, 0xf

    .line 17301564
    .line 17301565
    move v15, v2

    .line 17301566
    move-object/from16 v18, v4

    .line 17301567
    .line 17301568
    move-object/from16 v17, v5

    .line 17301569
    .line 17301570
    move/from16 v16, v6

    .line 17301571
    .line 17301572
    const/16 v14, 0xf

    .line 17301573
    .line 17301574
    goto :goto_1

    .line 17301575
    :cond_1
    const/4 v2, 0x0

    .line 17301576
    move-object v8, v2

    .line 17301577
    move-object v9, v8

    .line 17301578
    const/4 v2, 0x0

    .line 17301579
    const/4 v10, 0x0

    .line 17301580
    const/4 v11, 0x0

    .line 17301581
    const/4 v12, 0x1

    .line 17301582
    :goto_0
    if-eqz v12, :cond_7

    .line 17301583
    .line 17301584
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v13

    .line 17301588
    const/4 v14, -0x1

    .line 17301589
    if-eq v13, v14, :cond_6

    .line 17301590
    .line 17301591
    if-eqz v13, :cond_5

    .line 17301592
    .line 17301593
    if-eq v13, v6, :cond_4

    .line 17301594
    .line 17301595
    if-eq v13, v5, :cond_3

    .line 17301596
    .line 17301597
    if-ne v13, v4, :cond_2

    .line 17301598
    .line 17301599
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object v8

    .line 17301603
    or-int/lit8 v11, v11, 0x8

    .line 17301604
    .line 17301605
    goto :goto_0

    .line 17301606
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17301607
    .line 17301608
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301609
    .line 17301610
    .line 17301611
    throw v0

    .line 17301612
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v9

    .line 17301616
    or-int/lit8 v11, v11, 0x4

    .line 17301617
    .line 17301618
    goto :goto_0

    .line 17301619
    :cond_4
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301620
    .line 17301621
    .line 17301622
    move-result v10

    .line 17301623
    or-int/lit8 v11, v11, 0x2

    .line 17301624
    .line 17301625
    goto :goto_0

    .line 17301626
    :cond_5
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301627
    .line 17301628
    .line 17301629
    move-result v2

    .line 17301630
    or-int/lit8 v11, v11, 0x1

    .line 17301631
    .line 17301632
    goto :goto_0

    .line 17301633
    :cond_6
    const/4 v12, 0x0

    .line 17301634
    goto :goto_0

    .line 17301635
    :cond_7
    move v15, v2

    .line 17301636
    move-object/from16 v18, v8

    .line 17301637
    .line 17301638
    move-object/from16 v17, v9

    .line 17301639
    .line 17301640
    move/from16 v16, v10

    .line 17301641
    .line 17301642
    move v14, v11

    .line 17301643
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301644
    .line 17301645
    .line 17301646
    new-instance v1, Lh60/i3;

    .line 17301647
    .line 17301648
    const/16 v19, 0x0

    .line 17301649
    .line 17301650
    move-object v13, v1

    .line 17301651
    invoke-direct/range {v13 .. v19}, Lh60/i3;-><init>(IIILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 17301652
    .line 17301653
    .line 17301654
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/i3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

.class public final Lh60/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/f0;",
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
.field public static final a:Lh60/f0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/f0$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/f0$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/f0$a;->a:Lh60/f0$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.BeautyStatusPackage"

    .line 393226
    .line 393227
    const/4 v3, 0x4

    .line 393228
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393229
    .line 393230
    .line 393231
    const-string v0, "type"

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
    const-string v0, "beautySubFeaturesPackage"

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
    const-string v0, "segmentIndex"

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
    const-string v0, "useQuickBeauty"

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
    sput-object v1, Lh60/f0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lh60/f0;

    .line 34603009
    .line 34603010
    const-class v0, Lh60/f0$a;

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
    invoke-virtual {p0}, Lh60/f0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/f0;->e:[Lmhk/g;

    .line 34603041
    .line 34603042
    const/4 v2, 0x0

    .line 34603043
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    const/4 v4, 0x1

    .line 34603048
    if-eqz v3, :cond_1

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    iget v3, p2, Lh60/f0;->a:I

    .line 34603052
    .line 34603053
    if-eqz v3, :cond_2

    .line 34603054
    .line 34603055
    :goto_0
    const/4 v3, 0x1

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_2
    const/4 v3, 0x0

    .line 34603058
    :goto_1
    if-eqz v3, :cond_3

    .line 34603059
    .line 34603060
    iget v3, p2, Lh60/f0;->a:I

    .line 34603061
    .line 34603062
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34603063
    .line 34603064
    .line 34603065
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v3

    .line 34603069
    if-eqz v3, :cond_4

    .line 34603070
    .line 34603071
    goto :goto_2

    .line 34603072
    :cond_4
    iget-object v3, p2, Lh60/f0;->b:Ljava/util/List;

    .line 34603073
    .line 34603074
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v5

    .line 34603078
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v3

    .line 34603082
    if-nez v3, :cond_5

    .line 34603083
    .line 34603084
    :goto_2
    const/4 v3, 0x1

    .line 34603085
    goto :goto_3

    .line 34603086
    :cond_5
    const/4 v3, 0x0

    .line 34603087
    :goto_3
    if-eqz v3, :cond_6

    .line 34603088
    .line 34603089
    aget-object v1, v1, v4

    .line 34603090
    .line 34603091
    iget-object v3, p2, Lh60/f0;->b:Ljava/util/List;

    .line 34603092
    .line 34603093
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    :cond_6
    const/4 v1, 0x2

    .line 34603097
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v3

    .line 34603101
    if-eqz v3, :cond_7

    .line 34603102
    .line 34603103
    goto :goto_4

    .line 34603104
    :cond_7
    iget-object v3, p2, Lh60/f0;->c:Ljava/lang/String;

    .line 34603105
    .line 34603106
    const-string v5, ""

    .line 34603107
    .line 34603108
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v3

    .line 34603112
    if-nez v3, :cond_8

    .line 34603113
    .line 34603114
    :goto_4
    const/4 v3, 0x1

    .line 34603115
    goto :goto_5

    .line 34603116
    :cond_8
    const/4 v3, 0x0

    .line 34603117
    :goto_5
    if-eqz v3, :cond_9

    .line 34603118
    .line 34603119
    iget-object v3, p2, Lh60/f0;->c:Ljava/lang/String;

    .line 34603120
    .line 34603121
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_9
    const/4 v1, 0x3

    .line 34603125
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v3

    .line 34603129
    if-eqz v3, :cond_a

    .line 34603130
    .line 34603131
    goto :goto_6

    .line 34603132
    :cond_a
    iget-boolean v3, p2, Lh60/f0;->d:Z

    .line 34603133
    .line 34603134
    if-eqz v3, :cond_b

    .line 34603135
    .line 34603136
    :goto_6
    const/4 v2, 0x1

    .line 34603137
    :cond_b
    if-eqz v2, :cond_c

    .line 34603138
    .line 34603139
    iget-boolean p2, p2, Lh60/f0;->d:Z

    .line 34603140
    .line 34603141
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34603145
    .line 34603146
    .line 34603147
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
    const-class v0, Lh60/f0$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lh60/f0;->e:[Lmhk/g;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    new-array v1, v1, [Lmhk/g;

    .line 262148
    .line 262149
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    aput-object v2, v1, v3

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aget-object v0, v0, v2

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sget-object v0, Lqhk/o1;->a:Lqhk/o1;

    .line 262160
    .line 262161
    const/4 v2, 0x2

    .line 262162
    aput-object v0, v1, v2

    .line 262163
    .line 262164
    sget-object v0, Lqhk/h;->a:Lqhk/h;

    .line 262165
    .line 262166
    const/4 v2, 0x3

    .line 262167
    aput-object v0, v1, v2

    .line 262168
    .line 262169
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 14

    .line 17301504
    const-class v0, Lh60/f0$a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lh60/f0;

    .line 17301517
    .line 17301518
    goto/16 :goto_2

    .line 17301519
    .line 17301520
    :cond_0
    const-string v0, "decoder"

    .line 17301521
    .line 17301522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {p0}, Lh60/f0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    sget-object v1, Lh60/f0;->e:[Lmhk/g;

    .line 17301534
    .line 17301535
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v2

    .line 17301539
    const/4 v3, 0x0

    .line 17301540
    const/4 v4, 0x3

    .line 17301541
    const/4 v5, 0x2

    .line 17301542
    const/4 v6, 0x1

    .line 17301543
    const/4 v7, 0x0

    .line 17301544
    if-eqz v2, :cond_1

    .line 17301545
    .line 17301546
    invoke-interface {p1, v0, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v2

    .line 17301550
    aget-object v1, v1, v6

    .line 17301551
    .line 17301552
    invoke-interface {p1, v0, v6, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v1

    .line 17301556
    invoke-interface {p1, v0, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v3

    .line 17301560
    invoke-interface {p1, v0, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v4

    .line 17301564
    const/16 v5, 0xf

    .line 17301565
    .line 17301566
    move-object v6, v3

    .line 17301567
    move v7, v4

    .line 17301568
    const/16 v3, 0xf

    .line 17301569
    .line 17301570
    move v4, v2

    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_1
    move-object v8, v3

    .line 17301573
    const/4 v2, 0x0

    .line 17301574
    const/4 v9, 0x0

    .line 17301575
    const/4 v10, 0x0

    .line 17301576
    const/4 v11, 0x1

    .line 17301577
    :goto_0
    if-eqz v11, :cond_7

    .line 17301578
    .line 17301579
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17301580
    .line 17301581
    .line 17301582
    move-result v12

    .line 17301583
    const/4 v13, -0x1

    .line 17301584
    if-eq v12, v13, :cond_6

    .line 17301585
    .line 17301586
    if-eqz v12, :cond_5

    .line 17301587
    .line 17301588
    if-eq v12, v6, :cond_4

    .line 17301589
    .line 17301590
    if-eq v12, v5, :cond_3

    .line 17301591
    .line 17301592
    if-ne v12, v4, :cond_2

    .line 17301593
    .line 17301594
    invoke-interface {p1, v0, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v9

    .line 17301598
    or-int/lit8 v10, v10, 0x8

    .line 17301599
    .line 17301600
    goto :goto_0

    .line 17301601
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 17301602
    .line 17301603
    invoke-direct {p1, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17301604
    .line 17301605
    .line 17301606
    throw p1

    .line 17301607
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v8

    .line 17301611
    or-int/lit8 v10, v10, 0x4

    .line 17301612
    .line 17301613
    goto :goto_0

    .line 17301614
    :cond_4
    aget-object v12, v1, v6

    .line 17301615
    .line 17301616
    invoke-interface {p1, v0, v6, v12, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v3

    .line 17301620
    or-int/lit8 v10, v10, 0x2

    .line 17301621
    .line 17301622
    goto :goto_0

    .line 17301623
    :cond_5
    invoke-interface {p1, v0, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v2

    .line 17301627
    or-int/lit8 v10, v10, 0x1

    .line 17301628
    .line 17301629
    goto :goto_0

    .line 17301630
    :cond_6
    const/4 v11, 0x0

    .line 17301631
    goto :goto_0

    .line 17301632
    :cond_7
    move v4, v2

    .line 17301633
    move-object v1, v3

    .line 17301634
    move-object v6, v8

    .line 17301635
    move v7, v9

    .line 17301636
    move v3, v10

    .line 17301637
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17301638
    .line 17301639
    .line 17301640
    new-instance v0, Lh60/f0;

    .line 17301641
    .line 17301642
    move-object v5, v1

    .line 17301643
    check-cast v5, Ljava/util/List;

    .line 17301644
    .line 17301645
    const/4 v8, 0x0

    .line 17301646
    move-object v2, v0

    .line 17301647
    invoke-direct/range {v2 .. v8}, Lh60/f0;-><init>(IILjava/util/List;Ljava/lang/String;ZLqhk/i1;)V

    .line 17301648
    .line 17301649
    .line 17301650
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/f0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

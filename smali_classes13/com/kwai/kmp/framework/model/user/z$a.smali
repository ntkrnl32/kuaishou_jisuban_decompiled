.class public final Lcom/kwai/kmp/framework/model/user/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/z;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/z$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/z$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/z$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/z$a;->a:Lcom/kwai/kmp/framework/model/user/z$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ShopExpInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x4

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "expLevel"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "expScore"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "scoreV2"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "scoreVersion"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v1, Lcom/kwai/kmp/framework/model/user/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65573
    .line 65574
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
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/z;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/z$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    const-string v0, "encoder"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "value"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    sget-object v1, Lcom/kwai/kmp/framework/model/user/z;->Companion:Lcom/kwai/kmp/framework/model/user/z$b;

    .line 33947680
    .line 33947681
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 33947682
    .line 33947683
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/z;->a:Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/z;->b:Ljava/lang/Integer;

    .line 33947690
    .line 33947691
    const/4 v3, 0x1

    .line 33947692
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object v2, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 33947696
    .line 33947697
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/z;->c:Lcom/kwai/kmp/framework/model/user/y;

    .line 33947698
    .line 33947699
    const/4 v4, 0x2

    .line 33947700
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/z;->d:Ljava/lang/Integer;

    .line 33947704
    .line 33947705
    const/4 v2, 0x3

    .line 33947706
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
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

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/z$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/z$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x4

    .line 65552
    new-array v0, v0, [Lmhk/g;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65556
    .line 65557
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    aput-object v3, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    aput-object v3, v0, v1

    .line 65569
    .line 65570
    const/4 v1, 0x2

    .line 65571
    sget-object v3, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 65572
    .line 65573
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    aput-object v3, v0, v1

    .line 65578
    .line 65579
    const/4 v1, 0x3

    .line 65580
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    aput-object v2, v0, v1

    .line 65585
    .line 65586
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/framework/model/user/z$a;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    move-object/from16 v3, p0

    .line 18350087
    .line 18350088
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v1

    .line 18350092
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v1, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v1, Lcom/kwai/kmp/framework/model/user/z;

    .line 18350097
    .line 18350098
    goto/16 :goto_2

    .line 18350099
    .line 18350100
    :cond_0
    const-string v1, "decoder"

    .line 18350101
    .line 18350102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/z$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v1

    .line 18350109
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v2

    .line 18350117
    const/4 v4, 0x3

    .line 18350118
    const/4 v5, 0x0

    .line 18350119
    const/4 v6, 0x2

    .line 18350120
    const/4 v7, 0x1

    .line 18350121
    const/4 v8, 0x0

    .line 18350122
    if-eqz v2, :cond_1

    .line 18350123
    .line 18350124
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 18350125
    .line 18350126
    invoke-interface {v0, v1, v8, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v8

    .line 18350130
    check-cast v8, Ljava/lang/Integer;

    .line 18350131
    .line 18350132
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v7

    .line 18350136
    check-cast v7, Ljava/lang/Integer;

    .line 18350137
    .line 18350138
    sget-object v9, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 18350139
    .line 18350140
    invoke-interface {v0, v1, v6, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v6

    .line 18350144
    check-cast v6, Lcom/kwai/kmp/framework/model/user/y;

    .line 18350145
    .line 18350146
    invoke-interface {v0, v1, v4, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    check-cast v2, Ljava/lang/Integer;

    .line 18350151
    .line 18350152
    const/16 v4, 0xf

    .line 18350153
    .line 18350154
    move-object/from16 v18, v2

    .line 18350155
    .line 18350156
    move-object/from16 v17, v6

    .line 18350157
    .line 18350158
    move-object/from16 v16, v7

    .line 18350159
    .line 18350160
    move-object v15, v8

    .line 18350161
    const/16 v14, 0xf

    .line 18350162
    .line 18350163
    goto :goto_1

    .line 18350164
    :cond_1
    move-object v9, v5

    .line 18350165
    move-object v10, v9

    .line 18350166
    move-object v11, v10

    .line 18350167
    const/4 v2, 0x0

    .line 18350168
    const/4 v12, 0x1

    .line 18350169
    :goto_0
    if-eqz v12, :cond_7

    .line 18350170
    .line 18350171
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v13

    .line 18350175
    const/4 v14, -0x1

    .line 18350176
    if-eq v13, v14, :cond_6

    .line 18350177
    .line 18350178
    if-eqz v13, :cond_5

    .line 18350179
    .line 18350180
    if-eq v13, v7, :cond_4

    .line 18350181
    .line 18350182
    if-eq v13, v6, :cond_3

    .line 18350183
    .line 18350184
    if-ne v13, v4, :cond_2

    .line 18350185
    .line 18350186
    sget-object v13, Lqhk/j0;->a:Lqhk/j0;

    .line 18350187
    .line 18350188
    invoke-interface {v0, v1, v4, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v11

    .line 18350192
    check-cast v11, Ljava/lang/Integer;

    .line 18350193
    .line 18350194
    or-int/lit8 v2, v2, 0x8

    .line 18350195
    .line 18350196
    goto :goto_0

    .line 18350197
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18350198
    .line 18350199
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18350200
    .line 18350201
    .line 18350202
    throw v0

    .line 18350203
    :cond_3
    sget-object v13, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 18350204
    .line 18350205
    invoke-interface {v0, v1, v6, v13, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v10

    .line 18350209
    check-cast v10, Lcom/kwai/kmp/framework/model/user/y;

    .line 18350210
    .line 18350211
    or-int/lit8 v2, v2, 0x4

    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_4
    sget-object v13, Lqhk/j0;->a:Lqhk/j0;

    .line 18350215
    .line 18350216
    invoke-interface {v0, v1, v7, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v9

    .line 18350220
    check-cast v9, Ljava/lang/Integer;

    .line 18350221
    .line 18350222
    or-int/lit8 v2, v2, 0x2

    .line 18350223
    .line 18350224
    goto :goto_0

    .line 18350225
    :cond_5
    sget-object v13, Lqhk/j0;->a:Lqhk/j0;

    .line 18350226
    .line 18350227
    invoke-interface {v0, v1, v8, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    check-cast v5, Ljava/lang/Integer;

    .line 18350232
    .line 18350233
    or-int/lit8 v2, v2, 0x1

    .line 18350234
    .line 18350235
    goto :goto_0

    .line 18350236
    :cond_6
    const/4 v12, 0x0

    .line 18350237
    goto :goto_0

    .line 18350238
    :cond_7
    move v14, v2

    .line 18350239
    move-object v15, v5

    .line 18350240
    move-object/from16 v16, v9

    .line 18350241
    .line 18350242
    move-object/from16 v17, v10

    .line 18350243
    .line 18350244
    move-object/from16 v18, v11

    .line 18350245
    .line 18350246
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18350247
    .line 18350248
    .line 18350249
    new-instance v1, Lcom/kwai/kmp/framework/model/user/z;

    .line 18350250
    .line 18350251
    const/16 v19, 0x0

    .line 18350252
    .line 18350253
    move-object v13, v1

    .line 18350254
    invoke-direct/range {v13 .. v19}, Lcom/kwai/kmp/framework/model/user/z;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/kmp/framework/model/user/y;Ljava/lang/Integer;Lqhk/i1;)V

    .line 18350255
    .line 18350256
    .line 18350257
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/z$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

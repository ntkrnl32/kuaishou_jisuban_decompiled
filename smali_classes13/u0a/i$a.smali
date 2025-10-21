.class public final Lu0a/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/i;",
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
.field public static final a:Lu0a/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/i$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/i$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/i$a;->a:Lu0a/i$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.BizExtra"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "isBridgingMessage"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Lu0a/w3$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "notNeedBridging"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Lu0a/w3$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "bridgingInfo"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lu0a/w3$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "chatTobFlowInfo"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Lu0a/w3$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Lu0a/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131143
    .line 131144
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
    .locals 6

    .line 33947648
    check-cast p2, Lu0a/i;

    .line 33947649
    .line 33947650
    const-string v0, "encoder"

    .line 33947651
    .line 33947652
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v0, "value"

    .line 33947656
    .line 33947657
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-virtual {p0}, Lu0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    sget-object v1, Lu0a/i;->Companion:Lu0a/i$b;

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    const/4 v3, 0x1

    .line 33947676
    if-eqz v2, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-boolean v2, p2, Lu0a/i;->a:Z

    .line 33947680
    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    :goto_0
    const/4 v2, 0x1

    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_1
    const/4 v2, 0x0

    .line 33947686
    :goto_1
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    iget-boolean v2, p2, Lu0a/i;->a:Z

    .line 33947689
    .line 33947690
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v2

    .line 33947697
    if-eqz v2, :cond_3

    .line 33947698
    .line 33947699
    goto :goto_2

    .line 33947700
    :cond_3
    iget-boolean v2, p2, Lu0a/i;->b:Z

    .line 33947701
    .line 33947702
    if-eqz v2, :cond_4

    .line 33947703
    .line 33947704
    :goto_2
    const/4 v2, 0x1

    .line 33947705
    goto :goto_3

    .line 33947706
    :cond_4
    const/4 v2, 0x0

    .line 33947707
    :goto_3
    if-eqz v2, :cond_5

    .line 33947708
    .line 33947709
    iget-boolean v2, p2, Lu0a/i;->b:Z

    .line 33947710
    .line 33947711
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_5
    const/4 v2, 0x2

    .line 33947715
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v4

    .line 33947719
    if-eqz v4, :cond_6

    .line 33947720
    .line 33947721
    goto :goto_4

    .line 33947722
    :cond_6
    iget-object v4, p2, Lu0a/i;->c:Lu0a/j;

    .line 33947723
    .line 33947724
    if-eqz v4, :cond_7

    .line 33947725
    .line 33947726
    :goto_4
    const/4 v4, 0x1

    .line 33947727
    goto :goto_5

    .line 33947728
    :cond_7
    const/4 v4, 0x0

    .line 33947729
    :goto_5
    if-eqz v4, :cond_8

    .line 33947730
    .line 33947731
    sget-object v4, Lu0a/j$a;->a:Lu0a/j$a;

    .line 33947732
    .line 33947733
    iget-object v5, p2, Lu0a/i;->c:Lu0a/j;

    .line 33947734
    .line 33947735
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_8
    const/4 v2, 0x3

    .line 33947739
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v4

    .line 33947743
    if-eqz v4, :cond_9

    .line 33947744
    .line 33947745
    goto :goto_6

    .line 33947746
    :cond_9
    iget-object v4, p2, Lu0a/i;->d:Lu0a/y;

    .line 33947747
    .line 33947748
    if-eqz v4, :cond_a

    .line 33947749
    .line 33947750
    :goto_6
    const/4 v1, 0x1

    .line 33947751
    :cond_a
    if-eqz v1, :cond_b

    .line 33947752
    .line 33947753
    sget-object v1, Lu0a/y$a;->a:Lu0a/y$a;

    .line 33947754
    .line 33947755
    iget-object p2, p2, Lu0a/i;->d:Lu0a/y;

    .line 33947756
    .line 33947757
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947761
    .line 33947762
    .line 33947763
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    aput-object v1, v0, v2

    .line 65546
    .line 65547
    sget-object v1, Lu0a/j$a;->a:Lu0a/j$a;

    .line 65548
    .line 65549
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    sget-object v1, Lu0a/y$a;->a:Lu0a/y$a;

    .line 65557
    .line 65558
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v2, 0x3

    .line 65563
    aput-object v1, v0, v2

    .line 65564
    .line 65565
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 19

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-string v1, "decoder"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481157
    .line 18481158
    .line 18481159
    invoke-virtual/range {p0 .. p0}, Lu0a/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    const/4 v3, 0x0

    .line 18481172
    const/4 v4, 0x3

    .line 18481173
    const/4 v5, 0x2

    .line 18481174
    const/4 v6, 0x1

    .line 18481175
    const/4 v7, 0x0

    .line 18481176
    if-eqz v2, :cond_0

    .line 18481177
    .line 18481178
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v2

    .line 18481182
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v6

    .line 18481186
    sget-object v7, Lu0a/j$a;->a:Lu0a/j$a;

    .line 18481187
    .line 18481188
    invoke-interface {v0, v1, v5, v7, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v5

    .line 18481192
    sget-object v7, Lu0a/y$a;->a:Lu0a/y$a;

    .line 18481193
    .line 18481194
    invoke-interface {v0, v1, v4, v7, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    const/16 v4, 0xf

    .line 18481199
    .line 18481200
    move v14, v2

    .line 18481201
    move v15, v6

    .line 18481202
    const/16 v13, 0xf

    .line 18481203
    .line 18481204
    goto :goto_1

    .line 18481205
    :cond_0
    move-object v8, v3

    .line 18481206
    const/4 v2, 0x0

    .line 18481207
    const/4 v9, 0x0

    .line 18481208
    const/4 v10, 0x0

    .line 18481209
    const/4 v11, 0x1

    .line 18481210
    :goto_0
    if-eqz v11, :cond_6

    .line 18481211
    .line 18481212
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v12

    .line 18481216
    const/4 v13, -0x1

    .line 18481217
    if-eq v12, v13, :cond_5

    .line 18481218
    .line 18481219
    if-eqz v12, :cond_4

    .line 18481220
    .line 18481221
    if-eq v12, v6, :cond_3

    .line 18481222
    .line 18481223
    if-eq v12, v5, :cond_2

    .line 18481224
    .line 18481225
    if-ne v12, v4, :cond_1

    .line 18481226
    .line 18481227
    sget-object v12, Lu0a/y$a;->a:Lu0a/y$a;

    .line 18481228
    .line 18481229
    invoke-interface {v0, v1, v4, v12, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v8

    .line 18481233
    or-int/lit8 v9, v9, 0x8

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481237
    .line 18481238
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481239
    .line 18481240
    .line 18481241
    throw v0

    .line 18481242
    :cond_2
    sget-object v12, Lu0a/j$a;->a:Lu0a/j$a;

    .line 18481243
    .line 18481244
    invoke-interface {v0, v1, v5, v12, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    or-int/lit8 v9, v9, 0x4

    .line 18481249
    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v10

    .line 18481255
    or-int/lit8 v9, v9, 0x2

    .line 18481256
    .line 18481257
    goto :goto_0

    .line 18481258
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481259
    .line 18481260
    .line 18481261
    move-result v2

    .line 18481262
    or-int/lit8 v9, v9, 0x1

    .line 18481263
    .line 18481264
    goto :goto_0

    .line 18481265
    :cond_5
    const/4 v11, 0x0

    .line 18481266
    goto :goto_0

    .line 18481267
    :cond_6
    move v14, v2

    .line 18481268
    move-object v5, v3

    .line 18481269
    move-object v3, v8

    .line 18481270
    move v13, v9

    .line 18481271
    move v15, v10

    .line 18481272
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481273
    .line 18481274
    .line 18481275
    new-instance v0, Lu0a/i;

    .line 18481276
    .line 18481277
    move-object/from16 v16, v5

    .line 18481278
    .line 18481279
    check-cast v16, Lu0a/j;

    .line 18481280
    .line 18481281
    move-object/from16 v17, v3

    .line 18481282
    .line 18481283
    check-cast v17, Lu0a/y;

    .line 18481284
    .line 18481285
    const/16 v18, 0x0

    .line 18481286
    .line 18481287
    move-object v12, v0

    .line 18481288
    invoke-direct/range {v12 .. v18}, Lu0a/i;-><init>(IZZLu0a/j;Lu0a/y;Lqhk/i1;)V

    .line 18481289
    .line 18481290
    .line 18481291
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

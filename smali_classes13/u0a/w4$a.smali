.class public final Lu0a/w4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/w4;",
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
.field public static final a:Lu0a/w4$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/w4$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/w4$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/w4$a;->a:Lu0a/w4$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.MyReceivedRedPacketHistory"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "receivedRecord"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Lu0a/p5$a$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "receivedTotalAmount"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Lu0a/p5$a$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "receivedTotalQuantity"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lu0a/p5$a$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "luckiestTimes"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Lu0a/p5$a$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Lu0a/p5$a$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Lu0a/w4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 9

    .line 33947648
    check-cast p2, Lu0a/w4;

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
    invoke-virtual {p0}, Lu0a/w4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/w4;->e:[Lmhk/g;

    .line 33947669
    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v3

    .line 33947675
    const/4 v4, 0x1

    .line 33947676
    if-eqz v3, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-object v3, p2, Lu0a/w4;->a:Ljava/util/List;

    .line 33947680
    .line 33947681
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v5

    .line 33947685
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v3

    .line 33947689
    if-nez v3, :cond_1

    .line 33947690
    .line 33947691
    :goto_0
    const/4 v3, 0x1

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_1
    const/4 v3, 0x0

    .line 33947694
    :goto_1
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    aget-object v1, v1, v2

    .line 33947697
    .line 33947698
    iget-object v3, p2, Lu0a/w4;->a:Ljava/util/List;

    .line 33947699
    .line 33947700
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    const-wide/16 v5, 0x0

    .line 33947708
    .line 33947709
    if-eqz v1, :cond_3

    .line 33947710
    .line 33947711
    goto :goto_2

    .line 33947712
    :cond_3
    iget-wide v7, p2, Lu0a/w4;->b:J

    .line 33947713
    .line 33947714
    cmp-long v1, v7, v5

    .line 33947715
    .line 33947716
    if-eqz v1, :cond_4

    .line 33947717
    .line 33947718
    :goto_2
    const/4 v1, 0x1

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_4
    const/4 v1, 0x0

    .line 33947721
    :goto_3
    if-eqz v1, :cond_5

    .line 33947722
    .line 33947723
    iget-wide v7, p2, Lu0a/w4;->b:J

    .line 33947724
    .line 33947725
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_5
    const/4 v1, 0x2

    .line 33947729
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v3

    .line 33947733
    if-eqz v3, :cond_6

    .line 33947734
    .line 33947735
    goto :goto_4

    .line 33947736
    :cond_6
    iget-wide v7, p2, Lu0a/w4;->c:J

    .line 33947737
    .line 33947738
    cmp-long v3, v7, v5

    .line 33947739
    .line 33947740
    if-eqz v3, :cond_7

    .line 33947741
    .line 33947742
    :goto_4
    const/4 v3, 0x1

    .line 33947743
    goto :goto_5

    .line 33947744
    :cond_7
    const/4 v3, 0x0

    .line 33947745
    :goto_5
    if-eqz v3, :cond_8

    .line 33947746
    .line 33947747
    iget-wide v7, p2, Lu0a/w4;->c:J

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0, v1, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_8
    const/4 v1, 0x3

    .line 33947753
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v3

    .line 33947757
    if-eqz v3, :cond_9

    .line 33947758
    .line 33947759
    goto :goto_6

    .line 33947760
    :cond_9
    iget-wide v7, p2, Lu0a/w4;->d:J

    .line 33947761
    .line 33947762
    cmp-long v3, v7, v5

    .line 33947763
    .line 33947764
    if-eqz v3, :cond_a

    .line 33947765
    .line 33947766
    :goto_6
    const/4 v2, 0x1

    .line 33947767
    :cond_a
    if-eqz v2, :cond_b

    .line 33947768
    .line 33947769
    iget-wide v2, p2, Lu0a/w4;->d:J

    .line 33947770
    .line 33947771
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947775
    .line 33947776
    .line 33947777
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
    sget-object v0, Lu0a/w4;->e:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aget-object v0, v0, v2

    .line 65543
    .line 65544
    aput-object v0, v1, v2

    .line 65545
    .line 65546
    sget-object v0, Lqhk/s0;->a:Lqhk/s0;

    .line 65547
    .line 65548
    const/4 v2, 0x1

    .line 65549
    aput-object v0, v1, v2

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    aput-object v0, v1, v2

    .line 65553
    .line 65554
    const/4 v2, 0x3

    .line 65555
    aput-object v0, v1, v2

    .line 65556
    .line 65557
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 16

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
    invoke-virtual/range {p0 .. p0}, Lu0a/w4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/w4;->e:[Lmhk/g;

    .line 18481168
    .line 18481169
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v3

    .line 18481173
    const/4 v4, 0x0

    .line 18481174
    const/4 v5, 0x2

    .line 18481175
    const/4 v6, 0x3

    .line 18481176
    const/4 v7, 0x1

    .line 18481177
    const/4 v8, 0x0

    .line 18481178
    if-eqz v3, :cond_0

    .line 18481179
    .line 18481180
    aget-object v2, v2, v8

    .line 18481181
    .line 18481182
    invoke-interface {v0, v1, v8, v2, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-wide v3

    .line 18481190
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-wide v7

    .line 18481194
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-wide v5

    .line 18481198
    const/16 v9, 0xf

    .line 18481199
    .line 18481200
    move-wide v10, v5

    .line 18481201
    move-wide v8, v7

    .line 18481202
    move-wide v6, v3

    .line 18481203
    const/16 v4, 0xf

    .line 18481204
    .line 18481205
    goto :goto_2

    .line 18481206
    :cond_0
    const-wide/16 v9, 0x0

    .line 18481207
    .line 18481208
    move-wide v12, v9

    .line 18481209
    const/4 v14, 0x0

    .line 18481210
    const/4 v15, 0x1

    .line 18481211
    move-object v9, v4

    .line 18481212
    move-wide v3, v12

    .line 18481213
    move-wide v10, v3

    .line 18481214
    :goto_0
    if-eqz v15, :cond_6

    .line 18481215
    .line 18481216
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v8

    .line 18481220
    const/4 v6, -0x1

    .line 18481221
    if-eq v8, v6, :cond_5

    .line 18481222
    .line 18481223
    if-eqz v8, :cond_4

    .line 18481224
    .line 18481225
    const/4 v6, 0x3

    .line 18481226
    if-eq v8, v7, :cond_3

    .line 18481227
    .line 18481228
    if-eq v8, v5, :cond_2

    .line 18481229
    .line 18481230
    if-ne v8, v6, :cond_1

    .line 18481231
    .line 18481232
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-wide v10

    .line 18481236
    or-int/lit8 v8, v14, 0x8

    .line 18481237
    .line 18481238
    goto :goto_1

    .line 18481239
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481240
    .line 18481241
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481242
    .line 18481243
    .line 18481244
    throw v0

    .line 18481245
    :cond_2
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-wide v12

    .line 18481249
    or-int/lit8 v8, v14, 0x4

    .line 18481250
    .line 18481251
    goto :goto_1

    .line 18481252
    :cond_3
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-wide v3

    .line 18481256
    or-int/lit8 v8, v14, 0x2

    .line 18481257
    .line 18481258
    :goto_1
    move v14, v8

    .line 18481259
    const/4 v8, 0x0

    .line 18481260
    goto :goto_0

    .line 18481261
    :cond_4
    const/4 v6, 0x3

    .line 18481262
    const/4 v8, 0x0

    .line 18481263
    aget-object v5, v2, v8

    .line 18481264
    .line 18481265
    invoke-interface {v0, v1, v8, v5, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v9

    .line 18481269
    or-int/lit8 v14, v14, 0x1

    .line 18481270
    .line 18481271
    const/4 v5, 0x2

    .line 18481272
    goto :goto_0

    .line 18481273
    :cond_5
    const/4 v8, 0x0

    .line 18481274
    const/4 v6, 0x3

    .line 18481275
    const/4 v15, 0x0

    .line 18481276
    goto :goto_0

    .line 18481277
    :cond_6
    move-wide v6, v3

    .line 18481278
    move-object v2, v9

    .line 18481279
    move-wide v8, v12

    .line 18481280
    move v4, v14

    .line 18481281
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481282
    .line 18481283
    .line 18481284
    new-instance v0, Lu0a/w4;

    .line 18481285
    .line 18481286
    move-object v5, v2

    .line 18481287
    check-cast v5, Ljava/util/List;

    .line 18481288
    .line 18481289
    const/4 v12, 0x0

    .line 18481290
    move-object v3, v0

    .line 18481291
    invoke-direct/range {v3 .. v12}, Lu0a/w4;-><init>(ILjava/util/List;JJJLqhk/i1;)V

    .line 18481292
    .line 18481293
    .line 18481294
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/w4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

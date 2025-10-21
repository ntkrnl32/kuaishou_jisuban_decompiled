.class public final Lu0a/l8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/l8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/l8;",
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
.field public static final a:Lu0a/l8$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/l8$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/l8$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/l8$a;->a:Lu0a/l8$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallRoomBizData"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "type"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Lu0a/l$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "content"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Lu0a/l$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "version"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lu0a/l$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "operatorId"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Lu0a/l$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Lu0a/l8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lu0a/l8;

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
    invoke-virtual {p0}, Lu0a/l8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/l8;->Companion:Lu0a/l8$b;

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
    iget v2, p2, Lu0a/l8;->a:I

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
    iget v2, p2, Lu0a/l8;->a:I

    .line 33947689
    .line 33947690
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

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
    iget-object v2, p2, Lu0a/l8;->b:[B

    .line 33947701
    .line 33947702
    new-array v4, v1, [B

    .line 33947703
    .line 33947704
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v2

    .line 33947708
    if-nez v2, :cond_4

    .line 33947709
    .line 33947710
    :goto_2
    const/4 v2, 0x1

    .line 33947711
    goto :goto_3

    .line 33947712
    :cond_4
    const/4 v2, 0x0

    .line 33947713
    :goto_3
    if-eqz v2, :cond_5

    .line 33947714
    .line 33947715
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 33947716
    .line 33947717
    iget-object v4, p2, Lu0a/l8;->b:[B

    .line 33947718
    .line 33947719
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_5
    const/4 v2, 0x2

    .line 33947723
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v4

    .line 33947727
    const-wide/16 v5, 0x0

    .line 33947728
    .line 33947729
    if-eqz v4, :cond_6

    .line 33947730
    .line 33947731
    goto :goto_4

    .line 33947732
    :cond_6
    iget-wide v7, p2, Lu0a/l8;->c:J

    .line 33947733
    .line 33947734
    cmp-long v4, v7, v5

    .line 33947735
    .line 33947736
    if-eqz v4, :cond_7

    .line 33947737
    .line 33947738
    :goto_4
    const/4 v4, 0x1

    .line 33947739
    goto :goto_5

    .line 33947740
    :cond_7
    const/4 v4, 0x0

    .line 33947741
    :goto_5
    if-eqz v4, :cond_8

    .line 33947742
    .line 33947743
    iget-wide v7, p2, Lu0a/l8;->c:J

    .line 33947744
    .line 33947745
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_8
    const/4 v2, 0x3

    .line 33947749
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v4

    .line 33947753
    if-eqz v4, :cond_9

    .line 33947754
    .line 33947755
    goto :goto_6

    .line 33947756
    :cond_9
    iget-wide v7, p2, Lu0a/l8;->d:J

    .line 33947757
    .line 33947758
    cmp-long v4, v7, v5

    .line 33947759
    .line 33947760
    if-eqz v4, :cond_a

    .line 33947761
    .line 33947762
    :goto_6
    const/4 v1, 0x1

    .line 33947763
    :cond_a
    if-eqz v1, :cond_b

    .line 33947764
    .line 33947765
    iget-wide v3, p2, Lu0a/l8;->d:J

    .line 33947766
    .line 33947767
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947768
    .line 33947769
    .line 33947770
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947771
    .line 33947772
    .line 33947773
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
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    sget-object v1, Lqhk/j;->c:Lqhk/j;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x3

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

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
    invoke-virtual/range {p0 .. p0}, Lu0a/l8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v3, 0x3

    .line 18481172
    const/4 v4, 0x0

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
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v2

    .line 18481182
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 18481183
    .line 18481184
    invoke-interface {v0, v1, v6, v7, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v4

    .line 18481188
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-wide v5

    .line 18481192
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-wide v7

    .line 18481196
    const/16 v3, 0xf

    .line 18481197
    .line 18481198
    move/from16 v16, v2

    .line 18481199
    .line 18481200
    move-wide/from16 v18, v5

    .line 18481201
    .line 18481202
    move-wide/from16 v20, v7

    .line 18481203
    .line 18481204
    const/16 v15, 0xf

    .line 18481205
    .line 18481206
    goto :goto_1

    .line 18481207
    :cond_0
    const-wide/16 v8, 0x0

    .line 18481208
    .line 18481209
    move-wide v11, v8

    .line 18481210
    const/4 v2, 0x0

    .line 18481211
    const/4 v13, 0x1

    .line 18481212
    move-object v8, v4

    .line 18481213
    move-wide v9, v11

    .line 18481214
    const/4 v4, 0x0

    .line 18481215
    :goto_0
    if-eqz v13, :cond_6

    .line 18481216
    .line 18481217
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v14

    .line 18481221
    const/4 v15, -0x1

    .line 18481222
    if-eq v14, v15, :cond_5

    .line 18481223
    .line 18481224
    if-eqz v14, :cond_4

    .line 18481225
    .line 18481226
    if-eq v14, v6, :cond_3

    .line 18481227
    .line 18481228
    if-eq v14, v5, :cond_2

    .line 18481229
    .line 18481230
    if-ne v14, v3, :cond_1

    .line 18481231
    .line 18481232
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-wide v11

    .line 18481236
    or-int/lit8 v4, v4, 0x8

    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481240
    .line 18481241
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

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
    move-result-wide v9

    .line 18481249
    or-int/lit8 v4, v4, 0x4

    .line 18481250
    .line 18481251
    goto :goto_0

    .line 18481252
    :cond_3
    sget-object v14, Lqhk/j;->c:Lqhk/j;

    .line 18481253
    .line 18481254
    invoke-interface {v0, v1, v6, v14, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v8

    .line 18481258
    or-int/lit8 v4, v4, 0x2

    .line 18481259
    .line 18481260
    goto :goto_0

    .line 18481261
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481262
    .line 18481263
    .line 18481264
    move-result v2

    .line 18481265
    or-int/lit8 v4, v4, 0x1

    .line 18481266
    .line 18481267
    goto :goto_0

    .line 18481268
    :cond_5
    const/4 v13, 0x0

    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_6
    move/from16 v16, v2

    .line 18481271
    .line 18481272
    move v15, v4

    .line 18481273
    move-object v4, v8

    .line 18481274
    move-wide/from16 v18, v9

    .line 18481275
    .line 18481276
    move-wide/from16 v20, v11

    .line 18481277
    .line 18481278
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481279
    .line 18481280
    .line 18481281
    new-instance v0, Lu0a/l8;

    .line 18481282
    .line 18481283
    move-object/from16 v17, v4

    .line 18481284
    .line 18481285
    check-cast v17, [B

    .line 18481286
    .line 18481287
    const/16 v22, 0x0

    .line 18481288
    .line 18481289
    move-object v14, v0

    .line 18481290
    invoke-direct/range {v14 .. v22}, Lu0a/l8;-><init>(II[BJJLqhk/i1;)V

    .line 18481291
    .line 18481292
    .line 18481293
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/l8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

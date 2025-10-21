.class public final Lu0a/m8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/m8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/m8;",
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
.field public static final a:Lu0a/m8$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/m8$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/m8$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/m8$a;->a:Lu0a/m8$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallUserStatus"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "user"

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
    const-string v0, "status"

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
    const-string v0, "acceptTimeMs"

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
    const-string v0, "callParam"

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
    sput-object v1, Lu0a/m8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lu0a/m8;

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
    invoke-virtual {p0}, Lu0a/m8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/m8;->Companion:Lu0a/m8$b;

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
    iget-object v2, p2, Lu0a/m8;->a:Lu0a/q7;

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
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 33947689
    .line 33947690
    iget-object v4, p2, Lu0a/m8;->a:Lu0a/q7;

    .line 33947691
    .line 33947692
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    if-eqz v2, :cond_3

    .line 33947700
    .line 33947701
    goto :goto_2

    .line 33947702
    :cond_3
    iget v2, p2, Lu0a/m8;->b:I

    .line 33947703
    .line 33947704
    if-eqz v2, :cond_4

    .line 33947705
    .line 33947706
    :goto_2
    const/4 v2, 0x1

    .line 33947707
    goto :goto_3

    .line 33947708
    :cond_4
    const/4 v2, 0x0

    .line 33947709
    :goto_3
    if-eqz v2, :cond_5

    .line 33947710
    .line 33947711
    iget v2, p2, Lu0a/m8;->b:I

    .line 33947712
    .line 33947713
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_5
    const/4 v2, 0x2

    .line 33947717
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v4

    .line 33947721
    if-eqz v4, :cond_6

    .line 33947722
    .line 33947723
    goto :goto_4

    .line 33947724
    :cond_6
    iget-wide v4, p2, Lu0a/m8;->c:J

    .line 33947725
    .line 33947726
    const-wide/16 v6, 0x0

    .line 33947727
    .line 33947728
    cmp-long v8, v4, v6

    .line 33947729
    .line 33947730
    if-eqz v8, :cond_7

    .line 33947731
    .line 33947732
    :goto_4
    const/4 v4, 0x1

    .line 33947733
    goto :goto_5

    .line 33947734
    :cond_7
    const/4 v4, 0x0

    .line 33947735
    :goto_5
    if-eqz v4, :cond_8

    .line 33947736
    .line 33947737
    iget-wide v4, p2, Lu0a/m8;->c:J

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_8
    const/4 v2, 0x3

    .line 33947743
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947744
    .line 33947745
    .line 33947746
    move-result v4

    .line 33947747
    if-eqz v4, :cond_9

    .line 33947748
    .line 33947749
    goto :goto_6

    .line 33947750
    :cond_9
    iget-object v4, p2, Lu0a/m8;->d:Lu0a/l;

    .line 33947751
    .line 33947752
    if-eqz v4, :cond_a

    .line 33947753
    .line 33947754
    :goto_6
    const/4 v1, 0x1

    .line 33947755
    :cond_a
    if-eqz v1, :cond_b

    .line 33947756
    .line 33947757
    sget-object v1, Lu0a/l$a;->a:Lu0a/l$a;

    .line 33947758
    .line 33947759
    iget-object p2, p2, Lu0a/m8;->d:Lu0a/l;

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947765
    .line 33947766
    .line 33947767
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
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65554
    .line 65555
    const/4 v2, 0x2

    .line 65556
    aput-object v1, v0, v2

    .line 65557
    .line 65558
    sget-object v1, Lu0a/l$a;->a:Lu0a/l$a;

    .line 65559
    .line 65560
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    return-object v0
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
    invoke-virtual/range {p0 .. p0}, Lu0a/m8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18481179
    .line 18481180
    invoke-interface {v0, v1, v7, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v2

    .line 18481184
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v6

    .line 18481188
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-wide v7

    .line 18481192
    sget-object v5, Lu0a/l$a;->a:Lu0a/l$a;

    .line 18481193
    .line 18481194
    invoke-interface {v0, v1, v4, v5, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    const/16 v4, 0xf

    .line 18481199
    .line 18481200
    move-wide v8, v7

    .line 18481201
    const/16 v5, 0xf

    .line 18481202
    .line 18481203
    move v7, v6

    .line 18481204
    goto :goto_1

    .line 18481205
    :cond_0
    const-wide/16 v8, 0x0

    .line 18481206
    .line 18481207
    move-object v2, v3

    .line 18481208
    move-wide v10, v8

    .line 18481209
    const/4 v8, 0x0

    .line 18481210
    const/4 v9, 0x0

    .line 18481211
    const/4 v12, 0x1

    .line 18481212
    :goto_0
    if-eqz v12, :cond_6

    .line 18481213
    .line 18481214
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v13

    .line 18481218
    const/4 v14, -0x1

    .line 18481219
    if-eq v13, v14, :cond_5

    .line 18481220
    .line 18481221
    if-eqz v13, :cond_4

    .line 18481222
    .line 18481223
    if-eq v13, v6, :cond_3

    .line 18481224
    .line 18481225
    if-eq v13, v5, :cond_2

    .line 18481226
    .line 18481227
    if-ne v13, v4, :cond_1

    .line 18481228
    .line 18481229
    sget-object v13, Lu0a/l$a;->a:Lu0a/l$a;

    .line 18481230
    .line 18481231
    invoke-interface {v0, v1, v4, v13, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    or-int/lit8 v8, v8, 0x8

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481239
    .line 18481240
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481241
    .line 18481242
    .line 18481243
    throw v0

    .line 18481244
    :cond_2
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-wide v10

    .line 18481248
    or-int/lit8 v8, v8, 0x4

    .line 18481249
    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v9

    .line 18481255
    or-int/lit8 v8, v8, 0x2

    .line 18481256
    .line 18481257
    goto :goto_0

    .line 18481258
    :cond_4
    sget-object v13, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18481259
    .line 18481260
    invoke-interface {v0, v1, v7, v13, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v3

    .line 18481264
    or-int/lit8 v8, v8, 0x1

    .line 18481265
    .line 18481266
    goto :goto_0

    .line 18481267
    :cond_5
    const/4 v12, 0x0

    .line 18481268
    goto :goto_0

    .line 18481269
    :cond_6
    move v5, v8

    .line 18481270
    move v7, v9

    .line 18481271
    move-wide v8, v10

    .line 18481272
    move-object v15, v3

    .line 18481273
    move-object v3, v2

    .line 18481274
    move-object v2, v15

    .line 18481275
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481276
    .line 18481277
    .line 18481278
    new-instance v0, Lu0a/m8;

    .line 18481279
    .line 18481280
    move-object v6, v2

    .line 18481281
    check-cast v6, Lu0a/q7;

    .line 18481282
    .line 18481283
    move-object v10, v3

    .line 18481284
    check-cast v10, Lu0a/l;

    .line 18481285
    .line 18481286
    const/4 v11, 0x0

    .line 18481287
    move-object v4, v0

    .line 18481288
    invoke-direct/range {v4 .. v11}, Lu0a/m8;-><init>(ILu0a/q7;IJLu0a/l;Lqhk/i1;)V

    .line 18481289
    .line 18481290
    .line 18481291
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/m8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

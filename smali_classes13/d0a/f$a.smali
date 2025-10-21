.class public final Ld0a/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld0a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ld0a/f;",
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
.field public static final a:Ld0a/f$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ld0a/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ld0a/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ld0a/f$a;->a:Ld0a/f$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.message.entity.IMMessageSupplementProgressObject"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "minSeq"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Ld0a/f$a$a;

    .line 65558
    .line 65559
    const/4 v4, 0x1

    .line 65560
    invoke-direct {v0, v4}, Ld0a/f$a$a;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "maxSeq"

    .line 65567
    .line 65568
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v0, Ld0a/f$a$a;

    .line 65572
    .line 65573
    const/4 v4, 0x2

    .line 65574
    invoke-direct {v0, v4}, Ld0a/f$a$a;-><init>(I)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v0, "minVisibleTimestamp"

    .line 65581
    .line 65582
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    new-instance v0, Ld0a/f$a$a;

    .line 65586
    .line 65587
    invoke-direct {v0, v3}, Ld0a/f$a$a;-><init>(I)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65591
    .line 65592
    .line 65593
    sput-object v1, Ld0a/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65594
    .line 65595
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
    .locals 4

    .line 33947648
    check-cast p2, Ld0a/f;

    .line 33947649
    .line 33947650
    const-class v0, Ld0a/f$a;

    .line 33947651
    .line 33947652
    const-string v1, "3"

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
    invoke-virtual {p0}, Ld0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iget-wide v1, p2, Ld0a/f;->a:J

    .line 33947680
    .line 33947681
    const/4 v3, 0x0

    .line 33947682
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-wide v1, p2, Ld0a/f;->b:J

    .line 33947686
    .line 33947687
    const/4 v3, 0x1

    .line 33947688
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-wide v1, p2, Ld0a/f;->c:J

    .line 33947692
    .line 33947693
    const/4 p2, 0x2

    .line 33947694
    invoke-interface {p1, v0, p2, v1, v2}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947698
    .line 33947699
    .line 33947700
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
    const-class v0, Ld0a/f$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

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
    const/4 v2, 0x2

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-class v1, Ld0a/f$a;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    move-object/from16 v3, p0

    .line 18481159
    .line 18481160
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v1

    .line 18481164
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481165
    .line 18481166
    if-eq v1, v2, :cond_0

    .line 18481167
    .line 18481168
    check-cast v1, Ld0a/f;

    .line 18481169
    .line 18481170
    goto/16 :goto_2

    .line 18481171
    .line 18481172
    :cond_0
    const-string v1, "decoder"

    .line 18481173
    .line 18481174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual/range {p0 .. p0}, Ld0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    const/4 v4, 0x2

    .line 18481190
    const/4 v5, 0x1

    .line 18481191
    const/4 v6, 0x0

    .line 18481192
    if-eqz v2, :cond_1

    .line 18481193
    .line 18481194
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-wide v6

    .line 18481198
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-wide v8

    .line 18481202
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-wide v4

    .line 18481206
    const/4 v2, 0x7

    .line 18481207
    move-wide/from16 v20, v4

    .line 18481208
    .line 18481209
    move-wide/from16 v16, v6

    .line 18481210
    .line 18481211
    move-wide/from16 v18, v8

    .line 18481212
    .line 18481213
    const/4 v15, 0x7

    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_1
    const-wide/16 v7, 0x0

    .line 18481216
    .line 18481217
    move-wide v9, v7

    .line 18481218
    move-wide v11, v9

    .line 18481219
    const/4 v2, 0x0

    .line 18481220
    const/4 v13, 0x1

    .line 18481221
    :goto_0
    if-eqz v13, :cond_6

    .line 18481222
    .line 18481223
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v14

    .line 18481227
    const/4 v15, -0x1

    .line 18481228
    if-eq v14, v15, :cond_5

    .line 18481229
    .line 18481230
    if-eqz v14, :cond_4

    .line 18481231
    .line 18481232
    if-eq v14, v5, :cond_3

    .line 18481233
    .line 18481234
    if-ne v14, v4, :cond_2

    .line 18481235
    .line 18481236
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-wide v7

    .line 18481240
    or-int/lit8 v2, v2, 0x4

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481244
    .line 18481245
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481246
    .line 18481247
    .line 18481248
    throw v0

    .line 18481249
    :cond_3
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-wide v11

    .line 18481253
    or-int/lit8 v2, v2, 0x2

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_4
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-wide v9

    .line 18481260
    or-int/lit8 v2, v2, 0x1

    .line 18481261
    .line 18481262
    goto :goto_0

    .line 18481263
    :cond_5
    const/4 v13, 0x0

    .line 18481264
    goto :goto_0

    .line 18481265
    :cond_6
    move v15, v2

    .line 18481266
    move-wide/from16 v20, v7

    .line 18481267
    .line 18481268
    move-wide/from16 v16, v9

    .line 18481269
    .line 18481270
    move-wide/from16 v18, v11

    .line 18481271
    .line 18481272
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481273
    .line 18481274
    .line 18481275
    new-instance v1, Ld0a/f;

    .line 18481276
    .line 18481277
    const/16 v22, 0x0

    .line 18481278
    .line 18481279
    move-object v14, v1

    .line 18481280
    invoke-direct/range {v14 .. v22}, Ld0a/f;-><init>(IJJJLqhk/i1;)V

    .line 18481281
    .line 18481282
    .line 18481283
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Ld0a/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

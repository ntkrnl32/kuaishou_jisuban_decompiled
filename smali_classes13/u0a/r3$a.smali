.class public final Lu0a/r3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/r3;",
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
.field public static final a:Lu0a/r3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/r3$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/r3$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/r3$a;->a:Lu0a/r3$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.KsImDataUpdatePushPayload"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "type"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/r3$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/r3$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "content"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/r3$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lu0a/r3$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "timestamp"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lu0a/r3$a$a;

    .line 65585
    .line 65586
    invoke-direct {v0, v3}, Lu0a/r3$a$a;-><init>(I)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v1, Lu0a/r3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65593
    .line 65594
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
    check-cast p2, Lu0a/r3;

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
    invoke-virtual {p0}, Lu0a/r3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/r3;->Companion:Lu0a/r3$b;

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
    iget v2, p2, Lu0a/r3;->a:I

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
    iget v2, p2, Lu0a/r3;->a:I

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
    iget-object v2, p2, Lu0a/r3;->b:[B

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
    iget-object v4, p2, Lu0a/r3;->b:[B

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
    if-eqz v4, :cond_6

    .line 33947728
    .line 33947729
    goto :goto_4

    .line 33947730
    :cond_6
    iget-wide v4, p2, Lu0a/r3;->c:J

    .line 33947731
    .line 33947732
    const-wide/16 v6, 0x0

    .line 33947733
    .line 33947734
    cmp-long v8, v4, v6

    .line 33947735
    .line 33947736
    if-eqz v8, :cond_7

    .line 33947737
    .line 33947738
    :goto_4
    const/4 v1, 0x1

    .line 33947739
    :cond_7
    if-eqz v1, :cond_8

    .line 33947740
    .line 33947741
    iget-wide v3, p2, Lu0a/r3;->c:J

    .line 33947742
    .line 33947743
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947744
    .line 33947745
    .line 33947746
    :cond_8
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947747
    .line 33947748
    .line 33947749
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
    const/4 v0, 0x3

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
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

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
    invoke-virtual/range {p0 .. p0}, Lu0a/r3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x2

    .line 18481173
    const/4 v5, 0x1

    .line 18481174
    const/4 v6, 0x0

    .line 18481175
    if-eqz v2, :cond_0

    .line 18481176
    .line 18481177
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v2

    .line 18481181
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 18481182
    .line 18481183
    invoke-interface {v0, v1, v5, v6, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v3

    .line 18481187
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-wide v4

    .line 18481191
    const/4 v6, 0x7

    .line 18481192
    move v13, v2

    .line 18481193
    move-wide v15, v4

    .line 18481194
    const/4 v12, 0x7

    .line 18481195
    goto :goto_1

    .line 18481196
    :cond_0
    const-wide/16 v7, 0x0

    .line 18481197
    .line 18481198
    const/4 v2, 0x0

    .line 18481199
    const/4 v9, 0x0

    .line 18481200
    const/4 v10, 0x1

    .line 18481201
    :goto_0
    if-eqz v10, :cond_5

    .line 18481202
    .line 18481203
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v11

    .line 18481207
    const/4 v12, -0x1

    .line 18481208
    if-eq v11, v12, :cond_4

    .line 18481209
    .line 18481210
    if-eqz v11, :cond_3

    .line 18481211
    .line 18481212
    if-eq v11, v5, :cond_2

    .line 18481213
    .line 18481214
    if-ne v11, v4, :cond_1

    .line 18481215
    .line 18481216
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-wide v7

    .line 18481220
    or-int/lit8 v9, v9, 0x4

    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481224
    .line 18481225
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481226
    .line 18481227
    .line 18481228
    throw v0

    .line 18481229
    :cond_2
    sget-object v11, Lqhk/j;->c:Lqhk/j;

    .line 18481230
    .line 18481231
    invoke-interface {v0, v1, v5, v11, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v3

    .line 18481235
    or-int/lit8 v9, v9, 0x2

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v2

    .line 18481242
    or-int/lit8 v9, v9, 0x1

    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_4
    const/4 v10, 0x0

    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_5
    move v13, v2

    .line 18481248
    move-wide v15, v7

    .line 18481249
    move v12, v9

    .line 18481250
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481251
    .line 18481252
    .line 18481253
    new-instance v0, Lu0a/r3;

    .line 18481254
    .line 18481255
    move-object v14, v3

    .line 18481256
    check-cast v14, [B

    .line 18481257
    .line 18481258
    const/16 v17, 0x0

    .line 18481259
    .line 18481260
    move-object v11, v0

    .line 18481261
    invoke-direct/range {v11 .. v17}, Lu0a/r3;-><init>(II[BJLqhk/i1;)V

    .line 18481262
    .line 18481263
    .line 18481264
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/r3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

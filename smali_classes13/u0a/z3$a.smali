.class public final Lu0a/z3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/z3;",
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
.field public static final a:Lu0a/z3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/z3$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/z3$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/z3$a;->a:Lu0a/z3$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.MessageAttachmentData"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "seqId"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/w3$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "lastUpdateTime"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/w3$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "emoticonReactionData"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lu0a/w3$a$a;

    .line 65585
    .line 65586
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v1, Lu0a/z3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 8

    .line 33947648
    check-cast p2, Lu0a/z3;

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
    invoke-virtual {p0}, Lu0a/z3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/z3;->Companion:Lu0a/z3$b;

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
    const-wide/16 v3, 0x0

    .line 33947676
    .line 33947677
    const/4 v5, 0x1

    .line 33947678
    if-eqz v2, :cond_0

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_0
    iget-wide v6, p2, Lu0a/z3;->a:J

    .line 33947682
    .line 33947683
    cmp-long v2, v6, v3

    .line 33947684
    .line 33947685
    if-eqz v2, :cond_1

    .line 33947686
    .line 33947687
    :goto_0
    const/4 v2, 0x1

    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_1
    const/4 v2, 0x0

    .line 33947690
    :goto_1
    if-eqz v2, :cond_2

    .line 33947691
    .line 33947692
    iget-wide v6, p2, Lu0a/z3;->a:J

    .line 33947693
    .line 33947694
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    if-eqz v2, :cond_3

    .line 33947702
    .line 33947703
    goto :goto_2

    .line 33947704
    :cond_3
    iget-wide v6, p2, Lu0a/z3;->b:J

    .line 33947705
    .line 33947706
    cmp-long v2, v6, v3

    .line 33947707
    .line 33947708
    if-eqz v2, :cond_4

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
    iget-wide v2, p2, Lu0a/z3;->b:J

    .line 33947716
    .line 33947717
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_5
    const/4 v2, 0x2

    .line 33947721
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v3

    .line 33947725
    if-eqz v3, :cond_6

    .line 33947726
    .line 33947727
    goto :goto_4

    .line 33947728
    :cond_6
    iget-object v3, p2, Lu0a/z3;->c:Lu0a/m0;

    .line 33947729
    .line 33947730
    if-eqz v3, :cond_7

    .line 33947731
    .line 33947732
    :goto_4
    const/4 v1, 0x1

    .line 33947733
    :cond_7
    if-eqz v1, :cond_8

    .line 33947734
    .line 33947735
    sget-object v1, Lu0a/m0$a;->a:Lu0a/m0$a;

    .line 33947736
    .line 33947737
    iget-object p2, p2, Lu0a/z3;->c:Lu0a/m0;

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_8
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947743
    .line 33947744
    .line 33947745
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
    sget-object v1, Lu0a/m0$a;->a:Lu0a/m0$a;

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
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 13

    .line 18481152
    const-string v0, "decoder"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p0}, Lu0a/z3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object p1

    .line 18481165
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v1

    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    const/4 v3, 0x2

    .line 18481171
    const/4 v4, 0x1

    .line 18481172
    const/4 v5, 0x0

    .line 18481173
    if-eqz v1, :cond_0

    .line 18481174
    .line 18481175
    invoke-interface {p1, v0, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-wide v5

    .line 18481179
    invoke-interface {p1, v0, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v7

    .line 18481183
    sget-object v1, Lu0a/m0$a;->a:Lu0a/m0$a;

    .line 18481184
    .line 18481185
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    const/4 v2, 0x7

    .line 18481190
    move-wide v4, v5

    .line 18481191
    move-wide v6, v7

    .line 18481192
    const/4 v3, 0x7

    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_0
    const-wide/16 v6, 0x0

    .line 18481195
    .line 18481196
    move-object v1, v2

    .line 18481197
    move-wide v8, v6

    .line 18481198
    const/4 v2, 0x0

    .line 18481199
    const/4 v10, 0x1

    .line 18481200
    :goto_0
    if-eqz v10, :cond_5

    .line 18481201
    .line 18481202
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v11

    .line 18481206
    const/4 v12, -0x1

    .line 18481207
    if-eq v11, v12, :cond_4

    .line 18481208
    .line 18481209
    if-eqz v11, :cond_3

    .line 18481210
    .line 18481211
    if-eq v11, v4, :cond_2

    .line 18481212
    .line 18481213
    if-ne v11, v3, :cond_1

    .line 18481214
    .line 18481215
    sget-object v11, Lu0a/m0$a;->a:Lu0a/m0$a;

    .line 18481216
    .line 18481217
    invoke-interface {p1, v0, v3, v11, v1}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    or-int/lit8 v2, v2, 0x4

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481225
    .line 18481226
    invoke-direct {p1, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481227
    .line 18481228
    .line 18481229
    throw p1

    .line 18481230
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-wide v8

    .line 18481234
    or-int/lit8 v2, v2, 0x2

    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-wide v6

    .line 18481241
    or-int/lit8 v2, v2, 0x1

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_4
    const/4 v10, 0x0

    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_5
    move v3, v2

    .line 18481247
    move-wide v4, v6

    .line 18481248
    move-wide v6, v8

    .line 18481249
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481250
    .line 18481251
    .line 18481252
    new-instance p1, Lu0a/z3;

    .line 18481253
    .line 18481254
    move-object v8, v1

    .line 18481255
    check-cast v8, Lu0a/m0;

    .line 18481256
    .line 18481257
    const/4 v9, 0x0

    .line 18481258
    move-object v2, p1

    .line 18481259
    invoke-direct/range {v2 .. v9}, Lu0a/z3;-><init>(IJJLu0a/m0;Lqhk/i1;)V

    .line 18481260
    .line 18481261
    .line 18481262
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/z3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

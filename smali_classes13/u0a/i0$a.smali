.class public final Lu0a/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/i0;",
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
.field public static final a:Lu0a/i0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/i0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/i0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/i0$a;->a:Lu0a/i0$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.CreateVoiceCallResponse"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "roomId"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/l$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "signalData"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/l$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "voiceCallDetail"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lu0a/l$a$a;

    .line 65585
    .line 65586
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v1, Lu0a/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lu0a/i0;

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
    invoke-virtual {p0}, Lu0a/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/i0;->Companion:Lu0a/i0$b;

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
    iget-object v2, p2, Lu0a/i0;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const-string v4, ""

    .line 33947682
    .line 33947683
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-nez v2, :cond_1

    .line 33947688
    .line 33947689
    :goto_0
    const/4 v2, 0x1

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    const/4 v2, 0x0

    .line 33947692
    :goto_1
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    iget-object v2, p2, Lu0a/i0;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v2

    .line 33947703
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_3
    iget-object v2, p2, Lu0a/i0;->b:[B

    .line 33947707
    .line 33947708
    new-array v4, v1, [B

    .line 33947709
    .line 33947710
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v2

    .line 33947714
    if-nez v2, :cond_4

    .line 33947715
    .line 33947716
    :goto_2
    const/4 v2, 0x1

    .line 33947717
    goto :goto_3

    .line 33947718
    :cond_4
    const/4 v2, 0x0

    .line 33947719
    :goto_3
    if-eqz v2, :cond_5

    .line 33947720
    .line 33947721
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 33947722
    .line 33947723
    iget-object v4, p2, Lu0a/i0;->b:[B

    .line 33947724
    .line 33947725
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_5
    const/4 v2, 0x2

    .line 33947729
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v4

    .line 33947733
    if-eqz v4, :cond_6

    .line 33947734
    .line 33947735
    goto :goto_4

    .line 33947736
    :cond_6
    iget-object v4, p2, Lu0a/i0;->c:Lu0a/a8;

    .line 33947737
    .line 33947738
    if-eqz v4, :cond_7

    .line 33947739
    .line 33947740
    :goto_4
    const/4 v1, 0x1

    .line 33947741
    :cond_7
    if-eqz v1, :cond_8

    .line 33947742
    .line 33947743
    sget-object v1, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 33947744
    .line 33947745
    iget-object p2, p2, Lu0a/i0;->c:Lu0a/a8;

    .line 33947746
    .line 33947747
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_8
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947751
    .line 33947752
    .line 33947753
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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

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
    sget-object v1, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 65550
    .line 65551
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const/4 v2, 0x2

    .line 65556
    aput-object v1, v0, v2

    .line 65557
    .line 65558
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
    invoke-virtual/range {p0 .. p0}, Lu0a/i0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v2

    .line 18481181
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 18481182
    .line 18481183
    invoke-interface {v0, v1, v5, v6, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v5

    .line 18481187
    sget-object v6, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 18481188
    .line 18481189
    invoke-interface {v0, v1, v4, v6, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v3

    .line 18481193
    const/4 v4, 0x7

    .line 18481194
    move-object v12, v2

    .line 18481195
    const/4 v11, 0x7

    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_0
    move-object v2, v3

    .line 18481198
    move-object v7, v2

    .line 18481199
    const/4 v8, 0x0

    .line 18481200
    const/4 v9, 0x1

    .line 18481201
    :goto_0
    if-eqz v9, :cond_5

    .line 18481202
    .line 18481203
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v10

    .line 18481207
    const/4 v11, -0x1

    .line 18481208
    if-eq v10, v11, :cond_4

    .line 18481209
    .line 18481210
    if-eqz v10, :cond_3

    .line 18481211
    .line 18481212
    if-eq v10, v5, :cond_2

    .line 18481213
    .line 18481214
    if-ne v10, v4, :cond_1

    .line 18481215
    .line 18481216
    sget-object v10, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 18481217
    .line 18481218
    invoke-interface {v0, v1, v4, v10, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v7

    .line 18481222
    or-int/lit8 v8, v8, 0x4

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481226
    .line 18481227
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    throw v0

    .line 18481231
    :cond_2
    sget-object v10, Lqhk/j;->c:Lqhk/j;

    .line 18481232
    .line 18481233
    invoke-interface {v0, v1, v5, v10, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v3

    .line 18481237
    or-int/lit8 v8, v8, 0x2

    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v2

    .line 18481244
    or-int/lit8 v8, v8, 0x1

    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_4
    const/4 v9, 0x0

    .line 18481248
    goto :goto_0

    .line 18481249
    :cond_5
    move-object v12, v2

    .line 18481250
    move-object v5, v3

    .line 18481251
    move-object v3, v7

    .line 18481252
    move v11, v8

    .line 18481253
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481254
    .line 18481255
    .line 18481256
    new-instance v0, Lu0a/i0;

    .line 18481257
    .line 18481258
    move-object v13, v5

    .line 18481259
    check-cast v13, [B

    .line 18481260
    .line 18481261
    move-object v14, v3

    .line 18481262
    check-cast v14, Lu0a/a8;

    .line 18481263
    .line 18481264
    const/4 v15, 0x0

    .line 18481265
    move-object v10, v0

    .line 18481266
    invoke-direct/range {v10 .. v15}, Lu0a/i0;-><init>(ILjava/lang/String;[BLu0a/a8;Lqhk/i1;)V

    .line 18481267
    .line 18481268
    .line 18481269
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/i0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

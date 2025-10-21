.class public final Lu0a/r2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/r2;",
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
.field public static final a:Lu0a/r2$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/r2$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/r2$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/r2$a;->a:Lu0a/r2$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupOnlineStatus"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "groupId"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/y7$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/y7$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "statusData"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/y7$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lu0a/y7$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "groupNotSupport"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lu0a/y7$a$a;

    .line 65585
    .line 65586
    invoke-direct {v0, v3}, Lu0a/y7$a$a;-><init>(I)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v1, Lu0a/r2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lu0a/r2;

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
    invoke-virtual {p0}, Lu0a/r2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/r2;->Companion:Lu0a/r2$b;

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
    iget-object v2, p2, Lu0a/r2;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lu0a/r2;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lu0a/r2;->b:Lu0a/b5;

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
    sget-object v2, Lu0a/b5$a;->a:Lu0a/b5$a;

    .line 33947716
    .line 33947717
    iget-object v4, p2, Lu0a/r2;->b:Lu0a/b5;

    .line 33947718
    .line 33947719
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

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
    iget-boolean v4, p2, Lu0a/r2;->c:Z

    .line 33947731
    .line 33947732
    if-eqz v4, :cond_7

    .line 33947733
    .line 33947734
    :goto_4
    const/4 v1, 0x1

    .line 33947735
    :cond_7
    if-eqz v1, :cond_8

    .line 33947736
    .line 33947737
    iget-boolean p2, p2, Lu0a/r2;->c:Z

    .line 33947738
    .line 33947739
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    sget-object v1, Lu0a/b5$a;->a:Lu0a/b5$a;

    .line 65545
    .line 65546
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65554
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
    invoke-virtual/range {p0 .. p0}, Lu0a/r2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v6, Lu0a/b5$a;->a:Lu0a/b5$a;

    .line 18481182
    .line 18481183
    invoke-interface {v0, v1, v5, v6, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v3

    .line 18481187
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v4

    .line 18481191
    const/4 v5, 0x7

    .line 18481192
    move-object v12, v2

    .line 18481193
    move v14, v4

    .line 18481194
    const/4 v11, 0x7

    .line 18481195
    goto :goto_1

    .line 18481196
    :cond_0
    move-object v2, v3

    .line 18481197
    const/4 v7, 0x0

    .line 18481198
    const/4 v8, 0x0

    .line 18481199
    const/4 v9, 0x1

    .line 18481200
    :goto_0
    if-eqz v9, :cond_5

    .line 18481201
    .line 18481202
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v10

    .line 18481206
    const/4 v11, -0x1

    .line 18481207
    if-eq v10, v11, :cond_4

    .line 18481208
    .line 18481209
    if-eqz v10, :cond_3

    .line 18481210
    .line 18481211
    if-eq v10, v5, :cond_2

    .line 18481212
    .line 18481213
    if-ne v10, v4, :cond_1

    .line 18481214
    .line 18481215
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v7

    .line 18481219
    or-int/lit8 v8, v8, 0x4

    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :cond_1
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481223
    .line 18481224
    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481225
    .line 18481226
    .line 18481227
    throw v0

    .line 18481228
    :cond_2
    sget-object v10, Lu0a/b5$a;->a:Lu0a/b5$a;

    .line 18481229
    .line 18481230
    invoke-interface {v0, v1, v5, v10, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    or-int/lit8 v8, v8, 0x2

    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v3

    .line 18481241
    or-int/lit8 v8, v8, 0x1

    .line 18481242
    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_4
    const/4 v9, 0x0

    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_5
    move-object v12, v3

    .line 18481247
    move v14, v7

    .line 18481248
    move v11, v8

    .line 18481249
    move-object v3, v2

    .line 18481250
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481251
    .line 18481252
    .line 18481253
    new-instance v0, Lu0a/r2;

    .line 18481254
    .line 18481255
    move-object v13, v3

    .line 18481256
    check-cast v13, Lu0a/b5;

    .line 18481257
    .line 18481258
    const/4 v15, 0x0

    .line 18481259
    move-object v10, v0

    .line 18481260
    invoke-direct/range {v10 .. v15}, Lu0a/r2;-><init>(ILjava/lang/String;Lu0a/b5;ZLqhk/i1;)V

    .line 18481261
    .line 18481262
    .line 18481263
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/r2$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

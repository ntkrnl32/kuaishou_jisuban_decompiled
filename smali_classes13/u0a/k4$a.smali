.class public final Lu0a/k4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/k4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/k4;",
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
.field public static final a:Lu0a/k4$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/k4$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/k4$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/k4$a;->a:Lu0a/k4$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.MessageFindRequest"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "strTargetId"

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
    const-string v0, "messageSeqIds"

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
    const-string v0, "msgId"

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
    sput-object v1, Lu0a/k4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 7

    .line 33947648
    check-cast p2, Lu0a/k4;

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
    invoke-virtual {p0}, Lu0a/k4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/k4;->d:[Lmhk/g;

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
    iget-object v3, p2, Lu0a/k4;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const-string v5, ""

    .line 33947682
    .line 33947683
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    if-nez v3, :cond_1

    .line 33947688
    .line 33947689
    :goto_0
    const/4 v3, 0x1

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    const/4 v3, 0x0

    .line 33947692
    :goto_1
    if-eqz v3, :cond_2

    .line 33947693
    .line 33947694
    iget-object v3, p2, Lu0a/k4;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v3

    .line 33947703
    if-eqz v3, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_3
    iget-object v3, p2, Lu0a/k4;->b:Ljava/util/List;

    .line 33947707
    .line 33947708
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v5

    .line 33947712
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v3

    .line 33947716
    if-nez v3, :cond_4

    .line 33947717
    .line 33947718
    :goto_2
    const/4 v3, 0x1

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_4
    const/4 v3, 0x0

    .line 33947721
    :goto_3
    if-eqz v3, :cond_5

    .line 33947722
    .line 33947723
    aget-object v3, v1, v4

    .line 33947724
    .line 33947725
    iget-object v5, p2, Lu0a/k4;->b:Ljava/util/List;

    .line 33947726
    .line 33947727
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_5
    const/4 v3, 0x2

    .line 33947731
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v5

    .line 33947735
    if-eqz v5, :cond_6

    .line 33947736
    .line 33947737
    goto :goto_4

    .line 33947738
    :cond_6
    iget-object v5, p2, Lu0a/k4;->c:Ljava/util/List;

    .line 33947739
    .line 33947740
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v6

    .line 33947744
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v5

    .line 33947748
    if-nez v5, :cond_7

    .line 33947749
    .line 33947750
    :goto_4
    const/4 v2, 0x1

    .line 33947751
    :cond_7
    if-eqz v2, :cond_8

    .line 33947752
    .line 33947753
    aget-object v1, v1, v3

    .line 33947754
    .line 33947755
    iget-object p2, p2, Lu0a/k4;->c:Ljava/util/List;

    .line 33947756
    .line 33947757
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_8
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/k4;->d:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aget-object v3, v0, v2

    .line 65548
    .line 65549
    aput-object v3, v1, v2

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    aget-object v0, v0, v2

    .line 65553
    .line 65554
    aput-object v0, v1, v2

    .line 65555
    .line 65556
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 12

    .line 18481152
    const-string v0, "decoder"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p0}, Lu0a/k4$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/k4;->d:[Lmhk/g;

    .line 18481166
    .line 18481167
    invoke-interface {p1}, Lphk/d;->X()Z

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
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v2

    .line 18481181
    aget-object v6, v1, v5

    .line 18481182
    .line 18481183
    invoke-interface {p1, v0, v5, v6, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v5

    .line 18481187
    aget-object v1, v1, v4

    .line 18481188
    .line 18481189
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    const/4 v3, 0x7

    .line 18481194
    move-object v4, v2

    .line 18481195
    goto :goto_1

    .line 18481196
    :cond_0
    move-object v2, v3

    .line 18481197
    move-object v8, v2

    .line 18481198
    const/4 v7, 0x0

    .line 18481199
    const/4 v9, 0x1

    .line 18481200
    :goto_0
    if-eqz v9, :cond_5

    .line 18481201
    .line 18481202
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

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
    aget-object v10, v1, v4

    .line 18481216
    .line 18481217
    invoke-interface {p1, v0, v4, v10, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    or-int/lit8 v7, v7, 0x4

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481225
    .line 18481226
    invoke-direct {p1, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481227
    .line 18481228
    .line 18481229
    throw p1

    .line 18481230
    :cond_2
    aget-object v10, v1, v5

    .line 18481231
    .line 18481232
    invoke-interface {p1, v0, v5, v10, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v8

    .line 18481236
    or-int/lit8 v7, v7, 0x2

    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v3

    .line 18481243
    or-int/lit8 v7, v7, 0x1

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_4
    const/4 v9, 0x0

    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_5
    move-object v1, v2

    .line 18481249
    move-object v4, v3

    .line 18481250
    move v3, v7

    .line 18481251
    move-object v5, v8

    .line 18481252
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481253
    .line 18481254
    .line 18481255
    new-instance p1, Lu0a/k4;

    .line 18481256
    .line 18481257
    check-cast v5, Ljava/util/List;

    .line 18481258
    .line 18481259
    move-object v6, v1

    .line 18481260
    check-cast v6, Ljava/util/List;

    .line 18481261
    .line 18481262
    const/4 v7, 0x0

    .line 18481263
    move-object v2, p1

    .line 18481264
    invoke-direct/range {v2 .. v7}, Lu0a/k4;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 18481265
    .line 18481266
    .line 18481267
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/k4$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

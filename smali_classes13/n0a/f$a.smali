.class public final Ln0a/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ln0a/f;",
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
.field public static final a:Ln0a/f$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln0a/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln0a/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln0a/f$a;->a:Ln0a/f$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.resource.entity.ResourceConfig"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "defaultRule"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "rules"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "backupRules"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Ln0a/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65568
    .line 65569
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
    .locals 20

    .line 33947648
    move-object/from16 v0, p1

    .line 33947649
    .line 33947650
    move-object/from16 v1, p2

    .line 33947651
    .line 33947652
    check-cast v1, Ln0a/f;

    .line 33947653
    .line 33947654
    const-class v2, Ln0a/f$a;

    .line 33947655
    .line 33947656
    const-string v3, "3"

    .line 33947657
    .line 33947658
    move-object/from16 v4, p0

    .line 33947659
    .line 33947660
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v2

    .line 33947664
    if-eqz v2, :cond_0

    .line 33947665
    .line 33947666
    goto/16 :goto_5

    .line 33947667
    .line 33947668
    :cond_0
    const-string v2, "encoder"

    .line 33947669
    .line 33947670
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "value"

    .line 33947674
    .line 33947675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual/range {p0 .. p0}, Ln0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-interface {v0, v2}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    sget-object v3, Ln0a/f;->d:[Lmhk/g;

    .line 33947687
    .line 33947688
    const/4 v5, 0x0

    .line 33947689
    invoke-interface {v0, v2, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v6

    .line 33947693
    if-eqz v6, :cond_1

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    iget-object v6, v1, Ln0a/f;->a:Ln0a/i;

    .line 33947697
    .line 33947698
    new-instance v15, Ln0a/i;

    .line 33947699
    .line 33947700
    const/4 v9, 0x0

    .line 33947701
    const/4 v10, 0x0

    .line 33947702
    const/4 v11, 0x0

    .line 33947703
    const/4 v12, 0x0

    .line 33947704
    const/4 v13, 0x0

    .line 33947705
    const/4 v14, 0x0

    .line 33947706
    const/16 v16, 0x0

    .line 33947707
    .line 33947708
    const/16 v17, 0x0

    .line 33947709
    .line 33947710
    const/16 v18, 0xff

    .line 33947711
    .line 33947712
    const/16 v19, 0x0

    .line 33947713
    .line 33947714
    move-object v8, v15

    .line 33947715
    move-object v7, v15

    .line 33947716
    move-object/from16 v15, v16

    .line 33947717
    .line 33947718
    move-object/from16 v16, v17

    .line 33947719
    .line 33947720
    move/from16 v17, v18

    .line 33947721
    .line 33947722
    move-object/from16 v18, v19

    .line 33947723
    .line 33947724
    invoke-direct/range {v8 .. v18}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v6

    .line 33947731
    if-nez v6, :cond_2

    .line 33947732
    .line 33947733
    :goto_0
    const/4 v6, 0x1

    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_2
    const/4 v6, 0x0

    .line 33947736
    :goto_1
    if-eqz v6, :cond_3

    .line 33947737
    .line 33947738
    sget-object v6, Ln0a/i$a;->a:Ln0a/i$a;

    .line 33947739
    .line 33947740
    iget-object v7, v1, Ln0a/f;->a:Ln0a/i;

    .line 33947741
    .line 33947742
    invoke-interface {v0, v2, v5, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_3
    const/4 v6, 0x1

    .line 33947746
    invoke-interface {v0, v2, v6}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v7

    .line 33947750
    if-eqz v7, :cond_4

    .line 33947751
    .line 33947752
    goto :goto_2

    .line 33947753
    :cond_4
    iget-object v7, v1, Ln0a/f;->b:Ljava/util/List;

    .line 33947754
    .line 33947755
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v8

    .line 33947759
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v7

    .line 33947763
    if-nez v7, :cond_5

    .line 33947764
    .line 33947765
    :goto_2
    const/4 v7, 0x1

    .line 33947766
    goto :goto_3

    .line 33947767
    :cond_5
    const/4 v7, 0x0

    .line 33947768
    :goto_3
    if-eqz v7, :cond_6

    .line 33947769
    .line 33947770
    aget-object v7, v3, v6

    .line 33947771
    .line 33947772
    iget-object v8, v1, Ln0a/f;->b:Ljava/util/List;

    .line 33947773
    .line 33947774
    invoke-interface {v0, v2, v6, v7, v8}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947775
    .line 33947776
    .line 33947777
    :cond_6
    const/4 v7, 0x2

    .line 33947778
    invoke-interface {v0, v2, v7}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v8

    .line 33947782
    if-eqz v8, :cond_7

    .line 33947783
    .line 33947784
    goto :goto_4

    .line 33947785
    :cond_7
    iget-object v8, v1, Ln0a/f;->c:Ljava/util/Map;

    .line 33947786
    .line 33947787
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v9

    .line 33947791
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947792
    .line 33947793
    .line 33947794
    move-result v8

    .line 33947795
    if-nez v8, :cond_8

    .line 33947796
    .line 33947797
    :goto_4
    const/4 v5, 0x1

    .line 33947798
    :cond_8
    if-eqz v5, :cond_9

    .line 33947799
    .line 33947800
    aget-object v3, v3, v7

    .line 33947801
    .line 33947802
    iget-object v1, v1, Ln0a/f;->c:Ljava/util/Map;

    .line 33947803
    .line 33947804
    invoke-interface {v0, v2, v7, v3, v1}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947805
    .line 33947806
    .line 33947807
    :cond_9
    invoke-interface {v0, v2}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947808
    .line 33947809
    .line 33947810
    :goto_5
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
    const-class v0, Ln0a/f$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ln0a/f;->d:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Ln0a/i$a;->a:Ln0a/i$a;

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
    const-class v0, Ln0a/f$a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ln0a/f;

    .line 18481165
    .line 18481166
    goto/16 :goto_2

    .line 18481167
    .line 18481168
    :cond_0
    const-string v0, "decoder"

    .line 18481169
    .line 18481170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {p0}, Ln0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v0

    .line 18481177
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p1

    .line 18481181
    sget-object v1, Ln0a/f;->d:[Lmhk/g;

    .line 18481182
    .line 18481183
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    const/4 v3, 0x0

    .line 18481188
    const/4 v4, 0x2

    .line 18481189
    const/4 v5, 0x1

    .line 18481190
    const/4 v6, 0x0

    .line 18481191
    if-eqz v2, :cond_1

    .line 18481192
    .line 18481193
    sget-object v2, Ln0a/i$a;->a:Ln0a/i$a;

    .line 18481194
    .line 18481195
    invoke-interface {p1, v0, v6, v2, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v2

    .line 18481199
    aget-object v6, v1, v5

    .line 18481200
    .line 18481201
    invoke-interface {p1, v0, v5, v6, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v5

    .line 18481205
    aget-object v1, v1, v4

    .line 18481206
    .line 18481207
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v1

    .line 18481211
    const/4 v3, 0x7

    .line 18481212
    const/4 v4, 0x7

    .line 18481213
    goto :goto_1

    .line 18481214
    :cond_1
    move-object v2, v3

    .line 18481215
    move-object v7, v2

    .line 18481216
    move-object v8, v7

    .line 18481217
    const/4 v3, 0x0

    .line 18481218
    const/4 v9, 0x1

    .line 18481219
    :goto_0
    if-eqz v9, :cond_6

    .line 18481220
    .line 18481221
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v10

    .line 18481225
    const/4 v11, -0x1

    .line 18481226
    if-eq v10, v11, :cond_5

    .line 18481227
    .line 18481228
    if-eqz v10, :cond_4

    .line 18481229
    .line 18481230
    if-eq v10, v5, :cond_3

    .line 18481231
    .line 18481232
    if-ne v10, v4, :cond_2

    .line 18481233
    .line 18481234
    aget-object v10, v1, v4

    .line 18481235
    .line 18481236
    invoke-interface {p1, v0, v4, v10, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v2

    .line 18481240
    or-int/lit8 v3, v3, 0x4

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481244
    .line 18481245
    invoke-direct {p1, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481246
    .line 18481247
    .line 18481248
    throw p1

    .line 18481249
    :cond_3
    aget-object v10, v1, v5

    .line 18481250
    .line 18481251
    invoke-interface {p1, v0, v5, v10, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v8

    .line 18481255
    or-int/lit8 v3, v3, 0x2

    .line 18481256
    .line 18481257
    goto :goto_0

    .line 18481258
    :cond_4
    sget-object v10, Ln0a/i$a;->a:Ln0a/i$a;

    .line 18481259
    .line 18481260
    invoke-interface {p1, v0, v6, v10, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object v7

    .line 18481264
    or-int/lit8 v3, v3, 0x1

    .line 18481265
    .line 18481266
    goto :goto_0

    .line 18481267
    :cond_5
    const/4 v9, 0x0

    .line 18481268
    goto :goto_0

    .line 18481269
    :cond_6
    move-object v1, v2

    .line 18481270
    move v4, v3

    .line 18481271
    move-object v2, v7

    .line 18481272
    move-object v5, v8

    .line 18481273
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481274
    .line 18481275
    .line 18481276
    new-instance v0, Ln0a/f;

    .line 18481277
    .line 18481278
    move-object p1, v2

    .line 18481279
    check-cast p1, Ln0a/i;

    .line 18481280
    .line 18481281
    move-object v6, v5

    .line 18481282
    check-cast v6, Ljava/util/List;

    .line 18481283
    .line 18481284
    move-object v7, v1

    .line 18481285
    check-cast v7, Ljava/util/Map;

    .line 18481286
    .line 18481287
    const/4 v8, 0x0

    .line 18481288
    move-object v3, v0

    .line 18481289
    move-object v5, p1

    .line 18481290
    invoke-direct/range {v3 .. v8}, Ln0a/f;-><init>(ILn0a/i;Ljava/util/List;Ljava/util/Map;Lqhk/i1;)V

    .line 18481291
    .line 18481292
    .line 18481293
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Ln0a/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

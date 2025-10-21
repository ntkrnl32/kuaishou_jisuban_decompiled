.class public final Lcom/kwai/kmp/framework/model/user/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/r;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/r$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/r$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/r$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/r$a;->a:Lcom/kwai/kmp/framework/model/user/r$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ProfileDynamicPendant"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "lottieUrl"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "widthRadio"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "heightRadio"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Lcom/kwai/kmp/framework/model/user/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/r;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/r$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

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
    goto :goto_5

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/r;->Companion:Lcom/kwai/kmp/framework/model/user/r$b;

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    const/4 v3, 0x1

    .line 33947687
    if-eqz v2, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    .line 33947691
    .line 33947692
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    :goto_0
    const/4 v2, 0x1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    const/4 v2, 0x0

    .line 33947697
    :goto_1
    if-eqz v2, :cond_3

    .line 33947698
    .line 33947699
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947700
    .line 33947701
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/r;->a:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    const/4 v4, 0x0

    .line 33947711
    if-eqz v2, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 33947715
    .line 33947716
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v2

    .line 33947720
    if-eqz v2, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v2, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v2, 0x0

    .line 33947725
    :goto_3
    if-eqz v2, :cond_6

    .line 33947726
    .line 33947727
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/r;->b:F

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v2, 0x2

    .line 33947733
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v5

    .line 33947737
    if-eqz v5, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget v5, p2, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 33947741
    .line 33947742
    invoke-static {v5, v4}, Ljava/lang/Float;->compare(FF)I

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v4

    .line 33947746
    if-eqz v4, :cond_8

    .line 33947747
    .line 33947748
    :goto_4
    const/4 v1, 0x1

    .line 33947749
    :cond_8
    if-eqz v1, :cond_9

    .line 33947750
    .line 33947751
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/r;->c:F

    .line 33947752
    .line 33947753
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947757
    .line 33947758
    .line 33947759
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/r$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/r$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x3

    .line 65552
    new-array v0, v0, [Lmhk/g;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65556
    .line 65557
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 65565
    .line 65566
    aput-object v2, v0, v1

    .line 65567
    .line 65568
    const/4 v1, 0x2

    .line 65569
    aput-object v2, v0, v1

    .line 65570
    .line 65571
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/framework/model/user/r$a;

    .line 18481155
    .line 18481156
    const-string v2, "3"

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/r;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    const/4 v2, 0x0

    .line 18481182
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v4

    .line 18481190
    const/4 v5, 0x2

    .line 18481191
    const/4 v6, 0x1

    .line 18481192
    const/4 v7, 0x0

    .line 18481193
    if-eqz v4, :cond_1

    .line 18481194
    .line 18481195
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18481196
    .line 18481197
    invoke-interface {v0, v1, v7, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    check-cast v2, Ljava/lang/String;

    .line 18481202
    .line 18481203
    invoke-interface {v0, v1, v6}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v4

    .line 18481207
    invoke-interface {v0, v1, v5}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v5

    .line 18481211
    const/4 v6, 0x7

    .line 18481212
    move-object v13, v2

    .line 18481213
    move v14, v4

    .line 18481214
    move v15, v5

    .line 18481215
    const/4 v12, 0x7

    .line 18481216
    goto :goto_1

    .line 18481217
    :cond_1
    const/4 v4, 0x0

    .line 18481218
    const/4 v8, 0x0

    .line 18481219
    const/4 v9, 0x0

    .line 18481220
    const/4 v10, 0x1

    .line 18481221
    :goto_0
    if-eqz v10, :cond_6

    .line 18481222
    .line 18481223
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v11

    .line 18481227
    const/4 v12, -0x1

    .line 18481228
    if-eq v11, v12, :cond_5

    .line 18481229
    .line 18481230
    if-eqz v11, :cond_4

    .line 18481231
    .line 18481232
    if-eq v11, v6, :cond_3

    .line 18481233
    .line 18481234
    if-ne v11, v5, :cond_2

    .line 18481235
    .line 18481236
    invoke-interface {v0, v1, v5}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v8

    .line 18481240
    or-int/lit8 v9, v9, 0x4

    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481244
    .line 18481245
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481246
    .line 18481247
    .line 18481248
    throw v0

    .line 18481249
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v4

    .line 18481253
    or-int/lit8 v9, v9, 0x2

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_4
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 18481257
    .line 18481258
    invoke-interface {v0, v1, v7, v11, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v2

    .line 18481262
    check-cast v2, Ljava/lang/String;

    .line 18481263
    .line 18481264
    or-int/lit8 v9, v9, 0x1

    .line 18481265
    .line 18481266
    goto :goto_0

    .line 18481267
    :cond_5
    const/4 v10, 0x0

    .line 18481268
    goto :goto_0

    .line 18481269
    :cond_6
    move-object v13, v2

    .line 18481270
    move v14, v4

    .line 18481271
    move v15, v8

    .line 18481272
    move v12, v9

    .line 18481273
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481274
    .line 18481275
    .line 18481276
    new-instance v1, Lcom/kwai/kmp/framework/model/user/r;

    .line 18481277
    .line 18481278
    const/16 v16, 0x0

    .line 18481279
    .line 18481280
    move-object v11, v1

    .line 18481281
    invoke-direct/range {v11 .. v16}, Lcom/kwai/kmp/framework/model/user/r;-><init>(ILjava/lang/String;FFLqhk/i1;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

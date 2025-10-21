.class public final Lcom/kwai/kmp/framework/model/user/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/t;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/t$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/t$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/t$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/t$a;->a:Lcom/kwai/kmp/framework/model/user/t$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.RecommendPlayControl"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "usePlayControlLimit"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "triggerTimeMills"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "progressRatio"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Lcom/kwai/kmp/framework/model/user/t$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 8

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/t;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/t$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/t;->Companion:Lcom/kwai/kmp/framework/model/user/t$b;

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
    iget-boolean v2, p2, Lcom/kwai/kmp/framework/model/user/t;->a:Z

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
    iget-boolean v2, p2, Lcom/kwai/kmp/framework/model/user/t;->a:Z

    .line 33947700
    .line 33947701
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v2

    .line 33947708
    if-eqz v2, :cond_4

    .line 33947709
    .line 33947710
    goto :goto_2

    .line 33947711
    :cond_4
    iget-wide v4, p2, Lcom/kwai/kmp/framework/model/user/t;->b:J

    .line 33947712
    .line 33947713
    const-wide/16 v6, 0x0

    .line 33947714
    .line 33947715
    cmp-long v2, v4, v6

    .line 33947716
    .line 33947717
    if-eqz v2, :cond_5

    .line 33947718
    .line 33947719
    :goto_2
    const/4 v2, 0x1

    .line 33947720
    goto :goto_3

    .line 33947721
    :cond_5
    const/4 v2, 0x0

    .line 33947722
    :goto_3
    if-eqz v2, :cond_6

    .line 33947723
    .line 33947724
    iget-wide v4, p2, Lcom/kwai/kmp/framework/model/user/t;->b:J

    .line 33947725
    .line 33947726
    invoke-interface {p1, v0, v3, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_6
    const/4 v2, 0x2

    .line 33947730
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v4

    .line 33947734
    if-eqz v4, :cond_7

    .line 33947735
    .line 33947736
    goto :goto_4

    .line 33947737
    :cond_7
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/t;->c:I

    .line 33947738
    .line 33947739
    if-eqz v4, :cond_8

    .line 33947740
    .line 33947741
    :goto_4
    const/4 v1, 0x1

    .line 33947742
    :cond_8
    if-eqz v1, :cond_9

    .line 33947743
    .line 33947744
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/t;->c:I

    .line 33947745
    .line 33947746
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947747
    .line 33947748
    .line 33947749
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947750
    .line 33947751
    .line 33947752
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/t$a;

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
    sget-object v1, Lqhk/h;->a:Lqhk/h;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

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
    .locals 19

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/framework/model/user/t$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/t;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    const-wide/16 v4, 0x0

    .line 18481182
    .line 18481183
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v0

    .line 18481187
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v2

    .line 18481191
    const/4 v6, 0x2

    .line 18481192
    const/4 v7, 0x1

    .line 18481193
    const/4 v8, 0x0

    .line 18481194
    if-eqz v2, :cond_1

    .line 18481195
    .line 18481196
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v2

    .line 18481200
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-wide v4

    .line 18481204
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v6

    .line 18481208
    const/4 v7, 0x7

    .line 18481209
    move v14, v2

    .line 18481210
    move-wide v15, v4

    .line 18481211
    move/from16 v17, v6

    .line 18481212
    .line 18481213
    const/4 v13, 0x7

    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_1
    const/4 v2, 0x0

    .line 18481216
    const/4 v9, 0x0

    .line 18481217
    const/4 v10, 0x0

    .line 18481218
    const/4 v11, 0x1

    .line 18481219
    :goto_0
    if-eqz v11, :cond_6

    .line 18481220
    .line 18481221
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v12

    .line 18481225
    const/4 v13, -0x1

    .line 18481226
    if-eq v12, v13, :cond_5

    .line 18481227
    .line 18481228
    if-eqz v12, :cond_4

    .line 18481229
    .line 18481230
    if-eq v12, v7, :cond_3

    .line 18481231
    .line 18481232
    if-ne v12, v6, :cond_2

    .line 18481233
    .line 18481234
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v9

    .line 18481238
    or-int/lit8 v10, v10, 0x4

    .line 18481239
    .line 18481240
    goto :goto_0

    .line 18481241
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481242
    .line 18481243
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481244
    .line 18481245
    .line 18481246
    throw v0

    .line 18481247
    :cond_3
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-wide v4

    .line 18481251
    or-int/lit8 v10, v10, 0x2

    .line 18481252
    .line 18481253
    goto :goto_0

    .line 18481254
    :cond_4
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18481255
    .line 18481256
    .line 18481257
    move-result v2

    .line 18481258
    or-int/lit8 v10, v10, 0x1

    .line 18481259
    .line 18481260
    goto :goto_0

    .line 18481261
    :cond_5
    const/4 v11, 0x0

    .line 18481262
    goto :goto_0

    .line 18481263
    :cond_6
    move v14, v2

    .line 18481264
    move-wide v15, v4

    .line 18481265
    move/from16 v17, v9

    .line 18481266
    .line 18481267
    move v13, v10

    .line 18481268
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481269
    .line 18481270
    .line 18481271
    new-instance v1, Lcom/kwai/kmp/framework/model/user/t;

    .line 18481272
    .line 18481273
    const/16 v18, 0x0

    .line 18481274
    .line 18481275
    move-object v12, v1

    .line 18481276
    invoke-direct/range {v12 .. v18}, Lcom/kwai/kmp/framework/model/user/t;-><init>(IZJILqhk/i1;)V

    .line 18481277
    .line 18481278
    .line 18481279
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/t$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

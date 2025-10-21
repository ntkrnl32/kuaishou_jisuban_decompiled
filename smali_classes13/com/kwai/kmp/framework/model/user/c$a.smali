.class public final Lcom/kwai/kmp/framework/model/user/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/c;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/c$a;->a:Lcom/kwai/kmp/framework/model/user/c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.DynamicPendant"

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
    const/4 v2, 0x0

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
    sput-object v1, Lcom/kwai/kmp/framework/model/user/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 4

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/c$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/c;->Companion:Lcom/kwai/kmp/framework/model/user/c$b;

    .line 33947680
    .line 33947681
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 33947682
    .line 33947683
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/c;->a:Ljava/lang/String;

    .line 33947684
    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v1, Lqhk/a0;->a:Lqhk/a0;

    .line 33947690
    .line 33947691
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/c;->b:Ljava/lang/Float;

    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/c;->c:Ljava/lang/Float;

    .line 33947698
    .line 33947699
    const/4 v2, 0x2

    .line 33947700
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947704
    .line 33947705
    .line 33947706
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/c$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/c$a;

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
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v3

    .line 65570
    aput-object v3, v0, v1

    .line 65571
    .line 65572
    const/4 v1, 0x2

    .line 65573
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    aput-object v2, v0, v1

    .line 65578
    .line 65579
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 18481152
    move-object/from16 v0, p1

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/framework/model/user/c$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/c;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x0

    .line 18481190
    const/4 v5, 0x2

    .line 18481191
    const/4 v6, 0x1

    .line 18481192
    const/4 v7, 0x0

    .line 18481193
    if-eqz v2, :cond_1

    .line 18481194
    .line 18481195
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 18481196
    .line 18481197
    invoke-interface {v0, v1, v7, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    check-cast v2, Ljava/lang/String;

    .line 18481202
    .line 18481203
    sget-object v7, Lqhk/a0;->a:Lqhk/a0;

    .line 18481204
    .line 18481205
    invoke-interface {v0, v1, v6, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v6

    .line 18481209
    check-cast v6, Ljava/lang/Float;

    .line 18481210
    .line 18481211
    invoke-interface {v0, v1, v5, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v4

    .line 18481215
    check-cast v4, Ljava/lang/Float;

    .line 18481216
    .line 18481217
    const/4 v5, 0x7

    .line 18481218
    move-object v13, v2

    .line 18481219
    move-object v15, v4

    .line 18481220
    move-object v14, v6

    .line 18481221
    const/4 v12, 0x7

    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_1
    move-object v2, v4

    .line 18481224
    move-object v8, v2

    .line 18481225
    const/4 v9, 0x0

    .line 18481226
    const/4 v10, 0x1

    .line 18481227
    :goto_0
    if-eqz v10, :cond_6

    .line 18481228
    .line 18481229
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v11

    .line 18481233
    const/4 v12, -0x1

    .line 18481234
    if-eq v11, v12, :cond_5

    .line 18481235
    .line 18481236
    if-eqz v11, :cond_4

    .line 18481237
    .line 18481238
    if-eq v11, v6, :cond_3

    .line 18481239
    .line 18481240
    if-ne v11, v5, :cond_2

    .line 18481241
    .line 18481242
    sget-object v11, Lqhk/a0;->a:Lqhk/a0;

    .line 18481243
    .line 18481244
    invoke-interface {v0, v1, v5, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v8

    .line 18481248
    check-cast v8, Ljava/lang/Float;

    .line 18481249
    .line 18481250
    or-int/lit8 v9, v9, 0x4

    .line 18481251
    .line 18481252
    goto :goto_0

    .line 18481253
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18481254
    .line 18481255
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481256
    .line 18481257
    .line 18481258
    throw v0

    .line 18481259
    :cond_3
    sget-object v11, Lqhk/a0;->a:Lqhk/a0;

    .line 18481260
    .line 18481261
    invoke-interface {v0, v1, v6, v11, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v4

    .line 18481265
    check-cast v4, Ljava/lang/Float;

    .line 18481266
    .line 18481267
    or-int/lit8 v9, v9, 0x2

    .line 18481268
    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_4
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 18481271
    .line 18481272
    invoke-interface {v0, v1, v7, v11, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v2

    .line 18481276
    check-cast v2, Ljava/lang/String;

    .line 18481277
    .line 18481278
    or-int/lit8 v9, v9, 0x1

    .line 18481279
    .line 18481280
    goto :goto_0

    .line 18481281
    :cond_5
    const/4 v10, 0x0

    .line 18481282
    goto :goto_0

    .line 18481283
    :cond_6
    move-object v13, v2

    .line 18481284
    move-object v14, v4

    .line 18481285
    move-object v15, v8

    .line 18481286
    move v12, v9

    .line 18481287
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481288
    .line 18481289
    .line 18481290
    new-instance v1, Lcom/kwai/kmp/framework/model/user/c;

    .line 18481291
    .line 18481292
    const/16 v16, 0x0

    .line 18481293
    .line 18481294
    move-object v11, v1

    .line 18481295
    invoke-direct/range {v11 .. v16}, Lcom/kwai/kmp/framework/model/user/c;-><init>(ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lqhk/i1;)V

    .line 18481296
    .line 18481297
    .line 18481298
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

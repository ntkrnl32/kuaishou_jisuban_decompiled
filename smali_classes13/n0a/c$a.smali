.class public final Ln0a/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ln0a/c;",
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
.field public static final a:Ln0a/c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ln0a/c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ln0a/c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ln0a/c$a;->a:Ln0a/c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.resource.entity.IMConfigVersionConfig"

    .line 65546
    .line 65547
    const/4 v3, 0x2

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "imcClientConfigVersionInfo"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "imcResourceVersionInfo"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Ln0a/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65563
    .line 65564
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
    check-cast p2, Ln0a/c;

    .line 33947649
    .line 33947650
    const-class v0, Ln0a/c$a;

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
    goto :goto_3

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
    invoke-virtual {p0}, Ln0a/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ln0a/c;->c:[Lmhk/g;

    .line 33947680
    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    const/4 v4, 0x1

    .line 33947687
    if-eqz v3, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object v3, p2, Ln0a/c;->a:Ljava/util/Map;

    .line 33947691
    .line 33947692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v5

    .line 33947696
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-nez v3, :cond_2

    .line 33947701
    .line 33947702
    :goto_0
    const/4 v3, 0x1

    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_2
    const/4 v3, 0x0

    .line 33947705
    :goto_1
    if-eqz v3, :cond_3

    .line 33947706
    .line 33947707
    aget-object v3, v1, v2

    .line 33947708
    .line 33947709
    iget-object v5, p2, Ln0a/c;->a:Ljava/util/Map;

    .line 33947710
    .line 33947711
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    if-eqz v3, :cond_4

    .line 33947719
    .line 33947720
    goto :goto_2

    .line 33947721
    :cond_4
    iget-object v3, p2, Ln0a/c;->b:Ljava/util/Map;

    .line 33947722
    .line 33947723
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v5

    .line 33947727
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v3

    .line 33947731
    if-nez v3, :cond_5

    .line 33947732
    .line 33947733
    :goto_2
    const/4 v2, 0x1

    .line 33947734
    :cond_5
    if-eqz v2, :cond_6

    .line 33947735
    .line 33947736
    aget-object v1, v1, v4

    .line 33947737
    .line 33947738
    iget-object p2, p2, Ln0a/c;->b:Ljava/util/Map;

    .line 33947739
    .line 33947740
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947741
    .line 33947742
    .line 33947743
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :goto_3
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
    const-class v0, Ln0a/c$a;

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
    sget-object v0, Ln0a/c;->c:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aget-object v3, v0, v2

    .line 65543
    .line 65544
    aput-object v3, v1, v2

    .line 65545
    .line 65546
    const/4 v2, 0x1

    .line 65547
    aget-object v0, v0, v2

    .line 65548
    .line 65549
    aput-object v0, v1, v2

    .line 65550
    .line 65551
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-class v0, Ln0a/c$a;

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
    check-cast v0, Ln0a/c;

    .line 18481165
    .line 18481166
    goto :goto_2

    .line 18481167
    :cond_0
    const-string v0, "decoder"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0}, Ln0a/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    sget-object v1, Ln0a/c;->c:[Lmhk/g;

    .line 18481181
    .line 18481182
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v2

    .line 18481186
    const/4 v3, 0x0

    .line 18481187
    const/4 v4, 0x1

    .line 18481188
    const/4 v5, 0x0

    .line 18481189
    if-eqz v2, :cond_1

    .line 18481190
    .line 18481191
    aget-object v2, v1, v5

    .line 18481192
    .line 18481193
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    aget-object v1, v1, v4

    .line 18481198
    .line 18481199
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    const/4 v4, 0x3

    .line 18481204
    goto :goto_1

    .line 18481205
    :cond_1
    move-object v2, v3

    .line 18481206
    move-object v6, v2

    .line 18481207
    const/4 v7, 0x0

    .line 18481208
    const/4 v8, 0x1

    .line 18481209
    :goto_0
    if-eqz v8, :cond_5

    .line 18481210
    .line 18481211
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v9

    .line 18481215
    const/4 v10, -0x1

    .line 18481216
    if-eq v9, v10, :cond_4

    .line 18481217
    .line 18481218
    if-eqz v9, :cond_3

    .line 18481219
    .line 18481220
    if-ne v9, v4, :cond_2

    .line 18481221
    .line 18481222
    aget-object v9, v1, v4

    .line 18481223
    .line 18481224
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    or-int/lit8 v7, v7, 0x2

    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481232
    .line 18481233
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481234
    .line 18481235
    .line 18481236
    throw p1

    .line 18481237
    :cond_3
    aget-object v9, v1, v5

    .line 18481238
    .line 18481239
    invoke-interface {p1, v0, v5, v9, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v6

    .line 18481243
    or-int/lit8 v7, v7, 0x1

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_4
    const/4 v8, 0x0

    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_5
    move-object v1, v2

    .line 18481249
    move-object v2, v6

    .line 18481250
    move v4, v7

    .line 18481251
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481252
    .line 18481253
    .line 18481254
    new-instance v0, Ln0a/c;

    .line 18481255
    .line 18481256
    check-cast v2, Ljava/util/Map;

    .line 18481257
    .line 18481258
    check-cast v1, Ljava/util/Map;

    .line 18481259
    .line 18481260
    invoke-direct {v0, v4, v2, v1, v3}, Ln0a/c;-><init>(ILjava/util/Map;Ljava/util/Map;Lqhk/i1;)V

    .line 18481261
    .line 18481262
    .line 18481263
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Ln0a/c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

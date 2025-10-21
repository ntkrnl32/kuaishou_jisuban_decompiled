.class public final Laz9/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laz9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Laz9/j;",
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
.field public static final a:Laz9/j$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Laz9/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laz9/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laz9/j$a;->a:Laz9/j$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.client.entity.message.IMReminder"

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "remindBodies"

    .line 65552
    .line 65553
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65554
    .line 65555
    .line 65556
    new-instance v0, Laz9/i$a$a;

    .line 65557
    .line 65558
    invoke-direct {v0, v3}, Laz9/i$a$a;-><init>(I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v1, Laz9/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65565
    .line 65566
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
    check-cast p2, Laz9/j;

    .line 33947649
    .line 33947650
    const-class v0, Laz9/j$a;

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
    goto :goto_1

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
    invoke-virtual {p0}, Laz9/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Laz9/j;->b:[Lmhk/g;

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
    iget-object v3, p2, Laz9/j;->a:Ljava/util/List;

    .line 33947691
    .line 33947692
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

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
    goto :goto_0

    .line 33947703
    :cond_2
    const/4 v4, 0x0

    .line 33947704
    :goto_0
    if-eqz v4, :cond_3

    .line 33947705
    .line 33947706
    aget-object v1, v1, v2

    .line 33947707
    .line 33947708
    iget-object p2, p2, Laz9/j;->a:Ljava/util/List;

    .line 33947709
    .line 33947710
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :goto_1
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
    const-class v0, Laz9/j$a;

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
    sget-object v0, Laz9/j;->b:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aget-object v0, v0, v2

    .line 65543
    .line 65544
    aput-object v0, v1, v2

    .line 65545
    .line 65546
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 9

    .line 18481152
    const-class v0, Laz9/j$a;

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
    check-cast v0, Laz9/j;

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
    invoke-virtual {p0}, Laz9/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Laz9/j;->b:[Lmhk/g;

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
    aget-object v1, v1, v5

    .line 18481192
    .line 18481193
    invoke-interface {p1, v0, v5, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    goto :goto_1

    .line 18481198
    :cond_1
    move-object v2, v3

    .line 18481199
    const/4 v6, 0x0

    .line 18481200
    :goto_0
    if-eqz v4, :cond_4

    .line 18481201
    .line 18481202
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v7

    .line 18481206
    const/4 v8, -0x1

    .line 18481207
    if-eq v7, v8, :cond_3

    .line 18481208
    .line 18481209
    if-nez v7, :cond_2

    .line 18481210
    .line 18481211
    aget-object v7, v1, v5

    .line 18481212
    .line 18481213
    invoke-interface {p1, v0, v5, v7, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    or-int/lit8 v6, v6, 0x1

    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481221
    .line 18481222
    invoke-direct {p1, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481223
    .line 18481224
    .line 18481225
    throw p1

    .line 18481226
    :cond_3
    const/4 v4, 0x0

    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_4
    move-object v1, v2

    .line 18481229
    move v4, v6

    .line 18481230
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481231
    .line 18481232
    .line 18481233
    new-instance v0, Laz9/j;

    .line 18481234
    .line 18481235
    check-cast v1, Ljava/util/List;

    .line 18481236
    .line 18481237
    invoke-direct {v0, v4, v1, v3}, Laz9/j;-><init>(ILjava/util/List;Lqhk/i1;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Laz9/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

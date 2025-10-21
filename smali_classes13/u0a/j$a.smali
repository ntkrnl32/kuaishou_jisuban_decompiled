.class public final Lu0a/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/j;",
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
.field public static final a:Lu0a/j$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/j$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/j$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/j$a;->a:Lu0a/j$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.BridgingInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x2

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "userBridgingInfo"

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
    const-string v0, "bizBridgingExtra"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/w3$a$a;

    .line 65571
    .line 65572
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65576
    .line 65577
    .line 65578
    sput-object v1, Lu0a/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65579
    .line 65580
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
    check-cast p2, Lu0a/j;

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
    invoke-virtual {p0}, Lu0a/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/j;->c:[Lmhk/g;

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
    iget-object v3, p2, Lu0a/j;->a:Ljava/util/List;

    .line 33947680
    .line 33947681
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v5

    .line 33947685
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v3

    .line 33947689
    if-nez v3, :cond_1

    .line 33947690
    .line 33947691
    :goto_0
    const/4 v3, 0x1

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_1
    const/4 v3, 0x0

    .line 33947694
    :goto_1
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    aget-object v1, v1, v2

    .line 33947697
    .line 33947698
    iget-object v3, p2, Lu0a/j;->a:Ljava/util/List;

    .line 33947699
    .line 33947700
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    if-eqz v1, :cond_3

    .line 33947708
    .line 33947709
    goto :goto_2

    .line 33947710
    :cond_3
    iget-object v1, p2, Lu0a/j;->b:[B

    .line 33947711
    .line 33947712
    new-array v3, v2, [B

    .line 33947713
    .line 33947714
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v1

    .line 33947718
    if-nez v1, :cond_4

    .line 33947719
    .line 33947720
    :goto_2
    const/4 v2, 0x1

    .line 33947721
    :cond_4
    if-eqz v2, :cond_5

    .line 33947722
    .line 33947723
    sget-object v1, Lqhk/j;->c:Lqhk/j;

    .line 33947724
    .line 33947725
    iget-object p2, p2, Lu0a/j;->b:[B

    .line 33947726
    .line 33947727
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_5
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947731
    .line 33947732
    .line 33947733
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
    sget-object v0, Lu0a/j;->c:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x2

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
    sget-object v0, Lqhk/j;->c:Lqhk/j;

    .line 65547
    .line 65548
    const/4 v2, 0x1

    .line 65549
    aput-object v0, v1, v2

    .line 65550
    .line 65551
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-string v0, "decoder"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p0}, Lu0a/j$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/j;->c:[Lmhk/g;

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
    const/4 v4, 0x0

    .line 18481173
    const/4 v5, 0x1

    .line 18481174
    if-eqz v2, :cond_0

    .line 18481175
    .line 18481176
    aget-object v1, v1, v4

    .line 18481177
    .line 18481178
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 18481183
    .line 18481184
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    const/4 v4, 0x3

    .line 18481189
    goto :goto_1

    .line 18481190
    :cond_0
    move-object v2, v3

    .line 18481191
    move-object v6, v2

    .line 18481192
    const/4 v7, 0x0

    .line 18481193
    const/4 v8, 0x1

    .line 18481194
    :goto_0
    if-eqz v8, :cond_4

    .line 18481195
    .line 18481196
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v9

    .line 18481200
    const/4 v10, -0x1

    .line 18481201
    if-eq v9, v10, :cond_3

    .line 18481202
    .line 18481203
    if-eqz v9, :cond_2

    .line 18481204
    .line 18481205
    if-ne v9, v5, :cond_1

    .line 18481206
    .line 18481207
    sget-object v9, Lqhk/j;->c:Lqhk/j;

    .line 18481208
    .line 18481209
    invoke-interface {p1, v0, v5, v9, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v6

    .line 18481213
    or-int/lit8 v7, v7, 0x2

    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481217
    .line 18481218
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481219
    .line 18481220
    .line 18481221
    throw p1

    .line 18481222
    :cond_2
    aget-object v9, v1, v4

    .line 18481223
    .line 18481224
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v2

    .line 18481228
    or-int/lit8 v7, v7, 0x1

    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_3
    const/4 v8, 0x0

    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_4
    move-object v1, v2

    .line 18481234
    move-object v2, v6

    .line 18481235
    move v4, v7

    .line 18481236
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481237
    .line 18481238
    .line 18481239
    new-instance p1, Lu0a/j;

    .line 18481240
    .line 18481241
    check-cast v1, Ljava/util/List;

    .line 18481242
    .line 18481243
    check-cast v2, [B

    .line 18481244
    .line 18481245
    invoke-direct {p1, v4, v1, v2, v3}, Lu0a/j;-><init>(ILjava/util/List;[BLqhk/i1;)V

    .line 18481246
    .line 18481247
    .line 18481248
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/j$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

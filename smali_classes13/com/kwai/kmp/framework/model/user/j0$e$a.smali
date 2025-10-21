.class public final Lcom/kwai/kmp/framework/model/user/j0$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/j0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/j0$e;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/j0$e$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;->a:Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.UserExtraInfo.CombineUserLists"

    .line 65546
    .line 65547
    const/4 v3, 0x2

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "authorIdList"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "authorHeadList"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lcom/kwai/kmp/framework/model/user/j0$e$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/j0$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/j0$e;->c:[Lmhk/g;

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
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 33947691
    .line 33947692
    if-eqz v3, :cond_2

    .line 33947693
    .line 33947694
    :goto_0
    const/4 v3, 0x1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    const/4 v3, 0x0

    .line 33947697
    :goto_1
    if-eqz v3, :cond_3

    .line 33947698
    .line 33947699
    aget-object v3, v1, v2

    .line 33947700
    .line 33947701
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/j0$e;->a:Ljava/util/List;

    .line 33947702
    .line 33947703
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v3

    .line 33947710
    if-eqz v3, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_2

    .line 33947713
    :cond_4
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 33947714
    .line 33947715
    if-eqz v3, :cond_5

    .line 33947716
    .line 33947717
    :goto_2
    const/4 v2, 0x1

    .line 33947718
    :cond_5
    if-eqz v2, :cond_6

    .line 33947719
    .line 33947720
    aget-object v1, v1, v4

    .line 33947721
    .line 33947722
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/j0$e;->b:Ljava/util/List;

    .line 33947723
    .line 33947724
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947728
    .line 33947729
    .line 33947730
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;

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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/j0$e;->c:[Lmhk/g;

    .line 65552
    .line 65553
    const/4 v1, 0x2

    .line 65554
    new-array v1, v1, [Lmhk/g;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    aget-object v3, v0, v2

    .line 65558
    .line 65559
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    aput-object v3, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    aget-object v0, v0, v2

    .line 65567
    .line 65568
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    aput-object v0, v1, v2

    .line 65573
    .line 65574
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;

    .line 18481153
    .line 18481154
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/kmp/framework/model/user/j0$e;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/j0$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/j0$e;->c:[Lmhk/g;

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
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    check-cast v2, Ljava/util/List;

    .line 18481198
    .line 18481199
    aget-object v1, v1, v4

    .line 18481200
    .line 18481201
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    check-cast v1, Ljava/util/List;

    .line 18481206
    .line 18481207
    const/4 v4, 0x3

    .line 18481208
    goto :goto_1

    .line 18481209
    :cond_1
    move-object v2, v3

    .line 18481210
    move-object v6, v2

    .line 18481211
    const/4 v7, 0x0

    .line 18481212
    const/4 v8, 0x1

    .line 18481213
    :goto_0
    if-eqz v8, :cond_5

    .line 18481214
    .line 18481215
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v9

    .line 18481219
    const/4 v10, -0x1

    .line 18481220
    if-eq v9, v10, :cond_4

    .line 18481221
    .line 18481222
    if-eqz v9, :cond_3

    .line 18481223
    .line 18481224
    if-ne v9, v4, :cond_2

    .line 18481225
    .line 18481226
    aget-object v9, v1, v4

    .line 18481227
    .line 18481228
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v2

    .line 18481232
    check-cast v2, Ljava/util/List;

    .line 18481233
    .line 18481234
    or-int/lit8 v7, v7, 0x2

    .line 18481235
    .line 18481236
    goto :goto_0

    .line 18481237
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481238
    .line 18481239
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481240
    .line 18481241
    .line 18481242
    throw p1

    .line 18481243
    :cond_3
    aget-object v9, v1, v5

    .line 18481244
    .line 18481245
    invoke-interface {p1, v0, v5, v9, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v6

    .line 18481249
    check-cast v6, Ljava/util/List;

    .line 18481250
    .line 18481251
    or-int/lit8 v7, v7, 0x1

    .line 18481252
    .line 18481253
    goto :goto_0

    .line 18481254
    :cond_4
    const/4 v8, 0x0

    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_5
    move-object v1, v2

    .line 18481257
    move-object v2, v6

    .line 18481258
    move v4, v7

    .line 18481259
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481260
    .line 18481261
    .line 18481262
    new-instance v0, Lcom/kwai/kmp/framework/model/user/j0$e;

    .line 18481263
    .line 18481264
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/kwai/kmp/framework/model/user/j0$e;-><init>(ILjava/util/List;Ljava/util/List;Lqhk/i1;)V

    .line 18481265
    .line 18481266
    .line 18481267
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/j0$e$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

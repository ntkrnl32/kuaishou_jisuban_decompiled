.class public final Lcom/kwai/kmp/framework/model/user/s0$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/s0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/s0$c;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/s0$c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;->a:Lcom/kwai/kmp/framework/model/user/s0$c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.UserStatus.CoverColor"

    .line 65546
    .line 65547
    const/4 v3, 0x2

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "startColor"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "endColor"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lcom/kwai/kmp/framework/model/user/s0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/s0$c;->Companion:Lcom/kwai/kmp/framework/model/user/s0$c$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/s0$c;->a:Ljava/lang/String;

    .line 33947691
    .line 33947692
    const-string v4, "#ff0000"

    .line 33947693
    .line 33947694
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v2

    .line 33947698
    if-nez v2, :cond_2

    .line 33947699
    .line 33947700
    :goto_0
    const/4 v2, 0x1

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const/4 v2, 0x0

    .line 33947703
    :goto_1
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/s0$c;->a:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v2

    .line 33947714
    if-eqz v2, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/s0$c;->b:Ljava/lang/String;

    .line 33947718
    .line 33947719
    const-string v4, "#00ff00"

    .line 33947720
    .line 33947721
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    if-nez v2, :cond_5

    .line 33947726
    .line 33947727
    :goto_2
    const/4 v1, 0x1

    .line 33947728
    :cond_5
    if-eqz v1, :cond_6

    .line 33947729
    .line 33947730
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/s0$c;->b:Ljava/lang/String;

    .line 33947731
    .line 33947732
    invoke-interface {p1, v0, v3, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947736
    .line 33947737
    .line 33947738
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;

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
    const/4 v0, 0x2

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
    const/4 v2, 0x1

    .line 65545
    aput-object v1, v0, v2

    .line 65546
    .line 65547
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;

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
    check-cast v0, Lcom/kwai/kmp/framework/model/user/s0$c;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v1

    .line 18481184
    const/4 v2, 0x0

    .line 18481185
    const/4 v3, 0x1

    .line 18481186
    const/4 v4, 0x0

    .line 18481187
    if-eqz v1, :cond_1

    .line 18481188
    .line 18481189
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    invoke-interface {p1, v0, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    const/4 v4, 0x3

    .line 18481198
    goto :goto_1

    .line 18481199
    :cond_1
    move-object v1, v2

    .line 18481200
    move-object v5, v1

    .line 18481201
    const/4 v6, 0x0

    .line 18481202
    const/4 v7, 0x1

    .line 18481203
    :goto_0
    if-eqz v7, :cond_5

    .line 18481204
    .line 18481205
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v8

    .line 18481209
    const/4 v9, -0x1

    .line 18481210
    if-eq v8, v9, :cond_4

    .line 18481211
    .line 18481212
    if-eqz v8, :cond_3

    .line 18481213
    .line 18481214
    if-ne v8, v3, :cond_2

    .line 18481215
    .line 18481216
    invoke-interface {p1, v0, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v5

    .line 18481220
    or-int/lit8 v6, v6, 0x2

    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481224
    .line 18481225
    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481226
    .line 18481227
    .line 18481228
    throw p1

    .line 18481229
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    or-int/lit8 v6, v6, 0x1

    .line 18481234
    .line 18481235
    goto :goto_0

    .line 18481236
    :cond_4
    const/4 v7, 0x0

    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_5
    move-object v3, v5

    .line 18481239
    move v4, v6

    .line 18481240
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481241
    .line 18481242
    .line 18481243
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s0$c;

    .line 18481244
    .line 18481245
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/kwai/kmp/framework/model/user/s0$c;-><init>(ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18481246
    .line 18481247
    .line 18481248
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/s0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

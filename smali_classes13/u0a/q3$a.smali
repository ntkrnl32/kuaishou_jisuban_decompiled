.class public final Lu0a/q3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/q3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/q3;",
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
.field public static final a:Lu0a/q3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/q3$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/q3$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/q3$a;->a:Lu0a/q3$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.JoinVoiceCallResponse"

    .line 65546
    .line 65547
    const/4 v3, 0x2

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "signalData"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/l$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "voiceCallDetail"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/l$a$a;

    .line 65571
    .line 65572
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65576
    .line 65577
    .line 65578
    sput-object v1, Lu0a/q3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lu0a/q3;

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
    invoke-virtual {p0}, Lu0a/q3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/q3;->Companion:Lu0a/q3$b;

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    const/4 v3, 0x1

    .line 33947676
    if-eqz v2, :cond_0

    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_0
    iget-object v2, p2, Lu0a/q3;->a:[B

    .line 33947680
    .line 33947681
    new-array v4, v1, [B

    .line 33947682
    .line 33947683
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-nez v2, :cond_1

    .line 33947688
    .line 33947689
    :goto_0
    const/4 v2, 0x1

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    const/4 v2, 0x0

    .line 33947692
    :goto_1
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 33947695
    .line 33947696
    iget-object v4, p2, Lu0a/q3;->a:[B

    .line 33947697
    .line 33947698
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v2

    .line 33947705
    if-eqz v2, :cond_3

    .line 33947706
    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_3
    iget-object v2, p2, Lu0a/q3;->b:Lu0a/a8;

    .line 33947709
    .line 33947710
    if-eqz v2, :cond_4

    .line 33947711
    .line 33947712
    :goto_2
    const/4 v1, 0x1

    .line 33947713
    :cond_4
    if-eqz v1, :cond_5

    .line 33947714
    .line 33947715
    sget-object v1, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 33947716
    .line 33947717
    iget-object p2, p2, Lu0a/q3;->b:Lu0a/a8;

    .line 33947718
    .line 33947719
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_5
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947723
    .line 33947724
    .line 33947725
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
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/j;->c:Lqhk/j;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    sget-object v1, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 65545
    .line 65546
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 10

    .line 18481152
    const-string v0, "decoder"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p0}, Lu0a/q3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v1

    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    const/4 v3, 0x1

    .line 18481171
    const/4 v4, 0x0

    .line 18481172
    if-eqz v1, :cond_0

    .line 18481173
    .line 18481174
    sget-object v1, Lqhk/j;->c:Lqhk/j;

    .line 18481175
    .line 18481176
    invoke-interface {p1, v0, v4, v1, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    sget-object v4, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 18481181
    .line 18481182
    invoke-interface {p1, v0, v3, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    const/4 v4, 0x3

    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_0
    move-object v1, v2

    .line 18481189
    move-object v5, v1

    .line 18481190
    const/4 v6, 0x0

    .line 18481191
    const/4 v7, 0x1

    .line 18481192
    :goto_0
    if-eqz v7, :cond_4

    .line 18481193
    .line 18481194
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v8

    .line 18481198
    const/4 v9, -0x1

    .line 18481199
    if-eq v8, v9, :cond_3

    .line 18481200
    .line 18481201
    if-eqz v8, :cond_2

    .line 18481202
    .line 18481203
    if-ne v8, v3, :cond_1

    .line 18481204
    .line 18481205
    sget-object v8, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 18481206
    .line 18481207
    invoke-interface {p1, v0, v3, v8, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v5

    .line 18481211
    or-int/lit8 v6, v6, 0x2

    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481215
    .line 18481216
    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481217
    .line 18481218
    .line 18481219
    throw p1

    .line 18481220
    :cond_2
    sget-object v8, Lqhk/j;->c:Lqhk/j;

    .line 18481221
    .line 18481222
    invoke-interface {p1, v0, v4, v8, v1}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    or-int/lit8 v6, v6, 0x1

    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    const/4 v7, 0x0

    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_4
    move-object v3, v5

    .line 18481232
    move v4, v6

    .line 18481233
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481234
    .line 18481235
    .line 18481236
    new-instance p1, Lu0a/q3;

    .line 18481237
    .line 18481238
    check-cast v1, [B

    .line 18481239
    .line 18481240
    check-cast v3, Lu0a/a8;

    .line 18481241
    .line 18481242
    invoke-direct {p1, v4, v1, v3, v2}, Lu0a/q3;-><init>(I[BLu0a/a8;Lqhk/i1;)V

    .line 18481243
    .line 18481244
    .line 18481245
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/q3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

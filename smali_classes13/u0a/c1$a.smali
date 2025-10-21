.class public final Lu0a/c1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/c1;",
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
.field public static final a:Lu0a/c1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lu0a/c1$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu0a/c1$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu0a/c1$a;->a:Lu0a/c1$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "basicInfo"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    new-instance v0, Lu0a/t3$a$a;

    .line 65558
    .line 65559
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v0, "groupMembersBriefInfo"

    .line 65566
    .line 65567
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    new-instance v0, Lu0a/t3$a$a;

    .line 65571
    .line 65572
    const/4 v4, 0x2

    .line 65573
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v0, "groupNoticeBizConfig"

    .line 65580
    .line 65581
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Lu0a/t3$a$a;

    .line 65585
    .line 65586
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v1, Lu0a/c1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65593
    .line 65594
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
    check-cast p2, Lu0a/c1;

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
    invoke-virtual {p0}, Lu0a/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/c1;->Companion:Lu0a/c1$b;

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
    iget-object v2, p2, Lu0a/c1;->a:Lu0a/v0;

    .line 33947680
    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    :goto_0
    const/4 v2, 0x1

    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_1
    const/4 v2, 0x0

    .line 33947686
    :goto_1
    if-eqz v2, :cond_2

    .line 33947687
    .line 33947688
    sget-object v2, Lu0a/v0$a;->a:Lu0a/v0$a;

    .line 33947689
    .line 33947690
    iget-object v4, p2, Lu0a/c1;->a:Lu0a/v0;

    .line 33947691
    .line 33947692
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    if-eqz v2, :cond_3

    .line 33947700
    .line 33947701
    goto :goto_2

    .line 33947702
    :cond_3
    iget-object v2, p2, Lu0a/c1;->b:Lu0a/f2;

    .line 33947703
    .line 33947704
    if-eqz v2, :cond_4

    .line 33947705
    .line 33947706
    :goto_2
    const/4 v2, 0x1

    .line 33947707
    goto :goto_3

    .line 33947708
    :cond_4
    const/4 v2, 0x0

    .line 33947709
    :goto_3
    if-eqz v2, :cond_5

    .line 33947710
    .line 33947711
    sget-object v2, Lu0a/f2$a;->a:Lu0a/f2$a;

    .line 33947712
    .line 33947713
    iget-object v4, p2, Lu0a/c1;->b:Lu0a/f2;

    .line 33947714
    .line 33947715
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947716
    .line 33947717
    .line 33947718
    :cond_5
    const/4 v2, 0x2

    .line 33947719
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v4

    .line 33947723
    if-eqz v4, :cond_6

    .line 33947724
    .line 33947725
    goto :goto_4

    .line 33947726
    :cond_6
    iget-object v4, p2, Lu0a/c1;->c:Lu0a/m2;

    .line 33947727
    .line 33947728
    if-eqz v4, :cond_7

    .line 33947729
    .line 33947730
    :goto_4
    const/4 v1, 0x1

    .line 33947731
    :cond_7
    if-eqz v1, :cond_8

    .line 33947732
    .line 33947733
    sget-object v1, Lu0a/m2$a;->a:Lu0a/m2$a;

    .line 33947734
    .line 33947735
    iget-object p2, p2, Lu0a/c1;->c:Lu0a/m2;

    .line 33947736
    .line 33947737
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_8
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947741
    .line 33947742
    .line 33947743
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
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lu0a/v0$a;->a:Lu0a/v0$a;

    .line 65540
    .line 65541
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    aput-object v1, v0, v2

    .line 65547
    .line 65548
    sget-object v1, Lu0a/f2$a;->a:Lu0a/f2$a;

    .line 65549
    .line 65550
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const/4 v2, 0x1

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    sget-object v1, Lu0a/m2$a;->a:Lu0a/m2$a;

    .line 65558
    .line 65559
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const/4 v2, 0x2

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    return-object v0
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
    invoke-virtual {p0}, Lu0a/c1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v3, 0x2

    .line 18481171
    const/4 v4, 0x1

    .line 18481172
    const/4 v5, 0x0

    .line 18481173
    if-eqz v1, :cond_0

    .line 18481174
    .line 18481175
    sget-object v1, Lu0a/v0$a;->a:Lu0a/v0$a;

    .line 18481176
    .line 18481177
    invoke-interface {p1, v0, v5, v1, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v1

    .line 18481181
    sget-object v5, Lu0a/f2$a;->a:Lu0a/f2$a;

    .line 18481182
    .line 18481183
    invoke-interface {p1, v0, v4, v5, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v4

    .line 18481187
    sget-object v5, Lu0a/m2$a;->a:Lu0a/m2$a;

    .line 18481188
    .line 18481189
    invoke-interface {p1, v0, v3, v5, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    const/4 v3, 0x7

    .line 18481194
    move-object v3, v4

    .line 18481195
    const/4 v4, 0x7

    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_0
    move-object v1, v2

    .line 18481198
    move-object v6, v1

    .line 18481199
    const/4 v7, 0x0

    .line 18481200
    const/4 v8, 0x1

    .line 18481201
    :goto_0
    if-eqz v8, :cond_5

    .line 18481202
    .line 18481203
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v9

    .line 18481207
    const/4 v10, -0x1

    .line 18481208
    if-eq v9, v10, :cond_4

    .line 18481209
    .line 18481210
    if-eqz v9, :cond_3

    .line 18481211
    .line 18481212
    if-eq v9, v4, :cond_2

    .line 18481213
    .line 18481214
    if-ne v9, v3, :cond_1

    .line 18481215
    .line 18481216
    sget-object v9, Lu0a/m2$a;->a:Lu0a/m2$a;

    .line 18481217
    .line 18481218
    invoke-interface {p1, v0, v3, v9, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v6

    .line 18481222
    or-int/lit8 v7, v7, 0x4

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481226
    .line 18481227
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481228
    .line 18481229
    .line 18481230
    throw p1

    .line 18481231
    :cond_2
    sget-object v9, Lu0a/f2$a;->a:Lu0a/f2$a;

    .line 18481232
    .line 18481233
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v2

    .line 18481237
    or-int/lit8 v7, v7, 0x2

    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_3
    sget-object v9, Lu0a/v0$a;->a:Lu0a/v0$a;

    .line 18481241
    .line 18481242
    invoke-interface {p1, v0, v5, v9, v1}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v1

    .line 18481246
    or-int/lit8 v7, v7, 0x1

    .line 18481247
    .line 18481248
    goto :goto_0

    .line 18481249
    :cond_4
    const/4 v8, 0x0

    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_5
    move-object v3, v2

    .line 18481252
    move-object v2, v6

    .line 18481253
    move v4, v7

    .line 18481254
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481255
    .line 18481256
    .line 18481257
    new-instance p1, Lu0a/c1;

    .line 18481258
    .line 18481259
    move-object v5, v1

    .line 18481260
    check-cast v5, Lu0a/v0;

    .line 18481261
    .line 18481262
    move-object v6, v3

    .line 18481263
    check-cast v6, Lu0a/f2;

    .line 18481264
    .line 18481265
    move-object v7, v2

    .line 18481266
    check-cast v7, Lu0a/m2;

    .line 18481267
    .line 18481268
    const/4 v8, 0x0

    .line 18481269
    move-object v3, p1

    .line 18481270
    invoke-direct/range {v3 .. v8}, Lu0a/c1;-><init>(ILu0a/v0;Lu0a/f2;Lu0a/m2;Lqhk/i1;)V

    .line 18481271
    .line 18481272
    .line 18481273
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/c1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

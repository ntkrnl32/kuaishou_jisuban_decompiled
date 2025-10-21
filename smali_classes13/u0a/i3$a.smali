.class public final Lu0a/i3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/i3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/i3;",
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
.field public static final a:Lu0a/i3$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/i3$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/i3$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/i3$a;->a:Lu0a/i3$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.ImcPassThroughPush"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "chatTarget"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Lu0a/j3$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Lu0a/j3$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "fromUser"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Lu0a/j3$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Lu0a/j3$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "content"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lu0a/j3$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Lu0a/j3$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "contentType"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Lu0a/j3$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Lu0a/j3$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Lu0a/i3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131143
    .line 131144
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
    check-cast p2, Lu0a/i3;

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
    invoke-virtual {p0}, Lu0a/i3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/i3;->Companion:Lu0a/i3$b;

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
    iget-object v2, p2, Lu0a/i3;->a:Lu0a/x;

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
    sget-object v2, Lu0a/x$a;->a:Lu0a/x$a;

    .line 33947689
    .line 33947690
    iget-object v4, p2, Lu0a/i3;->a:Lu0a/x;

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
    iget-object v2, p2, Lu0a/i3;->b:Lu0a/q7;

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
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 33947712
    .line 33947713
    iget-object v4, p2, Lu0a/i3;->b:Lu0a/q7;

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
    iget-object v4, p2, Lu0a/i3;->c:[B

    .line 33947727
    .line 33947728
    new-array v5, v1, [B

    .line 33947729
    .line 33947730
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v4

    .line 33947734
    if-nez v4, :cond_7

    .line 33947735
    .line 33947736
    :goto_4
    const/4 v4, 0x1

    .line 33947737
    goto :goto_5

    .line 33947738
    :cond_7
    const/4 v4, 0x0

    .line 33947739
    :goto_5
    if-eqz v4, :cond_8

    .line 33947740
    .line 33947741
    sget-object v4, Lqhk/j;->c:Lqhk/j;

    .line 33947742
    .line 33947743
    iget-object v5, p2, Lu0a/i3;->c:[B

    .line 33947744
    .line 33947745
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_8
    const/4 v2, 0x3

    .line 33947749
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v4

    .line 33947753
    if-eqz v4, :cond_9

    .line 33947754
    .line 33947755
    goto :goto_6

    .line 33947756
    :cond_9
    iget v4, p2, Lu0a/i3;->d:I

    .line 33947757
    .line 33947758
    if-eqz v4, :cond_a

    .line 33947759
    .line 33947760
    :goto_6
    const/4 v1, 0x1

    .line 33947761
    :cond_a
    if-eqz v1, :cond_b

    .line 33947762
    .line 33947763
    iget p2, p2, Lu0a/i3;->d:I

    .line 33947764
    .line 33947765
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947769
    .line 33947770
    .line 33947771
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
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lu0a/x$a;->a:Lu0a/x$a;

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
    sget-object v1, Lu0a/q7$a;->a:Lu0a/q7$a;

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
    sget-object v1, Lqhk/j;->c:Lqhk/j;

    .line 65558
    .line 65559
    const/4 v2, 0x2

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 14

    .line 18481152
    const-string v0, "decoder"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-virtual {p0}, Lu0a/i3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v2, 0x3

    .line 18481170
    const/4 v3, 0x0

    .line 18481171
    const/4 v4, 0x2

    .line 18481172
    const/4 v5, 0x1

    .line 18481173
    const/4 v6, 0x0

    .line 18481174
    if-eqz v1, :cond_0

    .line 18481175
    .line 18481176
    sget-object v1, Lu0a/x$a;->a:Lu0a/x$a;

    .line 18481177
    .line 18481178
    invoke-interface {p1, v0, v6, v1, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v1

    .line 18481182
    sget-object v6, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18481183
    .line 18481184
    invoke-interface {p1, v0, v5, v6, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v5

    .line 18481188
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 18481189
    .line 18481190
    invoke-interface {p1, v0, v4, v6, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v3

    .line 18481194
    invoke-interface {p1, v0, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v2

    .line 18481198
    const/16 v4, 0xf

    .line 18481199
    .line 18481200
    move v7, v2

    .line 18481201
    goto :goto_1

    .line 18481202
    :cond_0
    move-object v7, v3

    .line 18481203
    move-object v8, v7

    .line 18481204
    const/4 v1, 0x0

    .line 18481205
    const/4 v9, 0x0

    .line 18481206
    const/4 v10, 0x1

    .line 18481207
    :goto_0
    if-eqz v10, :cond_6

    .line 18481208
    .line 18481209
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v11

    .line 18481213
    const/4 v12, -0x1

    .line 18481214
    if-eq v11, v12, :cond_5

    .line 18481215
    .line 18481216
    if-eqz v11, :cond_4

    .line 18481217
    .line 18481218
    if-eq v11, v5, :cond_3

    .line 18481219
    .line 18481220
    if-eq v11, v4, :cond_2

    .line 18481221
    .line 18481222
    if-ne v11, v2, :cond_1

    .line 18481223
    .line 18481224
    invoke-interface {p1, v0, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v1

    .line 18481228
    or-int/lit8 v9, v9, 0x8

    .line 18481229
    .line 18481230
    goto :goto_0

    .line 18481231
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481232
    .line 18481233
    invoke-direct {p1, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481234
    .line 18481235
    .line 18481236
    throw p1

    .line 18481237
    :cond_2
    sget-object v11, Lqhk/j;->c:Lqhk/j;

    .line 18481238
    .line 18481239
    invoke-interface {p1, v0, v4, v11, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v8

    .line 18481243
    or-int/lit8 v9, v9, 0x4

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_3
    sget-object v11, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18481247
    .line 18481248
    invoke-interface {p1, v0, v5, v11, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v3

    .line 18481252
    or-int/lit8 v9, v9, 0x2

    .line 18481253
    .line 18481254
    goto :goto_0

    .line 18481255
    :cond_4
    sget-object v11, Lu0a/x$a;->a:Lu0a/x$a;

    .line 18481256
    .line 18481257
    invoke-interface {p1, v0, v6, v11, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v7

    .line 18481261
    or-int/lit8 v9, v9, 0x1

    .line 18481262
    .line 18481263
    goto :goto_0

    .line 18481264
    :cond_5
    const/4 v10, 0x0

    .line 18481265
    goto :goto_0

    .line 18481266
    :cond_6
    move-object v5, v3

    .line 18481267
    move-object v3, v8

    .line 18481268
    move v4, v9

    .line 18481269
    move-object v13, v7

    .line 18481270
    move v7, v1

    .line 18481271
    move-object v1, v13

    .line 18481272
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481273
    .line 18481274
    .line 18481275
    new-instance p1, Lu0a/i3;

    .line 18481276
    .line 18481277
    move-object v0, v1

    .line 18481278
    check-cast v0, Lu0a/x;

    .line 18481279
    .line 18481280
    check-cast v5, Lu0a/q7;

    .line 18481281
    .line 18481282
    move-object v6, v3

    .line 18481283
    check-cast v6, [B

    .line 18481284
    .line 18481285
    const/4 v8, 0x0

    .line 18481286
    move-object v2, p1

    .line 18481287
    move v3, v4

    .line 18481288
    move-object v4, v0

    .line 18481289
    invoke-direct/range {v2 .. v8}, Lu0a/i3;-><init>(ILu0a/x;Lu0a/q7;[BILqhk/i1;)V

    .line 18481290
    .line 18481291
    .line 18481292
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/i3$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

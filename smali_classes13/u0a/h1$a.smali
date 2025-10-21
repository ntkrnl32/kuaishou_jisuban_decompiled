.class public final Lu0a/h1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/h1;",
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
.field public static final a:Lu0a/h1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lu0a/h1$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu0a/h1$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu0a/h1$a;->a:Lu0a/h1$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupInviteResponse"

    .line 131082
    .line 131083
    const/4 v3, 0x4

    .line 131084
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131085
    .line 131086
    .line 131087
    const-string v0, "groupId"

    .line 131088
    .line 131089
    const/4 v2, 0x1

    .line 131090
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131091
    .line 131092
    .line 131093
    new-instance v0, Lu0a/t3$a$a;

    .line 131094
    .line 131095
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131099
    .line 131100
    .line 131101
    const-string v0, "inviteStatus"

    .line 131102
    .line 131103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131104
    .line 131105
    .line 131106
    new-instance v0, Lu0a/t3$a$a;

    .line 131107
    .line 131108
    const/4 v4, 0x2

    .line 131109
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 131110
    .line 131111
    .line 131112
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131113
    .line 131114
    .line 131115
    const-string v0, "members"

    .line 131116
    .line 131117
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131118
    .line 131119
    .line 131120
    new-instance v0, Lu0a/t3$a$a;

    .line 131121
    .line 131122
    const/4 v4, 0x3

    .line 131123
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "bizData"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    new-instance v0, Lu0a/t3$a$a;

    .line 131135
    .line 131136
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 131140
    .line 131141
    .line 131142
    sput-object v1, Lu0a/h1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 8

    .line 33947648
    check-cast p2, Lu0a/h1;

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
    invoke-virtual {p0}, Lu0a/h1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/h1;->e:[Lmhk/g;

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
    const-string v4, ""

    .line 33947676
    .line 33947677
    const/4 v5, 0x1

    .line 33947678
    if-eqz v3, :cond_0

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_0
    iget-object v3, p2, Lu0a/h1;->a:Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    if-nez v3, :cond_1

    .line 33947688
    .line 33947689
    :goto_0
    const/4 v3, 0x1

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    const/4 v3, 0x0

    .line 33947692
    :goto_1
    if-eqz v3, :cond_2

    .line 33947693
    .line 33947694
    iget-object v3, p2, Lu0a/h1;->a:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v3

    .line 33947703
    if-eqz v3, :cond_3

    .line 33947704
    .line 33947705
    goto :goto_2

    .line 33947706
    :cond_3
    iget v3, p2, Lu0a/h1;->b:I

    .line 33947707
    .line 33947708
    if-eqz v3, :cond_4

    .line 33947709
    .line 33947710
    :goto_2
    const/4 v3, 0x1

    .line 33947711
    goto :goto_3

    .line 33947712
    :cond_4
    const/4 v3, 0x0

    .line 33947713
    :goto_3
    if-eqz v3, :cond_5

    .line 33947714
    .line 33947715
    iget v3, p2, Lu0a/h1;->b:I

    .line 33947716
    .line 33947717
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_5
    const/4 v3, 0x2

    .line 33947721
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v6

    .line 33947725
    if-eqz v6, :cond_6

    .line 33947726
    .line 33947727
    goto :goto_4

    .line 33947728
    :cond_6
    iget-object v6, p2, Lu0a/h1;->c:Ljava/util/List;

    .line 33947729
    .line 33947730
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v7

    .line 33947734
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v6

    .line 33947738
    if-nez v6, :cond_7

    .line 33947739
    .line 33947740
    :goto_4
    const/4 v6, 0x1

    .line 33947741
    goto :goto_5

    .line 33947742
    :cond_7
    const/4 v6, 0x0

    .line 33947743
    :goto_5
    if-eqz v6, :cond_8

    .line 33947744
    .line 33947745
    aget-object v1, v1, v3

    .line 33947746
    .line 33947747
    iget-object v6, p2, Lu0a/h1;->c:Ljava/util/List;

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_8
    const/4 v1, 0x3

    .line 33947753
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v3

    .line 33947757
    if-eqz v3, :cond_9

    .line 33947758
    .line 33947759
    goto :goto_6

    .line 33947760
    :cond_9
    iget-object v3, p2, Lu0a/h1;->d:Ljava/lang/String;

    .line 33947761
    .line 33947762
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947763
    .line 33947764
    .line 33947765
    move-result v3

    .line 33947766
    if-nez v3, :cond_a

    .line 33947767
    .line 33947768
    :goto_6
    const/4 v2, 0x1

    .line 33947769
    :cond_a
    if-eqz v2, :cond_b

    .line 33947770
    .line 33947771
    iget-object p2, p2, Lu0a/h1;->d:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    :cond_b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947777
    .line 33947778
    .line 33947779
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/h1;->e:[Lmhk/g;

    .line 65537
    .line 65538
    const/4 v1, 0x4

    .line 65539
    new-array v1, v1, [Lmhk/g;

    .line 65540
    .line 65541
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    aput-object v2, v1, v3

    .line 65545
    .line 65546
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65547
    .line 65548
    const/4 v4, 0x1

    .line 65549
    aput-object v3, v1, v4

    .line 65550
    .line 65551
    const/4 v3, 0x2

    .line 65552
    aget-object v0, v0, v3

    .line 65553
    .line 65554
    aput-object v0, v1, v3

    .line 65555
    .line 65556
    const/4 v0, 0x3

    .line 65557
    aput-object v2, v1, v0

    .line 65558
    .line 65559
    return-object v1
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
    invoke-virtual {p0}, Lu0a/h1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/h1;->e:[Lmhk/g;

    .line 18481166
    .line 18481167
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v2

    .line 18481171
    const/4 v3, 0x3

    .line 18481172
    const/4 v4, 0x0

    .line 18481173
    const/4 v5, 0x2

    .line 18481174
    const/4 v6, 0x1

    .line 18481175
    const/4 v7, 0x0

    .line 18481176
    if-eqz v2, :cond_0

    .line 18481177
    .line 18481178
    invoke-interface {p1, v0, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-interface {p1, v0, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v6

    .line 18481186
    aget-object v1, v1, v5

    .line 18481187
    .line 18481188
    invoke-interface {p1, v0, v5, v1, v4}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    invoke-interface {p1, v0, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v3

    .line 18481196
    const/16 v4, 0xf

    .line 18481197
    .line 18481198
    move-object v4, v2

    .line 18481199
    move-object v7, v3

    .line 18481200
    move v5, v6

    .line 18481201
    const/16 v3, 0xf

    .line 18481202
    .line 18481203
    goto :goto_1

    .line 18481204
    :cond_0
    move-object v2, v4

    .line 18481205
    move-object v8, v2

    .line 18481206
    move-object v9, v8

    .line 18481207
    const/4 v4, 0x0

    .line 18481208
    const/4 v10, 0x0

    .line 18481209
    const/4 v11, 0x1

    .line 18481210
    :goto_0
    if-eqz v11, :cond_6

    .line 18481211
    .line 18481212
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v12

    .line 18481216
    const/4 v13, -0x1

    .line 18481217
    if-eq v12, v13, :cond_5

    .line 18481218
    .line 18481219
    if-eqz v12, :cond_4

    .line 18481220
    .line 18481221
    if-eq v12, v6, :cond_3

    .line 18481222
    .line 18481223
    if-eq v12, v5, :cond_2

    .line 18481224
    .line 18481225
    if-ne v12, v3, :cond_1

    .line 18481226
    .line 18481227
    invoke-interface {p1, v0, v3}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v8

    .line 18481231
    or-int/lit8 v4, v4, 0x8

    .line 18481232
    .line 18481233
    goto :goto_0

    .line 18481234
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18481235
    .line 18481236
    invoke-direct {p1, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18481237
    .line 18481238
    .line 18481239
    throw p1

    .line 18481240
    :cond_2
    aget-object v12, v1, v5

    .line 18481241
    .line 18481242
    invoke-interface {p1, v0, v5, v12, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v2

    .line 18481246
    or-int/lit8 v4, v4, 0x4

    .line 18481247
    .line 18481248
    goto :goto_0

    .line 18481249
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18481250
    .line 18481251
    .line 18481252
    move-result v10

    .line 18481253
    or-int/lit8 v4, v4, 0x2

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :cond_4
    invoke-interface {p1, v0, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v9

    .line 18481260
    or-int/lit8 v4, v4, 0x1

    .line 18481261
    .line 18481262
    goto :goto_0

    .line 18481263
    :cond_5
    const/4 v11, 0x0

    .line 18481264
    goto :goto_0

    .line 18481265
    :cond_6
    move-object v1, v2

    .line 18481266
    move v3, v4

    .line 18481267
    move-object v7, v8

    .line 18481268
    move-object v4, v9

    .line 18481269
    move v5, v10

    .line 18481270
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18481271
    .line 18481272
    .line 18481273
    new-instance p1, Lu0a/h1;

    .line 18481274
    .line 18481275
    move-object v6, v1

    .line 18481276
    check-cast v6, Ljava/util/List;

    .line 18481277
    .line 18481278
    const/4 v8, 0x0

    .line 18481279
    move-object v2, p1

    .line 18481280
    invoke-direct/range {v2 .. v8}, Lu0a/h1;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/lang/String;Lqhk/i1;)V

    .line 18481281
    .line 18481282
    .line 18481283
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/h1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

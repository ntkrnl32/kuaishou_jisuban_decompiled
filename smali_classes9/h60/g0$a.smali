.class public final Lh60/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/g0;",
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
.field public static final a:Lh60/g0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/g0$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/g0$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/g0$a;->a:Lh60/g0$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.BeautySubFeaturesPackage"

    .line 393226
    .line 393227
    const/4 v3, 0x5

    .line 393228
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393229
    .line 393230
    .line 393231
    const-string v0, "subFeatures"

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v0, Lh60/i1$a$a;

    .line 393238
    .line 393239
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "name"

    .line 393246
    .line 393247
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v0, Lh60/i1$a$a;

    .line 393251
    .line 393252
    const/4 v4, 0x2

    .line 393253
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393257
    .line 393258
    .line 393259
    const-string v0, "value"

    .line 393260
    .line 393261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v0, Lh60/i1$a$a;

    .line 393265
    .line 393266
    const/4 v4, 0x3

    .line 393267
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393271
    .line 393272
    .line 393273
    const-string v0, "isAdjusted"

    .line 393274
    .line 393275
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393276
    .line 393277
    .line 393278
    new-instance v0, Lh60/i1$a$a;

    .line 393279
    .line 393280
    const/4 v4, 0x4

    .line 393281
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393285
    .line 393286
    .line 393287
    const-string v0, "params"

    .line 393288
    .line 393289
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v0, Lh60/i1$a$a;

    .line 393293
    .line 393294
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393298
    .line 393299
    .line 393300
    sput-object v1, Lh60/g0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393301
    .line 393302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 7

    .line 35782656
    check-cast p2, Lh60/g0;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/g0$a;

    .line 35782659
    .line 35782660
    const-string v1, "3"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v0

    .line 35782666
    if-eqz v0, :cond_0

    .line 35782667
    .line 35782668
    goto/16 :goto_9

    .line 35782669
    .line 35782670
    :cond_0
    const-string v0, "encoder"

    .line 35782671
    .line 35782672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782673
    .line 35782674
    .line 35782675
    const-string v0, "value"

    .line 35782676
    .line 35782677
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35782678
    .line 35782679
    .line 35782680
    invoke-virtual {p0}, Lh60/g0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-object v0

    .line 35782684
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35782685
    .line 35782686
    .line 35782687
    move-result-object p1

    .line 35782688
    sget-object v1, Lh60/g0;->Companion:Lh60/g0$b;

    .line 35782689
    .line 35782690
    const/4 v1, 0x0

    .line 35782691
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v2

    .line 35782695
    const/4 v3, 0x1

    .line 35782696
    if-eqz v2, :cond_1

    .line 35782697
    .line 35782698
    goto :goto_0

    .line 35782699
    :cond_1
    iget v2, p2, Lh60/g0;->a:I

    .line 35782700
    .line 35782701
    if-eqz v2, :cond_2

    .line 35782702
    .line 35782703
    :goto_0
    const/4 v2, 0x1

    .line 35782704
    goto :goto_1

    .line 35782705
    :cond_2
    const/4 v2, 0x0

    .line 35782706
    :goto_1
    if-eqz v2, :cond_3

    .line 35782707
    .line 35782708
    iget v2, p2, Lh60/g0;->a:I

    .line 35782709
    .line 35782710
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782711
    .line 35782712
    .line 35782713
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782714
    .line 35782715
    .line 35782716
    move-result v2

    .line 35782717
    const-string v4, ""

    .line 35782718
    .line 35782719
    if-eqz v2, :cond_4

    .line 35782720
    .line 35782721
    goto :goto_2

    .line 35782722
    :cond_4
    iget-object v2, p2, Lh60/g0;->b:Ljava/lang/String;

    .line 35782723
    .line 35782724
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v2

    .line 35782728
    if-nez v2, :cond_5

    .line 35782729
    .line 35782730
    :goto_2
    const/4 v2, 0x1

    .line 35782731
    goto :goto_3

    .line 35782732
    :cond_5
    const/4 v2, 0x0

    .line 35782733
    :goto_3
    if-eqz v2, :cond_6

    .line 35782734
    .line 35782735
    iget-object v2, p2, Lh60/g0;->b:Ljava/lang/String;

    .line 35782736
    .line 35782737
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_6
    const/4 v2, 0x2

    .line 35782741
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v5

    .line 35782745
    if-eqz v5, :cond_7

    .line 35782746
    .line 35782747
    goto :goto_4

    .line 35782748
    :cond_7
    iget v5, p2, Lh60/g0;->c:F

    .line 35782749
    .line 35782750
    const/4 v6, 0x0

    .line 35782751
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v5

    .line 35782755
    if-eqz v5, :cond_8

    .line 35782756
    .line 35782757
    :goto_4
    const/4 v5, 0x1

    .line 35782758
    goto :goto_5

    .line 35782759
    :cond_8
    const/4 v5, 0x0

    .line 35782760
    :goto_5
    if-eqz v5, :cond_9

    .line 35782761
    .line 35782762
    iget v5, p2, Lh60/g0;->c:F

    .line 35782763
    .line 35782764
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35782765
    .line 35782766
    .line 35782767
    :cond_9
    const/4 v2, 0x3

    .line 35782768
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v5

    .line 35782772
    if-eqz v5, :cond_a

    .line 35782773
    .line 35782774
    goto :goto_6

    .line 35782775
    :cond_a
    iget-boolean v5, p2, Lh60/g0;->d:Z

    .line 35782776
    .line 35782777
    if-eqz v5, :cond_b

    .line 35782778
    .line 35782779
    :goto_6
    const/4 v5, 0x1

    .line 35782780
    goto :goto_7

    .line 35782781
    :cond_b
    const/4 v5, 0x0

    .line 35782782
    :goto_7
    if-eqz v5, :cond_c

    .line 35782783
    .line 35782784
    iget-boolean v5, p2, Lh60/g0;->d:Z

    .line 35782785
    .line 35782786
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782787
    .line 35782788
    .line 35782789
    :cond_c
    const/4 v2, 0x4

    .line 35782790
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782791
    .line 35782792
    .line 35782793
    move-result v5

    .line 35782794
    if-eqz v5, :cond_d

    .line 35782795
    .line 35782796
    goto :goto_8

    .line 35782797
    :cond_d
    iget-object v5, p2, Lh60/g0;->e:Ljava/lang/String;

    .line 35782798
    .line 35782799
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782800
    .line 35782801
    .line 35782802
    move-result v4

    .line 35782803
    if-nez v4, :cond_e

    .line 35782804
    .line 35782805
    :goto_8
    const/4 v1, 0x1

    .line 35782806
    :cond_e
    if-eqz v1, :cond_f

    .line 35782807
    .line 35782808
    iget-object p2, p2, Lh60/g0;->e:Ljava/lang/String;

    .line 35782809
    .line 35782810
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782811
    .line 35782812
    .line 35782813
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782814
    .line 35782815
    .line 35782816
    :goto_9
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

    .line 262144
    const-class v0, Lh60/g0$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, [Lmhk/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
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

    .line 262144
    const/4 v0, 0x5

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 262158
    .line 262159
    const/4 v3, 0x2

    .line 262160
    aput-object v2, v0, v3

    .line 262161
    .line 262162
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 262163
    .line 262164
    const/4 v3, 0x3

    .line 262165
    aput-object v2, v0, v3

    .line 262166
    .line 262167
    const/4 v2, 0x4

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lh60/g0$a;

    .line 17563651
    .line 17563652
    const-string v2, "2"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p0

    .line 17563655
    .line 17563656
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v1, v2, :cond_0

    .line 17563663
    .line 17563664
    check-cast v1, Lh60/g0;

    .line 17563665
    .line 17563666
    goto/16 :goto_3

    .line 17563667
    .line 17563668
    :cond_0
    const-string v1, "decoder"

    .line 17563669
    .line 17563670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual/range {p0 .. p0}, Lh60/g0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v2

    .line 17563685
    const/4 v4, 0x3

    .line 17563686
    const/4 v5, 0x2

    .line 17563687
    const/4 v6, 0x4

    .line 17563688
    const/4 v7, 0x1

    .line 17563689
    const/4 v8, 0x0

    .line 17563690
    if-eqz v2, :cond_1

    .line 17563691
    .line 17563692
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v2

    .line 17563696
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v7

    .line 17563700
    invoke-interface {v0, v1, v5}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v5

    .line 17563704
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v4

    .line 17563708
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v6

    .line 17563712
    const/16 v8, 0x1f

    .line 17563713
    .line 17563714
    move/from16 v17, v2

    .line 17563715
    .line 17563716
    move/from16 v20, v4

    .line 17563717
    .line 17563718
    move/from16 v19, v5

    .line 17563719
    .line 17563720
    move-object/from16 v21, v6

    .line 17563721
    .line 17563722
    move-object/from16 v18, v7

    .line 17563723
    .line 17563724
    const/16 v16, 0x1f

    .line 17563725
    .line 17563726
    goto :goto_2

    .line 17563727
    :cond_1
    const/4 v2, 0x0

    .line 17563728
    const/4 v9, 0x0

    .line 17563729
    move-object v11, v2

    .line 17563730
    move-object v12, v11

    .line 17563731
    const/4 v2, 0x0

    .line 17563732
    const/4 v9, 0x0

    .line 17563733
    const/4 v10, 0x0

    .line 17563734
    const/4 v13, 0x0

    .line 17563735
    const/4 v14, 0x1

    .line 17563736
    :goto_0
    if-eqz v14, :cond_8

    .line 17563737
    .line 17563738
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v15

    .line 17563742
    const/4 v8, -0x1

    .line 17563743
    if-eq v15, v8, :cond_7

    .line 17563744
    .line 17563745
    if-eqz v15, :cond_6

    .line 17563746
    .line 17563747
    if-eq v15, v7, :cond_5

    .line 17563748
    .line 17563749
    if-eq v15, v5, :cond_4

    .line 17563750
    .line 17563751
    if-eq v15, v4, :cond_3

    .line 17563752
    .line 17563753
    if-ne v15, v6, :cond_2

    .line 17563754
    .line 17563755
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v11

    .line 17563759
    or-int/lit8 v8, v13, 0x10

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17563763
    .line 17563764
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17563765
    .line 17563766
    .line 17563767
    throw v0

    .line 17563768
    :cond_3
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v9

    .line 17563772
    or-int/lit8 v8, v13, 0x8

    .line 17563773
    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_4
    invoke-interface {v0, v1, v5}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v10

    .line 17563779
    or-int/lit8 v8, v13, 0x4

    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_5
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v12

    .line 17563786
    or-int/lit8 v8, v13, 0x2

    .line 17563787
    .line 17563788
    :goto_1
    move v13, v8

    .line 17563789
    const/4 v8, 0x0

    .line 17563790
    goto :goto_0

    .line 17563791
    :cond_6
    const/4 v8, 0x0

    .line 17563792
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v2

    .line 17563796
    or-int/lit8 v13, v13, 0x1

    .line 17563797
    .line 17563798
    goto :goto_0

    .line 17563799
    :cond_7
    const/4 v8, 0x0

    .line 17563800
    const/4 v14, 0x0

    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_8
    move/from16 v17, v2

    .line 17563803
    .line 17563804
    move/from16 v20, v9

    .line 17563805
    .line 17563806
    move/from16 v19, v10

    .line 17563807
    .line 17563808
    move-object/from16 v21, v11

    .line 17563809
    .line 17563810
    move-object/from16 v18, v12

    .line 17563811
    .line 17563812
    move/from16 v16, v13

    .line 17563813
    .line 17563814
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17563815
    .line 17563816
    .line 17563817
    new-instance v1, Lh60/g0;

    .line 17563818
    .line 17563819
    const/16 v22, 0x0

    .line 17563820
    .line 17563821
    move-object v15, v1

    .line 17563822
    invoke-direct/range {v15 .. v22}, Lh60/g0;-><init>(IILjava/lang/String;FZLjava/lang/String;Lqhk/i1;)V

    .line 17563823
    .line 17563824
    .line 17563825
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lh60/g0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

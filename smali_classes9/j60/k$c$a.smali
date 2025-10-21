.class public final Lj60/k$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/k$c;",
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
.field public static final a:Lj60/k$c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lj60/k$c$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lj60/k$c$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lj60/k$c$a;->a:Lj60/k$c$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.task.detail.packages.HttpDnsResolvePackage.IpEntity"

    .line 393226
    .line 393227
    const/4 v3, 0x6

    .line 393228
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393229
    .line 393230
    .line 393231
    const-string v0, "ip"

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v0, Lj60/z$a$a;

    .line 393238
    .line 393239
    invoke-direct {v0, v2}, Lj60/z$a$a;-><init>(I)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393243
    .line 393244
    .line 393245
    const-string v0, "expireDate"

    .line 393246
    .line 393247
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v0, Lj60/z$a$a;

    .line 393251
    .line 393252
    const/4 v4, 0x2

    .line 393253
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393257
    .line 393258
    .line 393259
    const-string v0, "rtt"

    .line 393260
    .line 393261
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393262
    .line 393263
    .line 393264
    new-instance v0, Lj60/z$a$a;

    .line 393265
    .line 393266
    const/4 v4, 0x3

    .line 393267
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393271
    .line 393272
    .line 393273
    const-string v0, "cdnName"

    .line 393274
    .line 393275
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393276
    .line 393277
    .line 393278
    new-instance v0, Lj60/z$a$a;

    .line 393279
    .line 393280
    const/4 v4, 0x4

    .line 393281
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393285
    .line 393286
    .line 393287
    const-string v0, "host"

    .line 393288
    .line 393289
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v0, Lj60/z$a$a;

    .line 393293
    .line 393294
    const/4 v4, 0x5

    .line 393295
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393299
    .line 393300
    .line 393301
    const-string v0, "resolver"

    .line 393302
    .line 393303
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393304
    .line 393305
    .line 393306
    new-instance v0, Lj60/z$a$a;

    .line 393307
    .line 393308
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 393309
    .line 393310
    .line 393311
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393312
    .line 393313
    .line 393314
    sput-object v1, Lj60/k$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393315
    .line 393316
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
    .locals 10

    .line 35782656
    check-cast p2, Lj60/k$c;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/k$c$a;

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
    goto/16 :goto_b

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
    invoke-virtual {p0}, Lj60/k$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/k$c;->Companion:Lj60/k$c$b;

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
    const-string v3, ""

    .line 35782696
    .line 35782697
    const/4 v4, 0x1

    .line 35782698
    if-eqz v2, :cond_1

    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :cond_1
    iget-object v2, p2, Lj60/k$c;->a:Ljava/lang/String;

    .line 35782702
    .line 35782703
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v2

    .line 35782707
    if-nez v2, :cond_2

    .line 35782708
    .line 35782709
    :goto_0
    const/4 v2, 0x1

    .line 35782710
    goto :goto_1

    .line 35782711
    :cond_2
    const/4 v2, 0x0

    .line 35782712
    :goto_1
    if-eqz v2, :cond_3

    .line 35782713
    .line 35782714
    iget-object v2, p2, Lj60/k$c;->a:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v2

    .line 35782723
    const-wide/16 v5, 0x0

    .line 35782724
    .line 35782725
    if-eqz v2, :cond_4

    .line 35782726
    .line 35782727
    goto :goto_2

    .line 35782728
    :cond_4
    iget-wide v7, p2, Lj60/k$c;->b:J

    .line 35782729
    .line 35782730
    cmp-long v2, v7, v5

    .line 35782731
    .line 35782732
    if-eqz v2, :cond_5

    .line 35782733
    .line 35782734
    :goto_2
    const/4 v2, 0x1

    .line 35782735
    goto :goto_3

    .line 35782736
    :cond_5
    const/4 v2, 0x0

    .line 35782737
    :goto_3
    if-eqz v2, :cond_6

    .line 35782738
    .line 35782739
    iget-wide v7, p2, Lj60/k$c;->b:J

    .line 35782740
    .line 35782741
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782742
    .line 35782743
    .line 35782744
    :cond_6
    const/4 v2, 0x2

    .line 35782745
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782746
    .line 35782747
    .line 35782748
    move-result v7

    .line 35782749
    if-eqz v7, :cond_7

    .line 35782750
    .line 35782751
    goto :goto_4

    .line 35782752
    :cond_7
    iget-wide v7, p2, Lj60/k$c;->c:J

    .line 35782753
    .line 35782754
    cmp-long v9, v7, v5

    .line 35782755
    .line 35782756
    if-eqz v9, :cond_8

    .line 35782757
    .line 35782758
    :goto_4
    const/4 v5, 0x1

    .line 35782759
    goto :goto_5

    .line 35782760
    :cond_8
    const/4 v5, 0x0

    .line 35782761
    :goto_5
    if-eqz v5, :cond_9

    .line 35782762
    .line 35782763
    iget-wide v5, p2, Lj60/k$c;->c:J

    .line 35782764
    .line 35782765
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782766
    .line 35782767
    .line 35782768
    :cond_9
    const/4 v2, 0x3

    .line 35782769
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v5

    .line 35782773
    if-eqz v5, :cond_a

    .line 35782774
    .line 35782775
    goto :goto_6

    .line 35782776
    :cond_a
    iget-object v5, p2, Lj60/k$c;->d:Ljava/lang/String;

    .line 35782777
    .line 35782778
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782779
    .line 35782780
    .line 35782781
    move-result v5

    .line 35782782
    if-nez v5, :cond_b

    .line 35782783
    .line 35782784
    :goto_6
    const/4 v5, 0x1

    .line 35782785
    goto :goto_7

    .line 35782786
    :cond_b
    const/4 v5, 0x0

    .line 35782787
    :goto_7
    if-eqz v5, :cond_c

    .line 35782788
    .line 35782789
    iget-object v5, p2, Lj60/k$c;->d:Ljava/lang/String;

    .line 35782790
    .line 35782791
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782792
    .line 35782793
    .line 35782794
    :cond_c
    const/4 v2, 0x4

    .line 35782795
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782796
    .line 35782797
    .line 35782798
    move-result v5

    .line 35782799
    if-eqz v5, :cond_d

    .line 35782800
    .line 35782801
    goto :goto_8

    .line 35782802
    :cond_d
    iget-object v5, p2, Lj60/k$c;->e:Ljava/lang/String;

    .line 35782803
    .line 35782804
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v5

    .line 35782808
    if-nez v5, :cond_e

    .line 35782809
    .line 35782810
    :goto_8
    const/4 v5, 0x1

    .line 35782811
    goto :goto_9

    .line 35782812
    :cond_e
    const/4 v5, 0x0

    .line 35782813
    :goto_9
    if-eqz v5, :cond_f

    .line 35782814
    .line 35782815
    iget-object v5, p2, Lj60/k$c;->e:Ljava/lang/String;

    .line 35782816
    .line 35782817
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782818
    .line 35782819
    .line 35782820
    :cond_f
    const/4 v2, 0x5

    .line 35782821
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782822
    .line 35782823
    .line 35782824
    move-result v5

    .line 35782825
    if-eqz v5, :cond_10

    .line 35782826
    .line 35782827
    goto :goto_a

    .line 35782828
    :cond_10
    iget-object v5, p2, Lj60/k$c;->f:Ljava/lang/String;

    .line 35782829
    .line 35782830
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782831
    .line 35782832
    .line 35782833
    move-result v3

    .line 35782834
    if-nez v3, :cond_11

    .line 35782835
    .line 35782836
    :goto_a
    const/4 v1, 0x1

    .line 35782837
    :cond_11
    if-eqz v1, :cond_12

    .line 35782838
    .line 35782839
    iget-object p2, p2, Lj60/k$c;->f:Ljava/lang/String;

    .line 35782840
    .line 35782841
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782842
    .line 35782843
    .line 35782844
    :cond_12
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782845
    .line 35782846
    .line 35782847
    :goto_b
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
    const-class v0, Lj60/k$c$a;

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
    const/4 v0, 0x6

    .line 262145
    new-array v0, v0, [Lmhk/g;

    .line 262146
    .line 262147
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    aput-object v1, v0, v2

    .line 262151
    .line 262152
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262153
    .line 262154
    const/4 v3, 0x1

    .line 262155
    aput-object v2, v0, v3

    .line 262156
    .line 262157
    const/4 v3, 0x2

    .line 262158
    aput-object v2, v0, v3

    .line 262159
    .line 262160
    const/4 v2, 0x3

    .line 262161
    aput-object v1, v0, v2

    .line 262162
    .line 262163
    const/4 v2, 0x4

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    const/4 v2, 0x5

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 23

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lj60/k$c$a;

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
    check-cast v1, Lj60/k$c;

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
    invoke-virtual/range {p0 .. p0}, Lj60/k$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x5

    .line 17563686
    const/4 v5, 0x3

    .line 17563687
    const/4 v6, 0x2

    .line 17563688
    const/4 v7, 0x4

    .line 17563689
    const/4 v8, 0x1

    .line 17563690
    const/4 v9, 0x0

    .line 17563691
    if-eqz v2, :cond_1

    .line 17563692
    .line 17563693
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-wide v8

    .line 17563701
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-wide v10

    .line 17563705
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v5

    .line 17563709
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v6

    .line 17563713
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    const/16 v7, 0x3f

    .line 17563718
    .line 17563719
    move-object v12, v2

    .line 17563720
    move-object/from16 v19, v4

    .line 17563721
    .line 17563722
    move-object/from16 v17, v5

    .line 17563723
    .line 17563724
    move-object/from16 v18, v6

    .line 17563725
    .line 17563726
    move-wide v13, v8

    .line 17563727
    move-wide v15, v10

    .line 17563728
    const/16 v11, 0x3f

    .line 17563729
    .line 17563730
    goto/16 :goto_2

    .line 17563731
    .line 17563732
    :cond_1
    const-wide/16 v10, 0x0

    .line 17563733
    .line 17563734
    const/4 v2, 0x0

    .line 17563735
    move-object v12, v2

    .line 17563736
    move-wide v14, v10

    .line 17563737
    move-wide/from16 v16, v14

    .line 17563738
    .line 17563739
    const/4 v13, 0x0

    .line 17563740
    const/16 v18, 0x1

    .line 17563741
    .line 17563742
    move-object v10, v12

    .line 17563743
    move-object v11, v10

    .line 17563744
    :goto_0
    if-eqz v18, :cond_2

    .line 17563745
    .line 17563746
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v9

    .line 17563750
    packed-switch v9, :pswitch_data_0

    .line 17563751
    .line 17563752
    .line 17563753
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17563754
    .line 17563755
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    throw v0

    .line 17563759
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v10

    .line 17563763
    or-int/lit8 v9, v13, 0x20

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :pswitch_1
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v12

    .line 17563770
    or-int/lit8 v9, v13, 0x10

    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v11

    .line 17563777
    or-int/lit8 v9, v13, 0x8

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-wide v16

    .line 17563784
    or-int/lit8 v9, v13, 0x4

    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :pswitch_4
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-wide v14

    .line 17563791
    or-int/lit8 v9, v13, 0x2

    .line 17563792
    .line 17563793
    :goto_1
    move v13, v9

    .line 17563794
    const/4 v9, 0x0

    .line 17563795
    goto :goto_0

    .line 17563796
    :pswitch_5
    const/4 v9, 0x0

    .line 17563797
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v2

    .line 17563801
    or-int/lit8 v13, v13, 0x1

    .line 17563802
    .line 17563803
    goto :goto_0

    .line 17563804
    :pswitch_6
    const/4 v9, 0x0

    .line 17563805
    const/16 v18, 0x0

    .line 17563806
    .line 17563807
    goto :goto_0

    .line 17563808
    :cond_2
    move-object/from16 v19, v10

    .line 17563809
    .line 17563810
    move-object/from16 v18, v12

    .line 17563811
    .line 17563812
    move-object v12, v2

    .line 17563813
    move-wide/from16 v21, v16

    .line 17563814
    .line 17563815
    move-object/from16 v17, v11

    .line 17563816
    .line 17563817
    move v11, v13

    .line 17563818
    move-wide v13, v14

    .line 17563819
    move-wide/from16 v15, v21

    .line 17563820
    .line 17563821
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17563822
    .line 17563823
    .line 17563824
    new-instance v1, Lj60/k$c;

    .line 17563825
    .line 17563826
    const/16 v20, 0x0

    .line 17563827
    .line 17563828
    move-object v10, v1

    .line 17563829
    invoke-direct/range {v10 .. v20}, Lj60/k$c;-><init>(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 17563830
    .line 17563831
    .line 17563832
    :goto_3
    return-object v1

    .line 17563833
    nop

    .line 17563834
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 262144
    sget-object v0, Lj60/k$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

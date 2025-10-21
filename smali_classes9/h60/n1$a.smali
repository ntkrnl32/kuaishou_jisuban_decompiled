.class public final Lh60/n1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/n1;",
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
.field public static final a:Lh60/n1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/n1$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/n1$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/n1$a;->a:Lh60/n1$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.GossipMessagePackage"

    .line 393226
    .line 393227
    const/16 v3, 0x8

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "id"

    .line 393233
    .line 393234
    const/4 v2, 0x1

    .line 393235
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393236
    .line 393237
    .line 393238
    new-instance v0, Lh60/e1$a$a;

    .line 393239
    .line 393240
    invoke-direct {v0, v2}, Lh60/e1$a$a;-><init>(I)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "index"

    .line 393247
    .line 393248
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393249
    .line 393250
    .line 393251
    new-instance v0, Lh60/e1$a$a;

    .line 393252
    .line 393253
    const/4 v4, 0x2

    .line 393254
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393258
    .line 393259
    .line 393260
    const-string v0, "aggregation"

    .line 393261
    .line 393262
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lh60/e1$a$a;

    .line 393266
    .line 393267
    const/4 v4, 0x3

    .line 393268
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393272
    .line 393273
    .line 393274
    const-string v0, "count"

    .line 393275
    .line 393276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v0, Lh60/e1$a$a;

    .line 393280
    .line 393281
    const/4 v4, 0x4

    .line 393282
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393286
    .line 393287
    .line 393288
    const-string v0, "type"

    .line 393289
    .line 393290
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v0, Lh60/e1$a$a;

    .line 393294
    .line 393295
    const/4 v4, 0x6

    .line 393296
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393300
    .line 393301
    .line 393302
    const-string v0, "photoPackage"

    .line 393303
    .line 393304
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393305
    .line 393306
    .line 393307
    new-instance v0, Lh60/e1$a$a;

    .line 393308
    .line 393309
    const/4 v4, 0x7

    .line 393310
    invoke-direct {v0, v4}, Lh60/e1$a$a;-><init>(I)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393314
    .line 393315
    .line 393316
    const-string v0, "realtionType"

    .line 393317
    .line 393318
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393319
    .line 393320
    .line 393321
    new-instance v0, Lh60/e1$a$a;

    .line 393322
    .line 393323
    invoke-direct {v0, v3}, Lh60/e1$a$a;-><init>(I)V

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393327
    .line 393328
    .line 393329
    const-string v0, "hasArrow"

    .line 393330
    .line 393331
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393332
    .line 393333
    .line 393334
    new-instance v0, Lh60/e1$a$a;

    .line 393335
    .line 393336
    const/16 v2, 0x9

    .line 393337
    .line 393338
    invoke-direct {v0, v2}, Lh60/e1$a$a;-><init>(I)V

    .line 393339
    .line 393340
    .line 393341
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393342
    .line 393343
    .line 393344
    sput-object v1, Lh60/n1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393345
    .line 393346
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
    .locals 8

    .line 35782656
    check-cast p2, Lh60/n1;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/n1$a;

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
    goto/16 :goto_f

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
    invoke-virtual {p0}, Lh60/n1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/n1;->i:[Lmhk/g;

    .line 35782689
    .line 35782690
    const/4 v2, 0x0

    .line 35782691
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v3

    .line 35782695
    const-string v4, ""

    .line 35782696
    .line 35782697
    const/4 v5, 0x1

    .line 35782698
    if-eqz v3, :cond_1

    .line 35782699
    .line 35782700
    goto :goto_0

    .line 35782701
    :cond_1
    iget-object v3, p2, Lh60/n1;->a:Ljava/lang/String;

    .line 35782702
    .line 35782703
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v3

    .line 35782707
    if-nez v3, :cond_2

    .line 35782708
    .line 35782709
    :goto_0
    const/4 v3, 0x1

    .line 35782710
    goto :goto_1

    .line 35782711
    :cond_2
    const/4 v3, 0x0

    .line 35782712
    :goto_1
    if-eqz v3, :cond_3

    .line 35782713
    .line 35782714
    iget-object v3, p2, Lh60/n1;->a:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782720
    .line 35782721
    .line 35782722
    move-result v3

    .line 35782723
    if-eqz v3, :cond_4

    .line 35782724
    .line 35782725
    goto :goto_2

    .line 35782726
    :cond_4
    iget v3, p2, Lh60/n1;->b:I

    .line 35782727
    .line 35782728
    if-eqz v3, :cond_5

    .line 35782729
    .line 35782730
    :goto_2
    const/4 v3, 0x1

    .line 35782731
    goto :goto_3

    .line 35782732
    :cond_5
    const/4 v3, 0x0

    .line 35782733
    :goto_3
    if-eqz v3, :cond_6

    .line 35782734
    .line 35782735
    iget v3, p2, Lh60/n1;->b:I

    .line 35782736
    .line 35782737
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_6
    const/4 v3, 0x2

    .line 35782741
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v6

    .line 35782745
    if-eqz v6, :cond_7

    .line 35782746
    .line 35782747
    goto :goto_4

    .line 35782748
    :cond_7
    iget-boolean v6, p2, Lh60/n1;->c:Z

    .line 35782749
    .line 35782750
    if-eqz v6, :cond_8

    .line 35782751
    .line 35782752
    :goto_4
    const/4 v6, 0x1

    .line 35782753
    goto :goto_5

    .line 35782754
    :cond_8
    const/4 v6, 0x0

    .line 35782755
    :goto_5
    if-eqz v6, :cond_9

    .line 35782756
    .line 35782757
    iget-boolean v6, p2, Lh60/n1;->c:Z

    .line 35782758
    .line 35782759
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_9
    const/4 v3, 0x3

    .line 35782763
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782764
    .line 35782765
    .line 35782766
    move-result v6

    .line 35782767
    if-eqz v6, :cond_a

    .line 35782768
    .line 35782769
    goto :goto_6

    .line 35782770
    :cond_a
    iget v6, p2, Lh60/n1;->d:I

    .line 35782771
    .line 35782772
    if-eqz v6, :cond_b

    .line 35782773
    .line 35782774
    :goto_6
    const/4 v6, 0x1

    .line 35782775
    goto :goto_7

    .line 35782776
    :cond_b
    const/4 v6, 0x0

    .line 35782777
    :goto_7
    if-eqz v6, :cond_c

    .line 35782778
    .line 35782779
    iget v6, p2, Lh60/n1;->d:I

    .line 35782780
    .line 35782781
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782782
    .line 35782783
    .line 35782784
    :cond_c
    const/4 v3, 0x4

    .line 35782785
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v6

    .line 35782789
    if-eqz v6, :cond_d

    .line 35782790
    .line 35782791
    goto :goto_8

    .line 35782792
    :cond_d
    iget v6, p2, Lh60/n1;->e:I

    .line 35782793
    .line 35782794
    if-eqz v6, :cond_e

    .line 35782795
    .line 35782796
    :goto_8
    const/4 v6, 0x1

    .line 35782797
    goto :goto_9

    .line 35782798
    :cond_e
    const/4 v6, 0x0

    .line 35782799
    :goto_9
    if-eqz v6, :cond_f

    .line 35782800
    .line 35782801
    iget v6, p2, Lh60/n1;->e:I

    .line 35782802
    .line 35782803
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782804
    .line 35782805
    .line 35782806
    :cond_f
    const/4 v3, 0x5

    .line 35782807
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v6

    .line 35782811
    if-eqz v6, :cond_10

    .line 35782812
    .line 35782813
    goto :goto_a

    .line 35782814
    :cond_10
    iget-object v6, p2, Lh60/n1;->f:Ljava/util/List;

    .line 35782815
    .line 35782816
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object v7

    .line 35782820
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782821
    .line 35782822
    .line 35782823
    move-result v6

    .line 35782824
    if-nez v6, :cond_11

    .line 35782825
    .line 35782826
    :goto_a
    const/4 v6, 0x1

    .line 35782827
    goto :goto_b

    .line 35782828
    :cond_11
    const/4 v6, 0x0

    .line 35782829
    :goto_b
    if-eqz v6, :cond_12

    .line 35782830
    .line 35782831
    aget-object v1, v1, v3

    .line 35782832
    .line 35782833
    iget-object v6, p2, Lh60/n1;->f:Ljava/util/List;

    .line 35782834
    .line 35782835
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782836
    .line 35782837
    .line 35782838
    :cond_12
    const/4 v1, 0x6

    .line 35782839
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782840
    .line 35782841
    .line 35782842
    move-result v3

    .line 35782843
    if-eqz v3, :cond_13

    .line 35782844
    .line 35782845
    goto :goto_c

    .line 35782846
    :cond_13
    iget-object v3, p2, Lh60/n1;->g:Ljava/lang/String;

    .line 35782847
    .line 35782848
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782849
    .line 35782850
    .line 35782851
    move-result v3

    .line 35782852
    if-nez v3, :cond_14

    .line 35782853
    .line 35782854
    :goto_c
    const/4 v3, 0x1

    .line 35782855
    goto :goto_d

    .line 35782856
    :cond_14
    const/4 v3, 0x0

    .line 35782857
    :goto_d
    if-eqz v3, :cond_15

    .line 35782858
    .line 35782859
    iget-object v3, p2, Lh60/n1;->g:Ljava/lang/String;

    .line 35782860
    .line 35782861
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782862
    .line 35782863
    .line 35782864
    :cond_15
    const/4 v1, 0x7

    .line 35782865
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782866
    .line 35782867
    .line 35782868
    move-result v3

    .line 35782869
    if-eqz v3, :cond_16

    .line 35782870
    .line 35782871
    goto :goto_e

    .line 35782872
    :cond_16
    iget-boolean v3, p2, Lh60/n1;->h:Z

    .line 35782873
    .line 35782874
    if-eqz v3, :cond_17

    .line 35782875
    .line 35782876
    :goto_e
    const/4 v2, 0x1

    .line 35782877
    :cond_17
    if-eqz v2, :cond_18

    .line 35782878
    .line 35782879
    iget-boolean p2, p2, Lh60/n1;->h:Z

    .line 35782880
    .line 35782881
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 35782882
    .line 35782883
    .line 35782884
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782885
    .line 35782886
    .line 35782887
    :goto_f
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
    const-class v0, Lh60/n1$a;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lh60/n1;->i:[Lmhk/g;

    .line 262145
    .line 262146
    const/16 v1, 0x8

    .line 262147
    .line 262148
    new-array v1, v1, [Lmhk/g;

    .line 262149
    .line 262150
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    aput-object v2, v1, v3

    .line 262154
    .line 262155
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262156
    .line 262157
    const/4 v4, 0x1

    .line 262158
    aput-object v3, v1, v4

    .line 262159
    .line 262160
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 262161
    .line 262162
    const/4 v5, 0x2

    .line 262163
    aput-object v4, v1, v5

    .line 262164
    .line 262165
    const/4 v5, 0x3

    .line 262166
    aput-object v3, v1, v5

    .line 262167
    .line 262168
    const/4 v5, 0x4

    .line 262169
    aput-object v3, v1, v5

    .line 262170
    .line 262171
    const/4 v3, 0x5

    .line 262172
    aget-object v0, v0, v3

    .line 262173
    .line 262174
    aput-object v0, v1, v3

    .line 262175
    .line 262176
    const/4 v0, 0x6

    .line 262177
    aput-object v2, v1, v0

    .line 262178
    .line 262179
    const/4 v0, 0x7

    .line 262180
    aput-object v4, v1, v0

    .line 262181
    .line 262182
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lh60/n1$a;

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
    check-cast v1, Lh60/n1;

    .line 17563665
    .line 17563666
    goto/16 :goto_5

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
    invoke-virtual/range {p0 .. p0}, Lh60/n1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lh60/n1;->i:[Lmhk/g;

    .line 17563682
    .line 17563683
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v4

    .line 17563687
    const/4 v5, 0x6

    .line 17563688
    const/4 v6, 0x3

    .line 17563689
    const/4 v7, 0x0

    .line 17563690
    const/4 v8, 0x5

    .line 17563691
    const/4 v9, 0x4

    .line 17563692
    const/4 v10, 0x7

    .line 17563693
    const/4 v11, 0x2

    .line 17563694
    const/4 v12, 0x1

    .line 17563695
    const/4 v13, 0x0

    .line 17563696
    if-eqz v4, :cond_1

    .line 17563697
    .line 17563698
    invoke-interface {v0, v1, v13}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v4

    .line 17563702
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v12

    .line 17563706
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v11

    .line 17563710
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v6

    .line 17563714
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v9

    .line 17563718
    aget-object v2, v2, v8

    .line 17563719
    .line 17563720
    invoke-interface {v0, v1, v8, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v5

    .line 17563728
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v7

    .line 17563732
    const/16 v8, 0xff

    .line 17563733
    .line 17563734
    move v13, v7

    .line 17563735
    move v10, v9

    .line 17563736
    move v8, v11

    .line 17563737
    move v7, v12

    .line 17563738
    move-object v12, v5

    .line 17563739
    move v9, v6

    .line 17563740
    const/16 v5, 0xff

    .line 17563741
    .line 17563742
    move-object v6, v4

    .line 17563743
    goto/16 :goto_4

    .line 17563744
    .line 17563745
    :cond_1
    move-object v14, v7

    .line 17563746
    move-object v15, v14

    .line 17563747
    const/4 v4, 0x0

    .line 17563748
    const/16 v16, 0x0

    .line 17563749
    .line 17563750
    const/16 v17, 0x0

    .line 17563751
    .line 17563752
    const/16 v18, 0x0

    .line 17563753
    .line 17563754
    const/16 v19, 0x0

    .line 17563755
    .line 17563756
    const/16 v20, 0x1

    .line 17563757
    .line 17563758
    :goto_0
    if-eqz v20, :cond_2

    .line 17563759
    .line 17563760
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v12

    .line 17563764
    packed-switch v12, :pswitch_data_0

    .line 17563765
    .line 17563766
    .line 17563767
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17563768
    .line 17563769
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17563770
    .line 17563771
    .line 17563772
    throw v0

    .line 17563773
    :pswitch_0
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v16

    .line 17563777
    or-int/lit16 v12, v13, 0x80

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v12

    .line 17563784
    or-int/lit8 v13, v13, 0x40

    .line 17563785
    .line 17563786
    move-object v15, v12

    .line 17563787
    goto :goto_3

    .line 17563788
    :pswitch_2
    aget-object v12, v2, v8

    .line 17563789
    .line 17563790
    invoke-interface {v0, v1, v8, v12, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v7

    .line 17563794
    or-int/lit8 v12, v13, 0x20

    .line 17563795
    .line 17563796
    goto :goto_1

    .line 17563797
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563798
    .line 17563799
    .line 17563800
    move-result v17

    .line 17563801
    or-int/lit8 v12, v13, 0x10

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563805
    .line 17563806
    .line 17563807
    move-result v4

    .line 17563808
    or-int/lit8 v12, v13, 0x8

    .line 17563809
    .line 17563810
    :goto_1
    move v13, v12

    .line 17563811
    goto :goto_3

    .line 17563812
    :pswitch_5
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v18

    .line 17563816
    or-int/lit8 v13, v13, 0x4

    .line 17563817
    .line 17563818
    goto :goto_3

    .line 17563819
    :pswitch_6
    const/4 v12, 0x1

    .line 17563820
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v19

    .line 17563824
    or-int/lit8 v13, v13, 0x2

    .line 17563825
    .line 17563826
    move-object/from16 v21, v14

    .line 17563827
    .line 17563828
    const/4 v14, 0x0

    .line 17563829
    goto :goto_2

    .line 17563830
    :pswitch_7
    const/4 v12, 0x1

    .line 17563831
    const/4 v14, 0x0

    .line 17563832
    invoke-interface {v0, v1, v14}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v21

    .line 17563836
    or-int/lit8 v13, v13, 0x1

    .line 17563837
    .line 17563838
    :goto_2
    move-object/from16 v14, v21

    .line 17563839
    .line 17563840
    goto :goto_0

    .line 17563841
    :pswitch_8
    const/16 v20, 0x0

    .line 17563842
    .line 17563843
    :goto_3
    const/4 v12, 0x1

    .line 17563844
    goto :goto_0

    .line 17563845
    :cond_2
    move v9, v4

    .line 17563846
    move-object v2, v7

    .line 17563847
    move v5, v13

    .line 17563848
    move-object v6, v14

    .line 17563849
    move-object v12, v15

    .line 17563850
    move/from16 v13, v16

    .line 17563851
    .line 17563852
    move/from16 v10, v17

    .line 17563853
    .line 17563854
    move/from16 v8, v18

    .line 17563855
    .line 17563856
    move/from16 v7, v19

    .line 17563857
    .line 17563858
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17563859
    .line 17563860
    .line 17563861
    new-instance v1, Lh60/n1;

    .line 17563862
    .line 17563863
    move-object v11, v2

    .line 17563864
    check-cast v11, Ljava/util/List;

    .line 17563865
    .line 17563866
    const/4 v14, 0x0

    .line 17563867
    move-object v4, v1

    .line 17563868
    invoke-direct/range {v4 .. v14}, Lh60/n1;-><init>(ILjava/lang/String;IZIILjava/util/List;Ljava/lang/String;ZLqhk/i1;)V

    .line 17563869
    .line 17563870
    .line 17563871
    :goto_5
    return-object v1

    .line 17563872
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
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
    sget-object v0, Lh60/n1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

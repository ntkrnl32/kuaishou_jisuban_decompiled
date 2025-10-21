.class public final Lh60/m5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/m5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/m5;",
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
.field public static final a:Lh60/m5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/m5$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/m5$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/m5$a;->a:Lh60/m5$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.VideoSegmentPackage"

    .line 393226
    .line 393227
    const/16 v3, 0x8

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "width"

    .line 393233
    .line 393234
    const/4 v2, 0x1

    .line 393235
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393236
    .line 393237
    .line 393238
    new-instance v0, Lh60/i1$a$a;

    .line 393239
    .line 393240
    invoke-direct {v0, v2}, Lh60/i1$a$a;-><init>(I)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "height"

    .line 393247
    .line 393248
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393249
    .line 393250
    .line 393251
    new-instance v0, Lh60/i1$a$a;

    .line 393252
    .line 393253
    const/4 v4, 0x2

    .line 393254
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393258
    .line 393259
    .line 393260
    const-string v0, "duration"

    .line 393261
    .line 393262
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lh60/i1$a$a;

    .line 393266
    .line 393267
    const/4 v4, 0x3

    .line 393268
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393272
    .line 393273
    .line 393274
    const-string v0, "avgFps"

    .line 393275
    .line 393276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v0, Lh60/i1$a$a;

    .line 393280
    .line 393281
    const/4 v4, 0x4

    .line 393282
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393286
    .line 393287
    .line 393288
    const-string v0, "maxFps"

    .line 393289
    .line 393290
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v0, Lh60/i1$a$a;

    .line 393294
    .line 393295
    const/4 v4, 0x5

    .line 393296
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393300
    .line 393301
    .line 393302
    const-string v0, "minFps"

    .line 393303
    .line 393304
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393305
    .line 393306
    .line 393307
    new-instance v0, Lh60/i1$a$a;

    .line 393308
    .line 393309
    const/4 v4, 0x6

    .line 393310
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393314
    .line 393315
    .line 393316
    const-string v0, "encodeType"

    .line 393317
    .line 393318
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393319
    .line 393320
    .line 393321
    new-instance v0, Lh60/i1$a$a;

    .line 393322
    .line 393323
    const/4 v4, 0x7

    .line 393324
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393325
    .line 393326
    .line 393327
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393328
    .line 393329
    .line 393330
    const-string v0, "decodeType"

    .line 393331
    .line 393332
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393333
    .line 393334
    .line 393335
    new-instance v0, Lh60/i1$a$a;

    .line 393336
    .line 393337
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 393338
    .line 393339
    .line 393340
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393341
    .line 393342
    .line 393343
    sput-object v1, Lh60/m5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393344
    .line 393345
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
    .locals 9

    .line 35782656
    check-cast p2, Lh60/m5;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/m5$a;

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
    invoke-virtual {p0}, Lh60/m5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/m5;->Companion:Lh60/m5$b;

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
    iget v2, p2, Lh60/m5;->a:I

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
    iget v2, p2, Lh60/m5;->a:I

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
    if-eqz v2, :cond_4

    .line 35782718
    .line 35782719
    goto :goto_2

    .line 35782720
    :cond_4
    iget v2, p2, Lh60/m5;->b:I

    .line 35782721
    .line 35782722
    if-eqz v2, :cond_5

    .line 35782723
    .line 35782724
    :goto_2
    const/4 v2, 0x1

    .line 35782725
    goto :goto_3

    .line 35782726
    :cond_5
    const/4 v2, 0x0

    .line 35782727
    :goto_3
    if-eqz v2, :cond_6

    .line 35782728
    .line 35782729
    iget v2, p2, Lh60/m5;->b:I

    .line 35782730
    .line 35782731
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782732
    .line 35782733
    .line 35782734
    :cond_6
    const/4 v2, 0x2

    .line 35782735
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v4

    .line 35782739
    if-eqz v4, :cond_7

    .line 35782740
    .line 35782741
    goto :goto_4

    .line 35782742
    :cond_7
    iget-wide v4, p2, Lh60/m5;->c:J

    .line 35782743
    .line 35782744
    const-wide/16 v6, 0x0

    .line 35782745
    .line 35782746
    cmp-long v8, v4, v6

    .line 35782747
    .line 35782748
    if-eqz v8, :cond_8

    .line 35782749
    .line 35782750
    :goto_4
    const/4 v4, 0x1

    .line 35782751
    goto :goto_5

    .line 35782752
    :cond_8
    const/4 v4, 0x0

    .line 35782753
    :goto_5
    if-eqz v4, :cond_9

    .line 35782754
    .line 35782755
    iget-wide v4, p2, Lh60/m5;->c:J

    .line 35782756
    .line 35782757
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782758
    .line 35782759
    .line 35782760
    :cond_9
    const/4 v2, 0x3

    .line 35782761
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782762
    .line 35782763
    .line 35782764
    move-result v4

    .line 35782765
    const/4 v5, 0x0

    .line 35782766
    if-eqz v4, :cond_a

    .line 35782767
    .line 35782768
    goto :goto_6

    .line 35782769
    :cond_a
    iget v4, p2, Lh60/m5;->d:F

    .line 35782770
    .line 35782771
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v4

    .line 35782775
    if-eqz v4, :cond_b

    .line 35782776
    .line 35782777
    :goto_6
    const/4 v4, 0x1

    .line 35782778
    goto :goto_7

    .line 35782779
    :cond_b
    const/4 v4, 0x0

    .line 35782780
    :goto_7
    if-eqz v4, :cond_c

    .line 35782781
    .line 35782782
    iget v4, p2, Lh60/m5;->d:F

    .line 35782783
    .line 35782784
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35782785
    .line 35782786
    .line 35782787
    :cond_c
    const/4 v2, 0x4

    .line 35782788
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782789
    .line 35782790
    .line 35782791
    move-result v4

    .line 35782792
    if-eqz v4, :cond_d

    .line 35782793
    .line 35782794
    goto :goto_8

    .line 35782795
    :cond_d
    iget v4, p2, Lh60/m5;->e:F

    .line 35782796
    .line 35782797
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 35782798
    .line 35782799
    .line 35782800
    move-result v4

    .line 35782801
    if-eqz v4, :cond_e

    .line 35782802
    .line 35782803
    :goto_8
    const/4 v4, 0x1

    .line 35782804
    goto :goto_9

    .line 35782805
    :cond_e
    const/4 v4, 0x0

    .line 35782806
    :goto_9
    if-eqz v4, :cond_f

    .line 35782807
    .line 35782808
    iget v4, p2, Lh60/m5;->e:F

    .line 35782809
    .line 35782810
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35782811
    .line 35782812
    .line 35782813
    :cond_f
    const/4 v2, 0x5

    .line 35782814
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782815
    .line 35782816
    .line 35782817
    move-result v4

    .line 35782818
    if-eqz v4, :cond_10

    .line 35782819
    .line 35782820
    goto :goto_a

    .line 35782821
    :cond_10
    iget v4, p2, Lh60/m5;->f:F

    .line 35782822
    .line 35782823
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 35782824
    .line 35782825
    .line 35782826
    move-result v4

    .line 35782827
    if-eqz v4, :cond_11

    .line 35782828
    .line 35782829
    :goto_a
    const/4 v4, 0x1

    .line 35782830
    goto :goto_b

    .line 35782831
    :cond_11
    const/4 v4, 0x0

    .line 35782832
    :goto_b
    if-eqz v4, :cond_12

    .line 35782833
    .line 35782834
    iget v4, p2, Lh60/m5;->f:F

    .line 35782835
    .line 35782836
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35782837
    .line 35782838
    .line 35782839
    :cond_12
    const/4 v2, 0x6

    .line 35782840
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782841
    .line 35782842
    .line 35782843
    move-result v4

    .line 35782844
    if-eqz v4, :cond_13

    .line 35782845
    .line 35782846
    goto :goto_c

    .line 35782847
    :cond_13
    iget v4, p2, Lh60/m5;->g:I

    .line 35782848
    .line 35782849
    if-eqz v4, :cond_14

    .line 35782850
    .line 35782851
    :goto_c
    const/4 v4, 0x1

    .line 35782852
    goto :goto_d

    .line 35782853
    :cond_14
    const/4 v4, 0x0

    .line 35782854
    :goto_d
    if-eqz v4, :cond_15

    .line 35782855
    .line 35782856
    iget v4, p2, Lh60/m5;->g:I

    .line 35782857
    .line 35782858
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782859
    .line 35782860
    .line 35782861
    :cond_15
    const/4 v2, 0x7

    .line 35782862
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782863
    .line 35782864
    .line 35782865
    move-result v4

    .line 35782866
    if-eqz v4, :cond_16

    .line 35782867
    .line 35782868
    goto :goto_e

    .line 35782869
    :cond_16
    iget v4, p2, Lh60/m5;->h:I

    .line 35782870
    .line 35782871
    if-eqz v4, :cond_17

    .line 35782872
    .line 35782873
    :goto_e
    const/4 v1, 0x1

    .line 35782874
    :cond_17
    if-eqz v1, :cond_18

    .line 35782875
    .line 35782876
    iget p2, p2, Lh60/m5;->h:I

    .line 35782877
    .line 35782878
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782879
    .line 35782880
    .line 35782881
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782882
    .line 35782883
    .line 35782884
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
    const-class v0, Lh60/m5$a;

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
    const/16 v0, 0x8

    .line 262145
    .line 262146
    new-array v0, v0, [Lmhk/g;

    .line 262147
    .line 262148
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    aput-object v1, v0, v2

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    aput-object v1, v0, v2

    .line 262155
    .line 262156
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262157
    .line 262158
    const/4 v3, 0x2

    .line 262159
    aput-object v2, v0, v3

    .line 262160
    .line 262161
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 262162
    .line 262163
    const/4 v3, 0x3

    .line 262164
    aput-object v2, v0, v3

    .line 262165
    .line 262166
    const/4 v3, 0x4

    .line 262167
    aput-object v2, v0, v3

    .line 262168
    .line 262169
    const/4 v3, 0x5

    .line 262170
    aput-object v2, v0, v3

    .line 262171
    .line 262172
    const/4 v2, 0x6

    .line 262173
    aput-object v1, v0, v2

    .line 262174
    .line 262175
    const/4 v2, 0x7

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 25

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lh60/m5$a;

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
    check-cast v1, Lh60/m5;

    .line 17563665
    .line 17563666
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lh60/m5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    const-wide/16 v4, 0x0

    .line 17563678
    .line 17563679
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    const/4 v6, 0x7

    .line 17563688
    const/4 v7, 0x6

    .line 17563689
    const/4 v8, 0x5

    .line 17563690
    const/4 v9, 0x3

    .line 17563691
    const/4 v10, 0x2

    .line 17563692
    const/4 v11, 0x4

    .line 17563693
    const/4 v12, 0x1

    .line 17563694
    const/4 v13, 0x0

    .line 17563695
    if-eqz v2, :cond_1

    .line 17563696
    .line 17563697
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v4

    .line 17563705
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v12

    .line 17563709
    invoke-interface {v0, v1, v9}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v5

    .line 17563713
    invoke-interface {v0, v1, v11}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v9

    .line 17563717
    invoke-interface {v0, v1, v8}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v8

    .line 17563721
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v7

    .line 17563725
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v6

    .line 17563729
    const/16 v10, 0xff

    .line 17563730
    .line 17563731
    move v15, v2

    .line 17563732
    move/from16 v16, v4

    .line 17563733
    .line 17563734
    move/from16 v19, v5

    .line 17563735
    .line 17563736
    move/from16 v23, v6

    .line 17563737
    .line 17563738
    move/from16 v22, v7

    .line 17563739
    .line 17563740
    move/from16 v21, v8

    .line 17563741
    .line 17563742
    move/from16 v20, v9

    .line 17563743
    .line 17563744
    move-wide/from16 v17, v12

    .line 17563745
    .line 17563746
    const/16 v14, 0xff

    .line 17563747
    .line 17563748
    goto/16 :goto_3

    .line 17563749
    .line 17563750
    :cond_1
    const/4 v2, 0x0

    .line 17563751
    move-wide v14, v4

    .line 17563752
    const/4 v2, 0x0

    .line 17563753
    const/4 v4, 0x0

    .line 17563754
    const/4 v5, 0x0

    .line 17563755
    const/16 v16, 0x0

    .line 17563756
    .line 17563757
    const/16 v17, 0x0

    .line 17563758
    .line 17563759
    const/16 v18, 0x0

    .line 17563760
    .line 17563761
    const/16 v19, 0x0

    .line 17563762
    .line 17563763
    const/16 v20, 0x1

    .line 17563764
    .line 17563765
    :goto_0
    if-eqz v20, :cond_2

    .line 17563766
    .line 17563767
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v12

    .line 17563771
    packed-switch v12, :pswitch_data_0

    .line 17563772
    .line 17563773
    .line 17563774
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17563775
    .line 17563776
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17563777
    .line 17563778
    .line 17563779
    throw v0

    .line 17563780
    :pswitch_0
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v16

    .line 17563784
    or-int/lit16 v13, v13, 0x80

    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :pswitch_1
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v17

    .line 17563791
    or-int/lit8 v13, v13, 0x40

    .line 17563792
    .line 17563793
    goto :goto_1

    .line 17563794
    :pswitch_2
    invoke-interface {v0, v1, v8}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v18

    .line 17563798
    or-int/lit8 v13, v13, 0x20

    .line 17563799
    .line 17563800
    goto :goto_1

    .line 17563801
    :pswitch_3
    invoke-interface {v0, v1, v11}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v19

    .line 17563805
    or-int/lit8 v13, v13, 0x10

    .line 17563806
    .line 17563807
    goto :goto_1

    .line 17563808
    :pswitch_4
    invoke-interface {v0, v1, v9}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v5

    .line 17563812
    or-int/lit8 v13, v13, 0x8

    .line 17563813
    .line 17563814
    goto :goto_1

    .line 17563815
    :pswitch_5
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-wide v14

    .line 17563819
    or-int/lit8 v13, v13, 0x4

    .line 17563820
    .line 17563821
    :goto_1
    move/from16 v21, v20

    .line 17563822
    .line 17563823
    const/4 v12, 0x1

    .line 17563824
    const/16 v20, 0x0

    .line 17563825
    .line 17563826
    goto :goto_2

    .line 17563827
    :pswitch_6
    const/4 v12, 0x1

    .line 17563828
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v4

    .line 17563832
    or-int/lit8 v13, v13, 0x2

    .line 17563833
    .line 17563834
    goto :goto_0

    .line 17563835
    :pswitch_7
    const/4 v2, 0x0

    .line 17563836
    const/4 v12, 0x1

    .line 17563837
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563838
    .line 17563839
    .line 17563840
    move-result v21

    .line 17563841
    or-int/lit8 v13, v13, 0x1

    .line 17563842
    .line 17563843
    move/from16 v2, v21

    .line 17563844
    .line 17563845
    goto :goto_0

    .line 17563846
    :pswitch_8
    const/4 v12, 0x1

    .line 17563847
    const/16 v20, 0x0

    .line 17563848
    .line 17563849
    const/16 v21, 0x0

    .line 17563850
    .line 17563851
    :goto_2
    move/from16 v20, v21

    .line 17563852
    .line 17563853
    goto :goto_0

    .line 17563854
    :cond_2
    move/from16 v23, v16

    .line 17563855
    .line 17563856
    move/from16 v22, v17

    .line 17563857
    .line 17563858
    move/from16 v21, v18

    .line 17563859
    .line 17563860
    move/from16 v20, v19

    .line 17563861
    .line 17563862
    move/from16 v16, v4

    .line 17563863
    .line 17563864
    move/from16 v19, v5

    .line 17563865
    .line 17563866
    move-wide/from16 v17, v14

    .line 17563867
    .line 17563868
    move v15, v2

    .line 17563869
    move v14, v13

    .line 17563870
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17563871
    .line 17563872
    .line 17563873
    new-instance v1, Lh60/m5;

    .line 17563874
    .line 17563875
    const/16 v24, 0x0

    .line 17563876
    .line 17563877
    move-object v13, v1

    .line 17563878
    invoke-direct/range {v13 .. v24}, Lh60/m5;-><init>(IIIJFFFIILqhk/i1;)V

    .line 17563879
    .line 17563880
    .line 17563881
    :goto_4
    return-object v1

    .line 17563882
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
    sget-object v0, Lh60/m5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

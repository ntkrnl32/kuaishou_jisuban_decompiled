.class public final Lh60/k5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/k5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/k5;",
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
.field public static final a:Lh60/k5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/k5$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/k5$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/k5$a;->a:Lh60/k5$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.VideoPackage"

    .line 393226
    .line 393227
    const/16 v3, 0x9

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "filePath"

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
    const-string v0, "fileSize"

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
    const-string v0, "codec"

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
    const-string v0, "duration"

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
    const-string v0, "bitrate"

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
    const-string v0, "x264Params"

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
    const-string v0, "videoWidth"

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
    const-string v0, "videoHeight"

    .line 393331
    .line 393332
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393333
    .line 393334
    .line 393335
    new-instance v0, Lh60/i1$a$a;

    .line 393336
    .line 393337
    const/16 v4, 0x8

    .line 393338
    .line 393339
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393340
    .line 393341
    .line 393342
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393343
    .line 393344
    .line 393345
    const-string v0, "skipTranscodeCode"

    .line 393346
    .line 393347
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393348
    .line 393349
    .line 393350
    new-instance v0, Lh60/i1$a$a;

    .line 393351
    .line 393352
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 393353
    .line 393354
    .line 393355
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393356
    .line 393357
    .line 393358
    sput-object v1, Lh60/k5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393359
    .line 393360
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
    check-cast p2, Lh60/k5;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/k5$a;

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
    goto/16 :goto_11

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
    invoke-virtual {p0}, Lh60/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/k5;->Companion:Lh60/k5$b;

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
    iget-object v2, p2, Lh60/k5;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lh60/k5;->a:Ljava/lang/String;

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
    iget-wide v7, p2, Lh60/k5;->b:J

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
    iget-wide v7, p2, Lh60/k5;->b:J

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
    iget v7, p2, Lh60/k5;->c:I

    .line 35782753
    .line 35782754
    if-eqz v7, :cond_8

    .line 35782755
    .line 35782756
    :goto_4
    const/4 v7, 0x1

    .line 35782757
    goto :goto_5

    .line 35782758
    :cond_8
    const/4 v7, 0x0

    .line 35782759
    :goto_5
    if-eqz v7, :cond_9

    .line 35782760
    .line 35782761
    iget v7, p2, Lh60/k5;->c:I

    .line 35782762
    .line 35782763
    invoke-interface {p1, v0, v2, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782764
    .line 35782765
    .line 35782766
    :cond_9
    const/4 v2, 0x3

    .line 35782767
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782768
    .line 35782769
    .line 35782770
    move-result v7

    .line 35782771
    if-eqz v7, :cond_a

    .line 35782772
    .line 35782773
    goto :goto_6

    .line 35782774
    :cond_a
    iget-wide v7, p2, Lh60/k5;->d:J

    .line 35782775
    .line 35782776
    cmp-long v9, v7, v5

    .line 35782777
    .line 35782778
    if-eqz v9, :cond_b

    .line 35782779
    .line 35782780
    :goto_6
    const/4 v5, 0x1

    .line 35782781
    goto :goto_7

    .line 35782782
    :cond_b
    const/4 v5, 0x0

    .line 35782783
    :goto_7
    if-eqz v5, :cond_c

    .line 35782784
    .line 35782785
    iget-wide v5, p2, Lh60/k5;->d:J

    .line 35782786
    .line 35782787
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782788
    .line 35782789
    .line 35782790
    :cond_c
    const/4 v2, 0x4

    .line 35782791
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782792
    .line 35782793
    .line 35782794
    move-result v5

    .line 35782795
    if-eqz v5, :cond_d

    .line 35782796
    .line 35782797
    goto :goto_8

    .line 35782798
    :cond_d
    iget v5, p2, Lh60/k5;->e:F

    .line 35782799
    .line 35782800
    const/4 v6, 0x0

    .line 35782801
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v5

    .line 35782805
    if-eqz v5, :cond_e

    .line 35782806
    .line 35782807
    :goto_8
    const/4 v5, 0x1

    .line 35782808
    goto :goto_9

    .line 35782809
    :cond_e
    const/4 v5, 0x0

    .line 35782810
    :goto_9
    if-eqz v5, :cond_f

    .line 35782811
    .line 35782812
    iget v5, p2, Lh60/k5;->e:F

    .line 35782813
    .line 35782814
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->o(Lkotlinx/serialization/descriptors/c;IF)V

    .line 35782815
    .line 35782816
    .line 35782817
    :cond_f
    const/4 v2, 0x5

    .line 35782818
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782819
    .line 35782820
    .line 35782821
    move-result v5

    .line 35782822
    if-eqz v5, :cond_10

    .line 35782823
    .line 35782824
    goto :goto_a

    .line 35782825
    :cond_10
    iget-object v5, p2, Lh60/k5;->f:Ljava/lang/String;

    .line 35782826
    .line 35782827
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782828
    .line 35782829
    .line 35782830
    move-result v3

    .line 35782831
    if-nez v3, :cond_11

    .line 35782832
    .line 35782833
    :goto_a
    const/4 v3, 0x1

    .line 35782834
    goto :goto_b

    .line 35782835
    :cond_11
    const/4 v3, 0x0

    .line 35782836
    :goto_b
    if-eqz v3, :cond_12

    .line 35782837
    .line 35782838
    iget-object v3, p2, Lh60/k5;->f:Ljava/lang/String;

    .line 35782839
    .line 35782840
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782841
    .line 35782842
    .line 35782843
    :cond_12
    const/4 v2, 0x6

    .line 35782844
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782845
    .line 35782846
    .line 35782847
    move-result v3

    .line 35782848
    if-eqz v3, :cond_13

    .line 35782849
    .line 35782850
    goto :goto_c

    .line 35782851
    :cond_13
    iget v3, p2, Lh60/k5;->g:I

    .line 35782852
    .line 35782853
    if-eqz v3, :cond_14

    .line 35782854
    .line 35782855
    :goto_c
    const/4 v3, 0x1

    .line 35782856
    goto :goto_d

    .line 35782857
    :cond_14
    const/4 v3, 0x0

    .line 35782858
    :goto_d
    if-eqz v3, :cond_15

    .line 35782859
    .line 35782860
    iget v3, p2, Lh60/k5;->g:I

    .line 35782861
    .line 35782862
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782863
    .line 35782864
    .line 35782865
    :cond_15
    const/4 v2, 0x7

    .line 35782866
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782867
    .line 35782868
    .line 35782869
    move-result v3

    .line 35782870
    if-eqz v3, :cond_16

    .line 35782871
    .line 35782872
    goto :goto_e

    .line 35782873
    :cond_16
    iget v3, p2, Lh60/k5;->h:I

    .line 35782874
    .line 35782875
    if-eqz v3, :cond_17

    .line 35782876
    .line 35782877
    :goto_e
    const/4 v3, 0x1

    .line 35782878
    goto :goto_f

    .line 35782879
    :cond_17
    const/4 v3, 0x0

    .line 35782880
    :goto_f
    if-eqz v3, :cond_18

    .line 35782881
    .line 35782882
    iget v3, p2, Lh60/k5;->h:I

    .line 35782883
    .line 35782884
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782885
    .line 35782886
    .line 35782887
    :cond_18
    const/16 v2, 0x8

    .line 35782888
    .line 35782889
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782890
    .line 35782891
    .line 35782892
    move-result v3

    .line 35782893
    if-eqz v3, :cond_19

    .line 35782894
    .line 35782895
    goto :goto_10

    .line 35782896
    :cond_19
    iget v3, p2, Lh60/k5;->i:I

    .line 35782897
    .line 35782898
    if-eqz v3, :cond_1a

    .line 35782899
    .line 35782900
    :goto_10
    const/4 v1, 0x1

    .line 35782901
    :cond_1a
    if-eqz v1, :cond_1b

    .line 35782902
    .line 35782903
    iget p2, p2, Lh60/k5;->i:I

    .line 35782904
    .line 35782905
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782906
    .line 35782907
    .line 35782908
    :cond_1b
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782909
    .line 35782910
    .line 35782911
    :goto_11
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
    const-class v0, Lh60/k5$a;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 262144
    const/16 v0, 0x9

    .line 262145
    .line 262146
    new-array v0, v0, [Lmhk/g;

    .line 262147
    .line 262148
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    aput-object v1, v0, v2

    .line 262152
    .line 262153
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    aput-object v2, v0, v3

    .line 262157
    .line 262158
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 262159
    .line 262160
    const/4 v4, 0x2

    .line 262161
    aput-object v3, v0, v4

    .line 262162
    .line 262163
    const/4 v4, 0x3

    .line 262164
    aput-object v2, v0, v4

    .line 262165
    .line 262166
    sget-object v2, Lqhk/a0;->a:Lqhk/a0;

    .line 262167
    .line 262168
    const/4 v4, 0x4

    .line 262169
    aput-object v2, v0, v4

    .line 262170
    .line 262171
    const/4 v2, 0x5

    .line 262172
    aput-object v1, v0, v2

    .line 262173
    .line 262174
    const/4 v1, 0x6

    .line 262175
    aput-object v3, v0, v1

    .line 262176
    .line 262177
    const/4 v1, 0x7

    .line 262178
    aput-object v3, v0, v1

    .line 262179
    .line 262180
    const/16 v1, 0x8

    .line 262181
    .line 262182
    aput-object v3, v0, v1

    .line 262183
    .line 262184
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 31

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-class v1, Lh60/k5$a;

    .line 19070979
    .line 19070980
    const-string v2, "2"

    .line 19070981
    .line 19070982
    move-object/from16 v3, p0

    .line 19070983
    .line 19070984
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070989
    .line 19070990
    if-eq v1, v2, :cond_0

    .line 19070991
    .line 19070992
    check-cast v1, Lh60/k5;

    .line 19070993
    .line 19070994
    goto/16 :goto_4

    .line 19070995
    .line 19070996
    :cond_0
    const-string v1, "decoder"

    .line 19070997
    .line 19070998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual/range {p0 .. p0}, Lh60/k5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v2

    .line 19071013
    const/4 v4, 0x7

    .line 19071014
    const/4 v5, 0x6

    .line 19071015
    const/4 v6, 0x5

    .line 19071016
    const/4 v7, 0x3

    .line 19071017
    const/4 v8, 0x2

    .line 19071018
    const/4 v9, 0x4

    .line 19071019
    const/16 v10, 0x8

    .line 19071020
    .line 19071021
    const/4 v11, 0x1

    .line 19071022
    const/4 v12, 0x0

    .line 19071023
    if-eqz v2, :cond_1

    .line 19071024
    .line 19071025
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071026
    .line 19071027
    .line 19071028
    move-result-object v2

    .line 19071029
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-wide v11

    .line 19071033
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071034
    .line 19071035
    .line 19071036
    move-result v8

    .line 19071037
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071038
    .line 19071039
    .line 19071040
    move-result-wide v13

    .line 19071041
    invoke-interface {v0, v1, v9}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 19071042
    .line 19071043
    .line 19071044
    move-result v7

    .line 19071045
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-object v6

    .line 19071049
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071050
    .line 19071051
    .line 19071052
    move-result v5

    .line 19071053
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071054
    .line 19071055
    .line 19071056
    move-result v4

    .line 19071057
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071058
    .line 19071059
    .line 19071060
    move-result v9

    .line 19071061
    const/16 v10, 0x1ff

    .line 19071062
    .line 19071063
    move/from16 v23, v4

    .line 19071064
    .line 19071065
    move/from16 v22, v5

    .line 19071066
    .line 19071067
    move-object/from16 v21, v6

    .line 19071068
    .line 19071069
    move/from16 v20, v7

    .line 19071070
    .line 19071071
    move/from16 v17, v8

    .line 19071072
    .line 19071073
    move/from16 v24, v9

    .line 19071074
    .line 19071075
    move-wide v15, v11

    .line 19071076
    move-wide/from16 v18, v13

    .line 19071077
    .line 19071078
    const/16 v13, 0x1ff

    .line 19071079
    .line 19071080
    move-object v14, v2

    .line 19071081
    goto/16 :goto_3

    .line 19071082
    .line 19071083
    :cond_1
    const-wide/16 v13, 0x0

    .line 19071084
    .line 19071085
    const/4 v2, 0x0

    .line 19071086
    const/4 v15, 0x0

    .line 19071087
    move-object v15, v2

    .line 19071088
    move-wide/from16 v19, v13

    .line 19071089
    .line 19071090
    move-wide/from16 v21, v19

    .line 19071091
    .line 19071092
    const/4 v13, 0x0

    .line 19071093
    const/4 v14, 0x0

    .line 19071094
    const/16 v16, 0x0

    .line 19071095
    .line 19071096
    const/16 v17, 0x0

    .line 19071097
    .line 19071098
    const/16 v18, 0x0

    .line 19071099
    .line 19071100
    const/16 v23, 0x1

    .line 19071101
    .line 19071102
    :goto_0
    if-eqz v23, :cond_2

    .line 19071103
    .line 19071104
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19071105
    .line 19071106
    .line 19071107
    move-result v11

    .line 19071108
    packed-switch v11, :pswitch_data_0

    .line 19071109
    .line 19071110
    .line 19071111
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19071112
    .line 19071113
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19071114
    .line 19071115
    .line 19071116
    throw v0

    .line 19071117
    :pswitch_0
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071118
    .line 19071119
    .line 19071120
    move-result v18

    .line 19071121
    or-int/lit16 v12, v12, 0x100

    .line 19071122
    .line 19071123
    goto :goto_1

    .line 19071124
    :pswitch_1
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071125
    .line 19071126
    .line 19071127
    move-result v13

    .line 19071128
    or-int/lit16 v12, v12, 0x80

    .line 19071129
    .line 19071130
    goto :goto_1

    .line 19071131
    :pswitch_2
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071132
    .line 19071133
    .line 19071134
    move-result v14

    .line 19071135
    or-int/lit8 v12, v12, 0x40

    .line 19071136
    .line 19071137
    goto :goto_1

    .line 19071138
    :pswitch_3
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071139
    .line 19071140
    .line 19071141
    move-result-object v15

    .line 19071142
    or-int/lit8 v12, v12, 0x20

    .line 19071143
    .line 19071144
    goto :goto_1

    .line 19071145
    :pswitch_4
    invoke-interface {v0, v1, v9}, Lphk/d;->P(Lkotlinx/serialization/descriptors/c;I)F

    .line 19071146
    .line 19071147
    .line 19071148
    move-result v16

    .line 19071149
    or-int/lit8 v12, v12, 0x10

    .line 19071150
    .line 19071151
    goto :goto_1

    .line 19071152
    :pswitch_5
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071153
    .line 19071154
    .line 19071155
    move-result-wide v21

    .line 19071156
    or-int/lit8 v12, v12, 0x8

    .line 19071157
    .line 19071158
    goto :goto_1

    .line 19071159
    :pswitch_6
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071160
    .line 19071161
    .line 19071162
    move-result v17

    .line 19071163
    or-int/lit8 v12, v12, 0x4

    .line 19071164
    .line 19071165
    :goto_1
    move/from16 v24, v23

    .line 19071166
    .line 19071167
    const/4 v11, 0x1

    .line 19071168
    const/16 v23, 0x0

    .line 19071169
    .line 19071170
    goto :goto_2

    .line 19071171
    :pswitch_7
    const/4 v11, 0x1

    .line 19071172
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071173
    .line 19071174
    .line 19071175
    move-result-wide v19

    .line 19071176
    or-int/lit8 v12, v12, 0x2

    .line 19071177
    .line 19071178
    goto :goto_0

    .line 19071179
    :pswitch_8
    const/4 v2, 0x0

    .line 19071180
    const/4 v11, 0x1

    .line 19071181
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071182
    .line 19071183
    .line 19071184
    move-result-object v24

    .line 19071185
    or-int/lit8 v12, v12, 0x1

    .line 19071186
    .line 19071187
    move-object/from16 v2, v24

    .line 19071188
    .line 19071189
    goto :goto_0

    .line 19071190
    :pswitch_9
    const/4 v11, 0x1

    .line 19071191
    const/16 v23, 0x0

    .line 19071192
    .line 19071193
    const/16 v24, 0x0

    .line 19071194
    .line 19071195
    :goto_2
    move/from16 v23, v24

    .line 19071196
    .line 19071197
    goto :goto_0

    .line 19071198
    :cond_2
    move/from16 v23, v13

    .line 19071199
    .line 19071200
    move/from16 v24, v18

    .line 19071201
    .line 19071202
    move v13, v12

    .line 19071203
    move/from16 v26, v14

    .line 19071204
    .line 19071205
    move-object v14, v2

    .line 19071206
    move-wide/from16 v27, v21

    .line 19071207
    .line 19071208
    move/from16 v22, v26

    .line 19071209
    .line 19071210
    move-object/from16 v21, v15

    .line 19071211
    .line 19071212
    move-wide/from16 v29, v19

    .line 19071213
    .line 19071214
    move/from16 v20, v16

    .line 19071215
    .line 19071216
    move-wide/from16 v15, v29

    .line 19071217
    .line 19071218
    move-wide/from16 v18, v27

    .line 19071219
    .line 19071220
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19071221
    .line 19071222
    .line 19071223
    new-instance v1, Lh60/k5;

    .line 19071224
    .line 19071225
    const/16 v25, 0x0

    .line 19071226
    .line 19071227
    move-object v12, v1

    .line 19071228
    invoke-direct/range {v12 .. v25}, Lh60/k5;-><init>(ILjava/lang/String;JIJFLjava/lang/String;IIILqhk/i1;)V

    .line 19071229
    .line 19071230
    .line 19071231
    :goto_4
    return-object v1

    .line 19071232
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object v0, Lh60/k5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

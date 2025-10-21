.class public final Lh60/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/e0;",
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
.field public static final a:Lh60/e0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/e0$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/e0$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/e0$a;->a:Lh60/e0$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.BeautyMakeUpSubFeaturesPackage"

    .line 393226
    .line 393227
    const/16 v3, 0x8

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "secondaryType"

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
    const-string v0, "thirdType"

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
    const-string v0, "value"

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
    const-string v0, "secodaryTypeNew"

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
    const-string v0, "secodaryIndex"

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
    const-string v0, "thirdIndex"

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
    const-string v0, "segmentIndex"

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
    const-string v0, "tabId"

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
    sput-object v1, Lh60/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 35782656
    check-cast p2, Lh60/e0;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/e0$a;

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
    invoke-virtual {p0}, Lh60/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/e0;->Companion:Lh60/e0$b;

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
    iget v2, p2, Lh60/e0;->a:I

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
    iget v2, p2, Lh60/e0;->a:I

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
    iget-object v2, p2, Lh60/e0;->b:Ljava/lang/String;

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
    iget-object v2, p2, Lh60/e0;->b:Ljava/lang/String;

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
    iget-object v5, p2, Lh60/e0;->c:Ljava/lang/String;

    .line 35782749
    .line 35782750
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782751
    .line 35782752
    .line 35782753
    move-result v5

    .line 35782754
    if-nez v5, :cond_8

    .line 35782755
    .line 35782756
    :goto_4
    const/4 v5, 0x1

    .line 35782757
    goto :goto_5

    .line 35782758
    :cond_8
    const/4 v5, 0x0

    .line 35782759
    :goto_5
    if-eqz v5, :cond_9

    .line 35782760
    .line 35782761
    iget-object v5, p2, Lh60/e0;->c:Ljava/lang/String;

    .line 35782762
    .line 35782763
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v5

    .line 35782771
    if-eqz v5, :cond_a

    .line 35782772
    .line 35782773
    goto :goto_6

    .line 35782774
    :cond_a
    iget-object v5, p2, Lh60/e0;->d:Ljava/lang/String;

    .line 35782775
    .line 35782776
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782777
    .line 35782778
    .line 35782779
    move-result v5

    .line 35782780
    if-nez v5, :cond_b

    .line 35782781
    .line 35782782
    :goto_6
    const/4 v5, 0x1

    .line 35782783
    goto :goto_7

    .line 35782784
    :cond_b
    const/4 v5, 0x0

    .line 35782785
    :goto_7
    if-eqz v5, :cond_c

    .line 35782786
    .line 35782787
    iget-object v5, p2, Lh60/e0;->d:Ljava/lang/String;

    .line 35782788
    .line 35782789
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782790
    .line 35782791
    .line 35782792
    :cond_c
    const/4 v2, 0x4

    .line 35782793
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782794
    .line 35782795
    .line 35782796
    move-result v5

    .line 35782797
    if-eqz v5, :cond_d

    .line 35782798
    .line 35782799
    goto :goto_8

    .line 35782800
    :cond_d
    iget-object v5, p2, Lh60/e0;->e:Ljava/lang/String;

    .line 35782801
    .line 35782802
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782803
    .line 35782804
    .line 35782805
    move-result v5

    .line 35782806
    if-nez v5, :cond_e

    .line 35782807
    .line 35782808
    :goto_8
    const/4 v5, 0x1

    .line 35782809
    goto :goto_9

    .line 35782810
    :cond_e
    const/4 v5, 0x0

    .line 35782811
    :goto_9
    if-eqz v5, :cond_f

    .line 35782812
    .line 35782813
    iget-object v5, p2, Lh60/e0;->e:Ljava/lang/String;

    .line 35782814
    .line 35782815
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782816
    .line 35782817
    .line 35782818
    :cond_f
    const/4 v2, 0x5

    .line 35782819
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782820
    .line 35782821
    .line 35782822
    move-result v5

    .line 35782823
    if-eqz v5, :cond_10

    .line 35782824
    .line 35782825
    goto :goto_a

    .line 35782826
    :cond_10
    iget-object v5, p2, Lh60/e0;->f:Ljava/lang/String;

    .line 35782827
    .line 35782828
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782829
    .line 35782830
    .line 35782831
    move-result v5

    .line 35782832
    if-nez v5, :cond_11

    .line 35782833
    .line 35782834
    :goto_a
    const/4 v5, 0x1

    .line 35782835
    goto :goto_b

    .line 35782836
    :cond_11
    const/4 v5, 0x0

    .line 35782837
    :goto_b
    if-eqz v5, :cond_12

    .line 35782838
    .line 35782839
    iget-object v5, p2, Lh60/e0;->f:Ljava/lang/String;

    .line 35782840
    .line 35782841
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782842
    .line 35782843
    .line 35782844
    :cond_12
    const/4 v2, 0x6

    .line 35782845
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782846
    .line 35782847
    .line 35782848
    move-result v5

    .line 35782849
    if-eqz v5, :cond_13

    .line 35782850
    .line 35782851
    goto :goto_c

    .line 35782852
    :cond_13
    iget-object v5, p2, Lh60/e0;->g:Ljava/lang/String;

    .line 35782853
    .line 35782854
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782855
    .line 35782856
    .line 35782857
    move-result v5

    .line 35782858
    if-nez v5, :cond_14

    .line 35782859
    .line 35782860
    :goto_c
    const/4 v5, 0x1

    .line 35782861
    goto :goto_d

    .line 35782862
    :cond_14
    const/4 v5, 0x0

    .line 35782863
    :goto_d
    if-eqz v5, :cond_15

    .line 35782864
    .line 35782865
    iget-object v5, p2, Lh60/e0;->g:Ljava/lang/String;

    .line 35782866
    .line 35782867
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782868
    .line 35782869
    .line 35782870
    :cond_15
    const/4 v2, 0x7

    .line 35782871
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782872
    .line 35782873
    .line 35782874
    move-result v5

    .line 35782875
    if-eqz v5, :cond_16

    .line 35782876
    .line 35782877
    goto :goto_e

    .line 35782878
    :cond_16
    iget-object v5, p2, Lh60/e0;->h:Ljava/lang/String;

    .line 35782879
    .line 35782880
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v4

    .line 35782884
    if-nez v4, :cond_17

    .line 35782885
    .line 35782886
    :goto_e
    const/4 v1, 0x1

    .line 35782887
    :cond_17
    if-eqz v1, :cond_18

    .line 35782888
    .line 35782889
    iget-object p2, p2, Lh60/e0;->h:Ljava/lang/String;

    .line 35782890
    .line 35782891
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782892
    .line 35782893
    .line 35782894
    :cond_18
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782895
    .line 35782896
    .line 35782897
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
    const-class v0, Lh60/e0$a;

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
    .locals 3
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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 262154
    .line 262155
    const/4 v2, 0x1

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    const/4 v2, 0x2

    .line 262159
    aput-object v1, v0, v2

    .line 262160
    .line 262161
    const/4 v2, 0x3

    .line 262162
    aput-object v1, v0, v2

    .line 262163
    .line 262164
    const/4 v2, 0x4

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    const/4 v2, 0x5

    .line 262168
    aput-object v1, v0, v2

    .line 262169
    .line 262170
    const/4 v2, 0x6

    .line 262171
    aput-object v1, v0, v2

    .line 262172
    .line 262173
    const/4 v2, 0x7

    .line 262174
    aput-object v1, v0, v2

    .line 262175
    .line 262176
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-class v1, Lh60/e0$a;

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
    check-cast v1, Lh60/e0;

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
    invoke-virtual/range {p0 .. p0}, Lh60/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x7

    .line 17563686
    const/4 v5, 0x6

    .line 17563687
    const/4 v6, 0x5

    .line 17563688
    const/4 v7, 0x3

    .line 17563689
    const/4 v8, 0x2

    .line 17563690
    const/4 v9, 0x4

    .line 17563691
    const/4 v10, 0x0

    .line 17563692
    const/4 v11, 0x1

    .line 17563693
    if-eqz v2, :cond_1

    .line 17563694
    .line 17563695
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v2

    .line 17563699
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v10

    .line 17563703
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v8

    .line 17563707
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v7

    .line 17563711
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v9

    .line 17563715
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v6

    .line 17563719
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v5

    .line 17563723
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v4

    .line 17563727
    const/16 v11, 0xff

    .line 17563728
    .line 17563729
    move v14, v2

    .line 17563730
    move-object/from16 v21, v4

    .line 17563731
    .line 17563732
    move-object/from16 v20, v5

    .line 17563733
    .line 17563734
    move-object/from16 v19, v6

    .line 17563735
    .line 17563736
    move-object/from16 v17, v7

    .line 17563737
    .line 17563738
    move-object/from16 v16, v8

    .line 17563739
    .line 17563740
    move-object/from16 v18, v9

    .line 17563741
    .line 17563742
    move-object v15, v10

    .line 17563743
    const/16 v13, 0xff

    .line 17563744
    .line 17563745
    goto/16 :goto_3

    .line 17563746
    .line 17563747
    :cond_1
    const/4 v2, 0x0

    .line 17563748
    move-object v12, v2

    .line 17563749
    move-object v13, v12

    .line 17563750
    move-object v14, v13

    .line 17563751
    move-object v15, v14

    .line 17563752
    move-object/from16 v16, v15

    .line 17563753
    .line 17563754
    move-object/from16 v17, v16

    .line 17563755
    .line 17563756
    move-object/from16 v18, v17

    .line 17563757
    .line 17563758
    const/4 v2, 0x0

    .line 17563759
    const/16 v19, 0x1

    .line 17563760
    .line 17563761
    :goto_0
    if-eqz v19, :cond_2

    .line 17563762
    .line 17563763
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v11

    .line 17563767
    packed-switch v11, :pswitch_data_0

    .line 17563768
    .line 17563769
    .line 17563770
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17563771
    .line 17563772
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17563773
    .line 17563774
    .line 17563775
    throw v0

    .line 17563776
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v12

    .line 17563780
    or-int/lit16 v10, v10, 0x80

    .line 17563781
    .line 17563782
    goto :goto_1

    .line 17563783
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v13

    .line 17563787
    or-int/lit8 v10, v10, 0x40

    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :pswitch_2
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v14

    .line 17563794
    or-int/lit8 v10, v10, 0x20

    .line 17563795
    .line 17563796
    goto :goto_1

    .line 17563797
    :pswitch_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v17

    .line 17563801
    or-int/lit8 v10, v10, 0x10

    .line 17563802
    .line 17563803
    goto :goto_1

    .line 17563804
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v15

    .line 17563808
    or-int/lit8 v10, v10, 0x8

    .line 17563809
    .line 17563810
    goto :goto_1

    .line 17563811
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v16

    .line 17563815
    or-int/lit8 v10, v10, 0x4

    .line 17563816
    .line 17563817
    :goto_1
    move/from16 v20, v19

    .line 17563818
    .line 17563819
    const/4 v11, 0x1

    .line 17563820
    const/16 v19, 0x0

    .line 17563821
    .line 17563822
    goto :goto_2

    .line 17563823
    :pswitch_6
    const/4 v11, 0x1

    .line 17563824
    invoke-interface {v0, v1, v11}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v18

    .line 17563828
    or-int/lit8 v10, v10, 0x2

    .line 17563829
    .line 17563830
    goto :goto_0

    .line 17563831
    :pswitch_7
    const/4 v2, 0x0

    .line 17563832
    const/4 v11, 0x1

    .line 17563833
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v20

    .line 17563837
    or-int/lit8 v10, v10, 0x1

    .line 17563838
    .line 17563839
    move/from16 v2, v20

    .line 17563840
    .line 17563841
    goto :goto_0

    .line 17563842
    :pswitch_8
    const/4 v11, 0x1

    .line 17563843
    const/16 v19, 0x0

    .line 17563844
    .line 17563845
    const/16 v20, 0x0

    .line 17563846
    .line 17563847
    :goto_2
    move/from16 v19, v20

    .line 17563848
    .line 17563849
    goto :goto_0

    .line 17563850
    :cond_2
    move-object/from16 v21, v12

    .line 17563851
    .line 17563852
    move-object/from16 v20, v13

    .line 17563853
    .line 17563854
    move-object/from16 v19, v14

    .line 17563855
    .line 17563856
    move v14, v2

    .line 17563857
    move v13, v10

    .line 17563858
    move-object/from16 v23, v17

    .line 17563859
    .line 17563860
    move-object/from16 v17, v15

    .line 17563861
    .line 17563862
    move-object/from16 v15, v18

    .line 17563863
    .line 17563864
    move-object/from16 v18, v23

    .line 17563865
    .line 17563866
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17563867
    .line 17563868
    .line 17563869
    new-instance v1, Lh60/e0;

    .line 17563870
    .line 17563871
    const/16 v22, 0x0

    .line 17563872
    .line 17563873
    move-object v12, v1

    .line 17563874
    invoke-direct/range {v12 .. v22}, Lh60/e0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 17563875
    .line 17563876
    .line 17563877
    :goto_4
    return-object v1

    .line 17563878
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
    sget-object v0, Lh60/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

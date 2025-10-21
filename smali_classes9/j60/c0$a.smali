.class public final Lj60/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lj60/c0;",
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
.field public static final a:Lj60/c0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lj60/c0$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lj60/c0$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lj60/c0$a;->a:Lj60/c0$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.task.detail.packages.SendRedPackDetailPackage"

    .line 393226
    .line 393227
    const/16 v3, 0x8

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "type"

    .line 393233
    .line 393234
    const/4 v2, 0x1

    .line 393235
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393236
    .line 393237
    .line 393238
    new-instance v0, Lj60/z$a$a;

    .line 393239
    .line 393240
    invoke-direct {v0, v2}, Lj60/z$a$a;-><init>(I)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "id"

    .line 393247
    .line 393248
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393249
    .line 393250
    .line 393251
    new-instance v0, Lj60/z$a$a;

    .line 393252
    .line 393253
    const/4 v4, 0x2

    .line 393254
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393258
    .line 393259
    .line 393260
    const-string v0, "grade"

    .line 393261
    .line 393262
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lj60/z$a$a;

    .line 393266
    .line 393267
    const/4 v4, 0x3

    .line 393268
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393272
    .line 393273
    .line 393274
    const-string v0, "value"

    .line 393275
    .line 393276
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393277
    .line 393278
    .line 393279
    new-instance v0, Lj60/z$a$a;

    .line 393280
    .line 393281
    const/4 v4, 0x4

    .line 393282
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393286
    .line 393287
    .line 393288
    const-string v0, "totalValue"

    .line 393289
    .line 393290
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v0, Lj60/z$a$a;

    .line 393294
    .line 393295
    const/4 v4, 0x5

    .line 393296
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393300
    .line 393301
    .line 393302
    const-string v0, "openTime"

    .line 393303
    .line 393304
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393305
    .line 393306
    .line 393307
    new-instance v0, Lj60/z$a$a;

    .line 393308
    .line 393309
    const/4 v4, 0x6

    .line 393310
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393314
    .line 393315
    .line 393316
    const-string v0, "onlineAudienceCount"

    .line 393317
    .line 393318
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393319
    .line 393320
    .line 393321
    new-instance v0, Lj60/z$a$a;

    .line 393322
    .line 393323
    const/4 v4, 0x7

    .line 393324
    invoke-direct {v0, v4}, Lj60/z$a$a;-><init>(I)V

    .line 393325
    .line 393326
    .line 393327
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393328
    .line 393329
    .line 393330
    const-string v0, "identity"

    .line 393331
    .line 393332
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393333
    .line 393334
    .line 393335
    new-instance v0, Lj60/z$a$a;

    .line 393336
    .line 393337
    invoke-direct {v0, v3}, Lj60/z$a$a;-><init>(I)V

    .line 393338
    .line 393339
    .line 393340
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393341
    .line 393342
    .line 393343
    sput-object v1, Lj60/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lj60/c0;

    .line 35782657
    .line 35782658
    const-class v0, Lj60/c0$a;

    .line 35782659
    .line 35782660
    const-string v1, "4"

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
    invoke-virtual {p0}, Lj60/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lj60/c0;->Companion:Lj60/c0$b;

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
    iget v2, p2, Lj60/c0;->a:I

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
    iget v2, p2, Lj60/c0;->a:I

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
    const-wide/16 v4, 0x0

    .line 35782718
    .line 35782719
    if-eqz v2, :cond_4

    .line 35782720
    .line 35782721
    goto :goto_2

    .line 35782722
    :cond_4
    iget-wide v6, p2, Lj60/c0;->b:J

    .line 35782723
    .line 35782724
    cmp-long v2, v6, v4

    .line 35782725
    .line 35782726
    if-eqz v2, :cond_5

    .line 35782727
    .line 35782728
    :goto_2
    const/4 v2, 0x1

    .line 35782729
    goto :goto_3

    .line 35782730
    :cond_5
    const/4 v2, 0x0

    .line 35782731
    :goto_3
    if-eqz v2, :cond_6

    .line 35782732
    .line 35782733
    iget-wide v6, p2, Lj60/c0;->b:J

    .line 35782734
    .line 35782735
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782736
    .line 35782737
    .line 35782738
    :cond_6
    const/4 v2, 0x2

    .line 35782739
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782740
    .line 35782741
    .line 35782742
    move-result v6

    .line 35782743
    if-eqz v6, :cond_7

    .line 35782744
    .line 35782745
    goto :goto_4

    .line 35782746
    :cond_7
    iget-object v6, p2, Lj60/c0;->c:Lj60/c0$c;

    .line 35782747
    .line 35782748
    if-eqz v6, :cond_8

    .line 35782749
    .line 35782750
    :goto_4
    const/4 v6, 0x1

    .line 35782751
    goto :goto_5

    .line 35782752
    :cond_8
    const/4 v6, 0x0

    .line 35782753
    :goto_5
    if-eqz v6, :cond_9

    .line 35782754
    .line 35782755
    sget-object v6, Lj60/c0$c$a;->a:Lj60/c0$c$a;

    .line 35782756
    .line 35782757
    iget-object v7, p2, Lj60/c0;->c:Lj60/c0$c;

    .line 35782758
    .line 35782759
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_9
    const/4 v2, 0x3

    .line 35782763
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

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
    iget-wide v6, p2, Lj60/c0;->d:J

    .line 35782771
    .line 35782772
    cmp-long v8, v6, v4

    .line 35782773
    .line 35782774
    if-eqz v8, :cond_b

    .line 35782775
    .line 35782776
    :goto_6
    const/4 v6, 0x1

    .line 35782777
    goto :goto_7

    .line 35782778
    :cond_b
    const/4 v6, 0x0

    .line 35782779
    :goto_7
    if-eqz v6, :cond_c

    .line 35782780
    .line 35782781
    iget-wide v6, p2, Lj60/c0;->d:J

    .line 35782782
    .line 35782783
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782784
    .line 35782785
    .line 35782786
    :cond_c
    const/4 v2, 0x4

    .line 35782787
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v6

    .line 35782791
    if-eqz v6, :cond_d

    .line 35782792
    .line 35782793
    goto :goto_8

    .line 35782794
    :cond_d
    iget-wide v6, p2, Lj60/c0;->e:J

    .line 35782795
    .line 35782796
    cmp-long v8, v6, v4

    .line 35782797
    .line 35782798
    if-eqz v8, :cond_e

    .line 35782799
    .line 35782800
    :goto_8
    const/4 v6, 0x1

    .line 35782801
    goto :goto_9

    .line 35782802
    :cond_e
    const/4 v6, 0x0

    .line 35782803
    :goto_9
    if-eqz v6, :cond_f

    .line 35782804
    .line 35782805
    iget-wide v6, p2, Lj60/c0;->e:J

    .line 35782806
    .line 35782807
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782808
    .line 35782809
    .line 35782810
    :cond_f
    const/4 v2, 0x5

    .line 35782811
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782812
    .line 35782813
    .line 35782814
    move-result v6

    .line 35782815
    if-eqz v6, :cond_10

    .line 35782816
    .line 35782817
    goto :goto_a

    .line 35782818
    :cond_10
    iget-wide v6, p2, Lj60/c0;->f:J

    .line 35782819
    .line 35782820
    cmp-long v8, v6, v4

    .line 35782821
    .line 35782822
    if-eqz v8, :cond_11

    .line 35782823
    .line 35782824
    :goto_a
    const/4 v6, 0x1

    .line 35782825
    goto :goto_b

    .line 35782826
    :cond_11
    const/4 v6, 0x0

    .line 35782827
    :goto_b
    if-eqz v6, :cond_12

    .line 35782828
    .line 35782829
    iget-wide v6, p2, Lj60/c0;->f:J

    .line 35782830
    .line 35782831
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782832
    .line 35782833
    .line 35782834
    :cond_12
    const/4 v2, 0x6

    .line 35782835
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782836
    .line 35782837
    .line 35782838
    move-result v6

    .line 35782839
    if-eqz v6, :cond_13

    .line 35782840
    .line 35782841
    goto :goto_c

    .line 35782842
    :cond_13
    iget-wide v6, p2, Lj60/c0;->g:J

    .line 35782843
    .line 35782844
    cmp-long v8, v6, v4

    .line 35782845
    .line 35782846
    if-eqz v8, :cond_14

    .line 35782847
    .line 35782848
    :goto_c
    const/4 v4, 0x1

    .line 35782849
    goto :goto_d

    .line 35782850
    :cond_14
    const/4 v4, 0x0

    .line 35782851
    :goto_d
    if-eqz v4, :cond_15

    .line 35782852
    .line 35782853
    iget-wide v4, p2, Lj60/c0;->g:J

    .line 35782854
    .line 35782855
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35782856
    .line 35782857
    .line 35782858
    :cond_15
    const/4 v2, 0x7

    .line 35782859
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782860
    .line 35782861
    .line 35782862
    move-result v4

    .line 35782863
    if-eqz v4, :cond_16

    .line 35782864
    .line 35782865
    goto :goto_e

    .line 35782866
    :cond_16
    iget-object v4, p2, Lj60/c0;->h:Ljava/lang/String;

    .line 35782867
    .line 35782868
    const-string v5, ""

    .line 35782869
    .line 35782870
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782871
    .line 35782872
    .line 35782873
    move-result v4

    .line 35782874
    if-nez v4, :cond_17

    .line 35782875
    .line 35782876
    :goto_e
    const/4 v1, 0x1

    .line 35782877
    :cond_17
    if-eqz v1, :cond_18

    .line 35782878
    .line 35782879
    iget-object p2, p2, Lj60/c0;->h:Ljava/lang/String;

    .line 35782880
    .line 35782881
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    const-class v0, Lj60/c0$a;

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
    const-class v0, Lj60/c0$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const/16 v0, 0x8

    .line 262160
    .line 262161
    new-array v0, v0, [Lmhk/g;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 262165
    .line 262166
    aput-object v2, v0, v1

    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 262170
    .line 262171
    aput-object v2, v0, v1

    .line 262172
    .line 262173
    const/4 v1, 0x2

    .line 262174
    sget-object v3, Lj60/c0$c$a;->a:Lj60/c0$c$a;

    .line 262175
    .line 262176
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    aput-object v3, v0, v1

    .line 262181
    .line 262182
    const/4 v1, 0x3

    .line 262183
    aput-object v2, v0, v1

    .line 262184
    .line 262185
    const/4 v1, 0x4

    .line 262186
    aput-object v2, v0, v1

    .line 262187
    .line 262188
    const/4 v1, 0x5

    .line 262189
    aput-object v2, v0, v1

    .line 262190
    .line 262191
    const/4 v1, 0x6

    .line 262192
    aput-object v2, v0, v1

    .line 262193
    .line 262194
    const/4 v1, 0x7

    .line 262195
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262196
    .line 262197
    aput-object v2, v0, v1

    .line 262198
    .line 262199
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 30

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-class v1, Lj60/c0$a;

    .line 19070979
    .line 19070980
    const-string v2, "3"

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
    check-cast v1, Lj60/c0;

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
    invoke-virtual/range {p0 .. p0}, Lj60/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v8, 0x0

    .line 19071018
    const/4 v9, 0x2

    .line 19071019
    const/4 v10, 0x4

    .line 19071020
    const/4 v11, 0x1

    .line 19071021
    const/4 v12, 0x0

    .line 19071022
    if-eqz v2, :cond_1

    .line 19071023
    .line 19071024
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071025
    .line 19071026
    .line 19071027
    move-result v2

    .line 19071028
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071029
    .line 19071030
    .line 19071031
    move-result-wide v11

    .line 19071032
    sget-object v13, Lj60/c0$c$a;->a:Lj60/c0$c$a;

    .line 19071033
    .line 19071034
    invoke-interface {v0, v1, v9, v13, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071035
    .line 19071036
    .line 19071037
    move-result-object v8

    .line 19071038
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071039
    .line 19071040
    .line 19071041
    move-result-wide v13

    .line 19071042
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071043
    .line 19071044
    .line 19071045
    move-result-wide v9

    .line 19071046
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071047
    .line 19071048
    .line 19071049
    move-result-wide v6

    .line 19071050
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071051
    .line 19071052
    .line 19071053
    move-result-wide v15

    .line 19071054
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071055
    .line 19071056
    .line 19071057
    move-result-object v4

    .line 19071058
    const/16 v5, 0xff

    .line 19071059
    .line 19071060
    move-object/from16 v26, v4

    .line 19071061
    .line 19071062
    move-wide/from16 v22, v6

    .line 19071063
    .line 19071064
    move-wide/from16 v20, v9

    .line 19071065
    .line 19071066
    move-wide/from16 v18, v13

    .line 19071067
    .line 19071068
    move-wide/from16 v24, v15

    .line 19071069
    .line 19071070
    const/16 v13, 0xff

    .line 19071071
    .line 19071072
    move v14, v2

    .line 19071073
    move-wide v15, v11

    .line 19071074
    goto/16 :goto_3

    .line 19071075
    .line 19071076
    :cond_1
    const-wide/16 v13, 0x0

    .line 19071077
    .line 19071078
    move-object v12, v8

    .line 19071079
    move-object v15, v12

    .line 19071080
    move-wide/from16 v16, v13

    .line 19071081
    .line 19071082
    move-wide/from16 v18, v16

    .line 19071083
    .line 19071084
    move-wide/from16 v20, v18

    .line 19071085
    .line 19071086
    move-wide/from16 v22, v20

    .line 19071087
    .line 19071088
    const/4 v2, 0x0

    .line 19071089
    const/4 v8, 0x0

    .line 19071090
    const/16 v24, 0x1

    .line 19071091
    .line 19071092
    :goto_0
    if-eqz v24, :cond_2

    .line 19071093
    .line 19071094
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19071095
    .line 19071096
    .line 19071097
    move-result v11

    .line 19071098
    packed-switch v11, :pswitch_data_0

    .line 19071099
    .line 19071100
    .line 19071101
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19071102
    .line 19071103
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19071104
    .line 19071105
    .line 19071106
    throw v0

    .line 19071107
    :pswitch_0
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071108
    .line 19071109
    .line 19071110
    move-result-object v11

    .line 19071111
    or-int/lit16 v8, v8, 0x80

    .line 19071112
    .line 19071113
    move-object v15, v11

    .line 19071114
    goto :goto_1

    .line 19071115
    :pswitch_1
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071116
    .line 19071117
    .line 19071118
    move-result-wide v22

    .line 19071119
    or-int/lit8 v8, v8, 0x40

    .line 19071120
    .line 19071121
    goto :goto_1

    .line 19071122
    :pswitch_2
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071123
    .line 19071124
    .line 19071125
    move-result-wide v13

    .line 19071126
    or-int/lit8 v8, v8, 0x20

    .line 19071127
    .line 19071128
    goto :goto_1

    .line 19071129
    :pswitch_3
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071130
    .line 19071131
    .line 19071132
    move-result-wide v16

    .line 19071133
    or-int/lit8 v8, v8, 0x10

    .line 19071134
    .line 19071135
    goto :goto_1

    .line 19071136
    :pswitch_4
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071137
    .line 19071138
    .line 19071139
    move-result-wide v20

    .line 19071140
    or-int/lit8 v8, v8, 0x8

    .line 19071141
    .line 19071142
    goto :goto_1

    .line 19071143
    :pswitch_5
    sget-object v11, Lj60/c0$c$a;->a:Lj60/c0$c$a;

    .line 19071144
    .line 19071145
    invoke-interface {v0, v1, v9, v11, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071146
    .line 19071147
    .line 19071148
    move-result-object v11

    .line 19071149
    or-int/lit8 v8, v8, 0x4

    .line 19071150
    .line 19071151
    move-object v12, v11

    .line 19071152
    :goto_1
    move/from16 v25, v24

    .line 19071153
    .line 19071154
    const/4 v11, 0x1

    .line 19071155
    const/16 v24, 0x0

    .line 19071156
    .line 19071157
    goto :goto_2

    .line 19071158
    :pswitch_6
    const/4 v11, 0x1

    .line 19071159
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 19071160
    .line 19071161
    .line 19071162
    move-result-wide v18

    .line 19071163
    or-int/lit8 v8, v8, 0x2

    .line 19071164
    .line 19071165
    goto :goto_0

    .line 19071166
    :pswitch_7
    const/4 v2, 0x0

    .line 19071167
    const/4 v11, 0x1

    .line 19071168
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071169
    .line 19071170
    .line 19071171
    move-result v25

    .line 19071172
    or-int/lit8 v8, v8, 0x1

    .line 19071173
    .line 19071174
    move/from16 v2, v25

    .line 19071175
    .line 19071176
    goto :goto_0

    .line 19071177
    :pswitch_8
    const/4 v11, 0x1

    .line 19071178
    const/16 v24, 0x0

    .line 19071179
    .line 19071180
    const/16 v25, 0x0

    .line 19071181
    .line 19071182
    :goto_2
    move/from16 v24, v25

    .line 19071183
    .line 19071184
    goto :goto_0

    .line 19071185
    :cond_2
    move-object/from16 v26, v15

    .line 19071186
    .line 19071187
    move-wide/from16 v24, v22

    .line 19071188
    .line 19071189
    move-wide/from16 v22, v13

    .line 19071190
    .line 19071191
    move v14, v2

    .line 19071192
    move v13, v8

    .line 19071193
    move-object v8, v12

    .line 19071194
    move-wide/from16 v28, v18

    .line 19071195
    .line 19071196
    move-wide/from16 v18, v20

    .line 19071197
    .line 19071198
    move-wide/from16 v20, v16

    .line 19071199
    .line 19071200
    move-wide/from16 v15, v28

    .line 19071201
    .line 19071202
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19071203
    .line 19071204
    .line 19071205
    new-instance v1, Lj60/c0;

    .line 19071206
    .line 19071207
    move-object/from16 v17, v8

    .line 19071208
    .line 19071209
    check-cast v17, Lj60/c0$c;

    .line 19071210
    .line 19071211
    const/16 v27, 0x0

    .line 19071212
    .line 19071213
    move-object v12, v1

    .line 19071214
    invoke-direct/range {v12 .. v27}, Lj60/c0;-><init>(IIJLj60/c0$c;JJJJLjava/lang/String;Lqhk/i1;)V

    .line 19071215
    .line 19071216
    .line 19071217
    :goto_4
    return-object v1

    .line 19071218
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
    sget-object v0, Lj60/c0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

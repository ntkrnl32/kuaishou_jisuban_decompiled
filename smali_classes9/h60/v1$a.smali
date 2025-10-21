.class public final Lh60/v1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lh60/v1;",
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
.field public static final a:Lh60/v1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lh60/v1$a;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lh60/v1$a;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lh60/v1$a;->a:Lh60/v1$a;

    .line 393222
    .line 393223
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393224
    .line 393225
    const-string v2, "com.kuaishou.client.log.content.packages.IMUserPackage"

    .line 393226
    .line 393227
    const/16 v3, 0xa

    .line 393228
    .line 393229
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 393230
    .line 393231
    .line 393232
    const-string v0, "userPackage"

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
    const-string v0, "followNum"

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
    const-string v0, "friendNum"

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
    const-string v0, "privateSessionNum"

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
    const-string v0, "groupSessionNum"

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
    const-string v0, "unreadMassageNum"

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
    const-string v0, "params"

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
    const-string v0, "fansNum"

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
    const-string v0, "publicGroupSeesionNum"

    .line 393346
    .line 393347
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393348
    .line 393349
    .line 393350
    new-instance v0, Lh60/i1$a$a;

    .line 393351
    .line 393352
    const/16 v4, 0x9

    .line 393353
    .line 393354
    invoke-direct {v0, v4}, Lh60/i1$a$a;-><init>(I)V

    .line 393355
    .line 393356
    .line 393357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393358
    .line 393359
    .line 393360
    const-string v0, "sessionNum"

    .line 393361
    .line 393362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 393363
    .line 393364
    .line 393365
    new-instance v0, Lh60/i1$a$a;

    .line 393366
    .line 393367
    invoke-direct {v0, v3}, Lh60/i1$a$a;-><init>(I)V

    .line 393368
    .line 393369
    .line 393370
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 393371
    .line 393372
    .line 393373
    sput-object v1, Lh60/v1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 393374
    .line 393375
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
    check-cast p2, Lh60/v1;

    .line 35782657
    .line 35782658
    const-class v0, Lh60/v1$a;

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
    goto/16 :goto_13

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
    invoke-virtual {p0}, Lh60/v1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lh60/v1;->Companion:Lh60/v1$b;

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
    iget-object v2, p2, Lh60/v1;->a:Lh60/d5;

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
    sget-object v2, Lh60/d5$a;->a:Lh60/d5$a;

    .line 35782709
    .line 35782710
    iget-object v4, p2, Lh60/v1;->a:Lh60/d5;

    .line 35782711
    .line 35782712
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 35782713
    .line 35782714
    .line 35782715
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782716
    .line 35782717
    .line 35782718
    move-result v2

    .line 35782719
    if-eqz v2, :cond_4

    .line 35782720
    .line 35782721
    goto :goto_2

    .line 35782722
    :cond_4
    iget v2, p2, Lh60/v1;->b:I

    .line 35782723
    .line 35782724
    if-eqz v2, :cond_5

    .line 35782725
    .line 35782726
    :goto_2
    const/4 v2, 0x1

    .line 35782727
    goto :goto_3

    .line 35782728
    :cond_5
    const/4 v2, 0x0

    .line 35782729
    :goto_3
    if-eqz v2, :cond_6

    .line 35782730
    .line 35782731
    iget v2, p2, Lh60/v1;->b:I

    .line 35782732
    .line 35782733
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782734
    .line 35782735
    .line 35782736
    :cond_6
    const/4 v2, 0x2

    .line 35782737
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782738
    .line 35782739
    .line 35782740
    move-result v4

    .line 35782741
    if-eqz v4, :cond_7

    .line 35782742
    .line 35782743
    goto :goto_4

    .line 35782744
    :cond_7
    iget v4, p2, Lh60/v1;->c:I

    .line 35782745
    .line 35782746
    if-eqz v4, :cond_8

    .line 35782747
    .line 35782748
    :goto_4
    const/4 v4, 0x1

    .line 35782749
    goto :goto_5

    .line 35782750
    :cond_8
    const/4 v4, 0x0

    .line 35782751
    :goto_5
    if-eqz v4, :cond_9

    .line 35782752
    .line 35782753
    iget v4, p2, Lh60/v1;->c:I

    .line 35782754
    .line 35782755
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782756
    .line 35782757
    .line 35782758
    :cond_9
    const/4 v2, 0x3

    .line 35782759
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v4

    .line 35782763
    if-eqz v4, :cond_a

    .line 35782764
    .line 35782765
    goto :goto_6

    .line 35782766
    :cond_a
    iget v4, p2, Lh60/v1;->d:I

    .line 35782767
    .line 35782768
    if-eqz v4, :cond_b

    .line 35782769
    .line 35782770
    :goto_6
    const/4 v4, 0x1

    .line 35782771
    goto :goto_7

    .line 35782772
    :cond_b
    const/4 v4, 0x0

    .line 35782773
    :goto_7
    if-eqz v4, :cond_c

    .line 35782774
    .line 35782775
    iget v4, p2, Lh60/v1;->d:I

    .line 35782776
    .line 35782777
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782778
    .line 35782779
    .line 35782780
    :cond_c
    const/4 v2, 0x4

    .line 35782781
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782782
    .line 35782783
    .line 35782784
    move-result v4

    .line 35782785
    if-eqz v4, :cond_d

    .line 35782786
    .line 35782787
    goto :goto_8

    .line 35782788
    :cond_d
    iget v4, p2, Lh60/v1;->e:I

    .line 35782789
    .line 35782790
    if-eqz v4, :cond_e

    .line 35782791
    .line 35782792
    :goto_8
    const/4 v4, 0x1

    .line 35782793
    goto :goto_9

    .line 35782794
    :cond_e
    const/4 v4, 0x0

    .line 35782795
    :goto_9
    if-eqz v4, :cond_f

    .line 35782796
    .line 35782797
    iget v4, p2, Lh60/v1;->e:I

    .line 35782798
    .line 35782799
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782800
    .line 35782801
    .line 35782802
    :cond_f
    const/4 v2, 0x5

    .line 35782803
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v4

    .line 35782807
    if-eqz v4, :cond_10

    .line 35782808
    .line 35782809
    goto :goto_a

    .line 35782810
    :cond_10
    iget v4, p2, Lh60/v1;->f:I

    .line 35782811
    .line 35782812
    if-eqz v4, :cond_11

    .line 35782813
    .line 35782814
    :goto_a
    const/4 v4, 0x1

    .line 35782815
    goto :goto_b

    .line 35782816
    :cond_11
    const/4 v4, 0x0

    .line 35782817
    :goto_b
    if-eqz v4, :cond_12

    .line 35782818
    .line 35782819
    iget v4, p2, Lh60/v1;->f:I

    .line 35782820
    .line 35782821
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782822
    .line 35782823
    .line 35782824
    :cond_12
    const/4 v2, 0x6

    .line 35782825
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782826
    .line 35782827
    .line 35782828
    move-result v4

    .line 35782829
    if-eqz v4, :cond_13

    .line 35782830
    .line 35782831
    goto :goto_c

    .line 35782832
    :cond_13
    iget-object v4, p2, Lh60/v1;->g:Ljava/lang/String;

    .line 35782833
    .line 35782834
    const-string v5, ""

    .line 35782835
    .line 35782836
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35782837
    .line 35782838
    .line 35782839
    move-result v4

    .line 35782840
    if-nez v4, :cond_14

    .line 35782841
    .line 35782842
    :goto_c
    const/4 v4, 0x1

    .line 35782843
    goto :goto_d

    .line 35782844
    :cond_14
    const/4 v4, 0x0

    .line 35782845
    :goto_d
    if-eqz v4, :cond_15

    .line 35782846
    .line 35782847
    iget-object v4, p2, Lh60/v1;->g:Ljava/lang/String;

    .line 35782848
    .line 35782849
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 35782850
    .line 35782851
    .line 35782852
    :cond_15
    const/4 v2, 0x7

    .line 35782853
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782854
    .line 35782855
    .line 35782856
    move-result v4

    .line 35782857
    if-eqz v4, :cond_16

    .line 35782858
    .line 35782859
    goto :goto_e

    .line 35782860
    :cond_16
    iget v4, p2, Lh60/v1;->h:I

    .line 35782861
    .line 35782862
    if-eqz v4, :cond_17

    .line 35782863
    .line 35782864
    :goto_e
    const/4 v4, 0x1

    .line 35782865
    goto :goto_f

    .line 35782866
    :cond_17
    const/4 v4, 0x0

    .line 35782867
    :goto_f
    if-eqz v4, :cond_18

    .line 35782868
    .line 35782869
    iget v4, p2, Lh60/v1;->h:I

    .line 35782870
    .line 35782871
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782872
    .line 35782873
    .line 35782874
    :cond_18
    const/16 v2, 0x8

    .line 35782875
    .line 35782876
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782877
    .line 35782878
    .line 35782879
    move-result v4

    .line 35782880
    if-eqz v4, :cond_19

    .line 35782881
    .line 35782882
    goto :goto_10

    .line 35782883
    :cond_19
    iget v4, p2, Lh60/v1;->i:I

    .line 35782884
    .line 35782885
    if-eqz v4, :cond_1a

    .line 35782886
    .line 35782887
    :goto_10
    const/4 v4, 0x1

    .line 35782888
    goto :goto_11

    .line 35782889
    :cond_1a
    const/4 v4, 0x0

    .line 35782890
    :goto_11
    if-eqz v4, :cond_1b

    .line 35782891
    .line 35782892
    iget v4, p2, Lh60/v1;->i:I

    .line 35782893
    .line 35782894
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782895
    .line 35782896
    .line 35782897
    :cond_1b
    const/16 v2, 0x9

    .line 35782898
    .line 35782899
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 35782900
    .line 35782901
    .line 35782902
    move-result v4

    .line 35782903
    if-eqz v4, :cond_1c

    .line 35782904
    .line 35782905
    goto :goto_12

    .line 35782906
    :cond_1c
    iget v4, p2, Lh60/v1;->j:I

    .line 35782907
    .line 35782908
    if-eqz v4, :cond_1d

    .line 35782909
    .line 35782910
    :goto_12
    const/4 v1, 0x1

    .line 35782911
    :cond_1d
    if-eqz v1, :cond_1e

    .line 35782912
    .line 35782913
    iget p2, p2, Lh60/v1;->j:I

    .line 35782914
    .line 35782915
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35782916
    .line 35782917
    .line 35782918
    :cond_1e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35782919
    .line 35782920
    .line 35782921
    :goto_13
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
    const-class v0, Lh60/v1$a;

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

    .line 327680
    const-class v0, Lh60/v1$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [Lmhk/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/16 v0, 0xa

    .line 327696
    .line 327697
    new-array v0, v0, [Lmhk/g;

    .line 327698
    .line 327699
    const/4 v1, 0x0

    .line 327700
    sget-object v2, Lh60/d5$a;->a:Lh60/d5$a;

    .line 327701
    .line 327702
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    aput-object v2, v0, v1

    .line 327707
    .line 327708
    const/4 v1, 0x1

    .line 327709
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 327710
    .line 327711
    aput-object v2, v0, v1

    .line 327712
    .line 327713
    const/4 v1, 0x2

    .line 327714
    aput-object v2, v0, v1

    .line 327715
    .line 327716
    const/4 v1, 0x3

    .line 327717
    aput-object v2, v0, v1

    .line 327718
    .line 327719
    const/4 v1, 0x4

    .line 327720
    aput-object v2, v0, v1

    .line 327721
    .line 327722
    const/4 v1, 0x5

    .line 327723
    aput-object v2, v0, v1

    .line 327724
    .line 327725
    const/4 v1, 0x6

    .line 327726
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 327727
    .line 327728
    aput-object v3, v0, v1

    .line 327729
    .line 327730
    const/4 v1, 0x7

    .line 327731
    aput-object v2, v0, v1

    .line 327732
    .line 327733
    const/16 v1, 0x8

    .line 327734
    .line 327735
    aput-object v2, v0, v1

    .line 327736
    .line 327737
    const/16 v1, 0x9

    .line 327738
    .line 327739
    aput-object v2, v0, v1

    .line 327740
    .line 327741
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 24

    .line 19070976
    move-object/from16 v0, p1

    .line 19070977
    .line 19070978
    const-class v1, Lh60/v1$a;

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
    check-cast v1, Lh60/v1;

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
    invoke-virtual/range {p0 .. p0}, Lh60/v1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x6

    .line 19071014
    const/4 v5, 0x5

    .line 19071015
    const/4 v6, 0x3

    .line 19071016
    const/4 v7, 0x0

    .line 19071017
    const/4 v8, 0x4

    .line 19071018
    const/16 v9, 0x8

    .line 19071019
    .line 19071020
    const/4 v10, 0x7

    .line 19071021
    const/16 v11, 0x9

    .line 19071022
    .line 19071023
    const/4 v12, 0x2

    .line 19071024
    const/4 v13, 0x1

    .line 19071025
    const/4 v14, 0x0

    .line 19071026
    if-eqz v2, :cond_1

    .line 19071027
    .line 19071028
    sget-object v2, Lh60/d5$a;->a:Lh60/d5$a;

    .line 19071029
    .line 19071030
    invoke-interface {v0, v1, v14, v2, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071031
    .line 19071032
    .line 19071033
    move-result-object v2

    .line 19071034
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071035
    .line 19071036
    .line 19071037
    move-result v7

    .line 19071038
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071039
    .line 19071040
    .line 19071041
    move-result v12

    .line 19071042
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071043
    .line 19071044
    .line 19071045
    move-result v6

    .line 19071046
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071047
    .line 19071048
    .line 19071049
    move-result v8

    .line 19071050
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071051
    .line 19071052
    .line 19071053
    move-result v5

    .line 19071054
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071055
    .line 19071056
    .line 19071057
    move-result-object v4

    .line 19071058
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071059
    .line 19071060
    .line 19071061
    move-result v10

    .line 19071062
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071063
    .line 19071064
    .line 19071065
    move-result v9

    .line 19071066
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071067
    .line 19071068
    .line 19071069
    move-result v11

    .line 19071070
    const/16 v13, 0x3ff

    .line 19071071
    .line 19071072
    move v14, v9

    .line 19071073
    move v13, v10

    .line 19071074
    move v15, v11

    .line 19071075
    move v11, v5

    .line 19071076
    move v9, v6

    .line 19071077
    move v10, v8

    .line 19071078
    move v8, v12

    .line 19071079
    const/16 v5, 0x3ff

    .line 19071080
    .line 19071081
    move-object v12, v4

    .line 19071082
    goto/16 :goto_3

    .line 19071083
    .line 19071084
    :cond_1
    move-object v14, v7

    .line 19071085
    move-object/from16 v16, v14

    .line 19071086
    .line 19071087
    const/4 v2, 0x0

    .line 19071088
    const/4 v7, 0x0

    .line 19071089
    const/4 v13, 0x0

    .line 19071090
    const/4 v15, 0x0

    .line 19071091
    const/16 v17, 0x0

    .line 19071092
    .line 19071093
    const/16 v18, 0x0

    .line 19071094
    .line 19071095
    const/16 v19, 0x0

    .line 19071096
    .line 19071097
    const/16 v20, 0x0

    .line 19071098
    .line 19071099
    const/16 v21, 0x0

    .line 19071100
    .line 19071101
    const/16 v23, 0x1

    .line 19071102
    .line 19071103
    :goto_0
    if-eqz v23, :cond_2

    .line 19071104
    .line 19071105
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 19071106
    .line 19071107
    .line 19071108
    move-result v12

    .line 19071109
    packed-switch v12, :pswitch_data_0

    .line 19071110
    .line 19071111
    .line 19071112
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 19071113
    .line 19071114
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 19071115
    .line 19071116
    .line 19071117
    throw v0

    .line 19071118
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071119
    .line 19071120
    .line 19071121
    move-result v20

    .line 19071122
    or-int/lit16 v12, v13, 0x200

    .line 19071123
    .line 19071124
    goto :goto_1

    .line 19071125
    :pswitch_1
    invoke-interface {v0, v1, v9}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071126
    .line 19071127
    .line 19071128
    move-result v18

    .line 19071129
    or-int/lit16 v12, v13, 0x100

    .line 19071130
    .line 19071131
    goto :goto_1

    .line 19071132
    :pswitch_2
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071133
    .line 19071134
    .line 19071135
    move-result v19

    .line 19071136
    or-int/lit16 v12, v13, 0x80

    .line 19071137
    .line 19071138
    goto :goto_1

    .line 19071139
    :pswitch_3
    invoke-interface {v0, v1, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 19071140
    .line 19071141
    .line 19071142
    move-result-object v12

    .line 19071143
    or-int/lit8 v13, v13, 0x40

    .line 19071144
    .line 19071145
    move-object/from16 v16, v12

    .line 19071146
    .line 19071147
    goto :goto_2

    .line 19071148
    :pswitch_4
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071149
    .line 19071150
    .line 19071151
    move-result v2

    .line 19071152
    or-int/lit8 v12, v13, 0x20

    .line 19071153
    .line 19071154
    goto :goto_1

    .line 19071155
    :pswitch_5
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071156
    .line 19071157
    .line 19071158
    move-result v17

    .line 19071159
    or-int/lit8 v12, v13, 0x10

    .line 19071160
    .line 19071161
    goto :goto_1

    .line 19071162
    :pswitch_6
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071163
    .line 19071164
    .line 19071165
    move-result v7

    .line 19071166
    or-int/lit8 v12, v13, 0x8

    .line 19071167
    .line 19071168
    :goto_1
    move v13, v12

    .line 19071169
    :goto_2
    const/4 v12, 0x2

    .line 19071170
    goto :goto_0

    .line 19071171
    :pswitch_7
    const/4 v12, 0x2

    .line 19071172
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071173
    .line 19071174
    .line 19071175
    move-result v21

    .line 19071176
    or-int/lit8 v13, v13, 0x4

    .line 19071177
    .line 19071178
    goto :goto_0

    .line 19071179
    :pswitch_8
    const/4 v12, 0x2

    .line 19071180
    const/4 v15, 0x1

    .line 19071181
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 19071182
    .line 19071183
    .line 19071184
    move-result v22

    .line 19071185
    or-int/lit8 v13, v13, 0x2

    .line 19071186
    .line 19071187
    move/from16 v15, v22

    .line 19071188
    .line 19071189
    goto :goto_0

    .line 19071190
    :pswitch_9
    const/4 v12, 0x2

    .line 19071191
    const/16 v22, 0x1

    .line 19071192
    .line 19071193
    sget-object v4, Lh60/d5$a;->a:Lh60/d5$a;

    .line 19071194
    .line 19071195
    const/4 v5, 0x0

    .line 19071196
    invoke-interface {v0, v1, v5, v4, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071197
    .line 19071198
    .line 19071199
    move-result-object v14

    .line 19071200
    or-int/lit8 v13, v13, 0x1

    .line 19071201
    .line 19071202
    const/4 v4, 0x6

    .line 19071203
    const/4 v5, 0x5

    .line 19071204
    goto :goto_0

    .line 19071205
    :pswitch_a
    const/4 v5, 0x0

    .line 19071206
    const/4 v12, 0x2

    .line 19071207
    const/16 v22, 0x1

    .line 19071208
    .line 19071209
    const/4 v5, 0x5

    .line 19071210
    const/16 v23, 0x0

    .line 19071211
    .line 19071212
    goto :goto_0

    .line 19071213
    :cond_2
    move v11, v2

    .line 19071214
    move v9, v7

    .line 19071215
    move v5, v13

    .line 19071216
    move-object v2, v14

    .line 19071217
    move v7, v15

    .line 19071218
    move-object/from16 v12, v16

    .line 19071219
    .line 19071220
    move/from16 v10, v17

    .line 19071221
    .line 19071222
    move/from16 v14, v18

    .line 19071223
    .line 19071224
    move/from16 v13, v19

    .line 19071225
    .line 19071226
    move/from16 v15, v20

    .line 19071227
    .line 19071228
    move/from16 v8, v21

    .line 19071229
    .line 19071230
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 19071231
    .line 19071232
    .line 19071233
    new-instance v1, Lh60/v1;

    .line 19071234
    .line 19071235
    move-object v6, v2

    .line 19071236
    check-cast v6, Lh60/d5;

    .line 19071237
    .line 19071238
    const/16 v16, 0x0

    .line 19071239
    .line 19071240
    move-object v4, v1

    .line 19071241
    invoke-direct/range {v4 .. v16}, Lh60/v1;-><init>(ILh60/d5;IIIIILjava/lang/String;IIILqhk/i1;)V

    .line 19071242
    .line 19071243
    .line 19071244
    :goto_4
    return-object v1

    .line 19071245
    nop

    .line 19071246
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    sget-object v0, Lh60/v1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 262145
    .line 262146
    return-object v0
.end method

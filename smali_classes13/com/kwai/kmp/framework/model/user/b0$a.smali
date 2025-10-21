.class public final Lcom/kwai/kmp/framework/model/user/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/b0;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/b0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/b0$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/kmp/framework/model/user/b0$a;->a:Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.framework.model.user.ShopInfo"

    .line 196618
    .line 196619
    const/16 v3, 0x10

    .line 196620
    .line 196621
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196622
    .line 196623
    .line 196624
    const-string v0, "activityTagIcon"

    .line 196625
    .line 196626
    const/4 v2, 0x0

    .line 196627
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196628
    .line 196629
    .line 196630
    const-string v0, "buttonLink"

    .line 196631
    .line 196632
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196633
    .line 196634
    .line 196635
    const-string v0, "desc"

    .line 196636
    .line 196637
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196638
    .line 196639
    .line 196640
    const-string v0, "hasLivingPendant"

    .line 196641
    .line 196642
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196643
    .line 196644
    .line 196645
    const-string v0, "leftIcon"

    .line 196646
    .line 196647
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196648
    .line 196649
    .line 196650
    const-string v0, "link"

    .line 196651
    .line 196652
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196653
    .line 196654
    .line 196655
    const-string v0, "liveLink"

    .line 196656
    .line 196657
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196658
    .line 196659
    .line 196660
    const-string v0, "name"

    .line 196661
    .line 196662
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "pendantId"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    const-string v0, "saleAmount"

    .line 196671
    .line 196672
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196673
    .line 196674
    .line 196675
    const-string v0, "shopButtonText"

    .line 196676
    .line 196677
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196678
    .line 196679
    .line 196680
    const-string v0, "shopExpInfo"

    .line 196681
    .line 196682
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196683
    .line 196684
    .line 196685
    const-string v0, "starDesc"

    .line 196686
    .line 196687
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196688
    .line 196689
    .line 196690
    const-string v0, "starLevel"

    .line 196691
    .line 196692
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196693
    .line 196694
    .line 196695
    const-string v0, "starScore"

    .line 196696
    .line 196697
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196698
    .line 196699
    .line 196700
    const-string v0, "strongHints"

    .line 196701
    .line 196702
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196703
    .line 196704
    .line 196705
    sput-object v1, Lcom/kwai/kmp/framework/model/user/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196706
    .line 196707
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
    check-cast p2, Lcom/kwai/kmp/framework/model/user/b0;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_0

    .line 33947661
    .line 33947662
    :cond_0
    const-string v0, "encoder"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "value"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    sget-object v1, Lcom/kwai/kmp/framework/model/user/b0;->q:[Lmhk/g;

    .line 33947681
    .line 33947682
    sget-object v2, Lcom/kwai/kmp/framework/model/user/a$a;->a:Lcom/kwai/kmp/framework/model/user/a$a;

    .line 33947683
    .line 33947684
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->a:Lcom/kwai/kmp/framework/model/user/a;

    .line 33947685
    .line 33947686
    const/4 v4, 0x0

    .line 33947687
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947688
    .line 33947689
    .line 33947690
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947691
    .line 33947692
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->b:Ljava/lang/String;

    .line 33947693
    .line 33947694
    const/4 v4, 0x1

    .line 33947695
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->c:Ljava/lang/String;

    .line 33947699
    .line 33947700
    const/4 v4, 0x2

    .line 33947701
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 33947705
    .line 33947706
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/b0;->d:Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    const/4 v5, 0x3

    .line 33947709
    invoke-interface {p1, v0, v5, v3, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    const/4 v3, 0x4

    .line 33947713
    aget-object v4, v1, v3

    .line 33947714
    .line 33947715
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/b0;->e:Ljava/util/List;

    .line 33947716
    .line 33947717
    invoke-interface {p1, v0, v3, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->f:Ljava/lang/String;

    .line 33947721
    .line 33947722
    const/4 v4, 0x5

    .line 33947723
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->g:Ljava/lang/String;

    .line 33947727
    .line 33947728
    const/4 v4, 0x6

    .line 33947729
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->h:Ljava/lang/String;

    .line 33947733
    .line 33947734
    const/4 v4, 0x7

    .line 33947735
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->i:Ljava/lang/String;

    .line 33947739
    .line 33947740
    const/16 v4, 0x8

    .line 33947741
    .line 33947742
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->j:Ljava/lang/String;

    .line 33947746
    .line 33947747
    const/16 v4, 0x9

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947750
    .line 33947751
    .line 33947752
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->k:Ljava/lang/String;

    .line 33947753
    .line 33947754
    const/16 v4, 0xa

    .line 33947755
    .line 33947756
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947757
    .line 33947758
    .line 33947759
    sget-object v3, Lcom/kwai/kmp/framework/model/user/z$a;->a:Lcom/kwai/kmp/framework/model/user/z$a;

    .line 33947760
    .line 33947761
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/b0;->l:Lcom/kwai/kmp/framework/model/user/z;

    .line 33947762
    .line 33947763
    const/16 v5, 0xb

    .line 33947764
    .line 33947765
    invoke-interface {p1, v0, v5, v3, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947766
    .line 33947767
    .line 33947768
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->m:Ljava/lang/String;

    .line 33947769
    .line 33947770
    const/16 v4, 0xc

    .line 33947771
    .line 33947772
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947773
    .line 33947774
    .line 33947775
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 33947776
    .line 33947777
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->n:Ljava/lang/Integer;

    .line 33947778
    .line 33947779
    const/16 v4, 0xd

    .line 33947780
    .line 33947781
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947782
    .line 33947783
    .line 33947784
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/b0;->o:Ljava/lang/Integer;

    .line 33947785
    .line 33947786
    const/16 v4, 0xe

    .line 33947787
    .line 33947788
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947789
    .line 33947790
    .line 33947791
    const/16 v2, 0xf

    .line 33947792
    .line 33947793
    aget-object v1, v1, v2

    .line 33947794
    .line 33947795
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/b0;->p:Ljava/util/List;

    .line 33947796
    .line 33947797
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947801
    .line 33947802
    .line 33947803
    :goto_0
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

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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

    .line 524288
    const-class v0, Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, [Lmhk/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lcom/kwai/kmp/framework/model/user/b0;->q:[Lmhk/g;

    .line 524304
    .line 524305
    const/16 v1, 0x10

    .line 524306
    .line 524307
    new-array v1, v1, [Lmhk/g;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    sget-object v3, Lcom/kwai/kmp/framework/model/user/a$a;->a:Lcom/kwai/kmp/framework/model/user/a$a;

    .line 524311
    .line 524312
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    aput-object v3, v1, v2

    .line 524317
    .line 524318
    const/4 v2, 0x1

    .line 524319
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 524320
    .line 524321
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v4

    .line 524325
    aput-object v4, v1, v2

    .line 524326
    .line 524327
    const/4 v2, 0x2

    .line 524328
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v4

    .line 524332
    aput-object v4, v1, v2

    .line 524333
    .line 524334
    const/4 v2, 0x3

    .line 524335
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 524336
    .line 524337
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v4

    .line 524341
    aput-object v4, v1, v2

    .line 524342
    .line 524343
    const/4 v2, 0x4

    .line 524344
    aget-object v4, v0, v2

    .line 524345
    .line 524346
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v4

    .line 524350
    aput-object v4, v1, v2

    .line 524351
    .line 524352
    const/4 v2, 0x5

    .line 524353
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v4

    .line 524357
    aput-object v4, v1, v2

    .line 524358
    .line 524359
    const/4 v2, 0x6

    .line 524360
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v4

    .line 524364
    aput-object v4, v1, v2

    .line 524365
    .line 524366
    const/4 v2, 0x7

    .line 524367
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v4

    .line 524371
    aput-object v4, v1, v2

    .line 524372
    .line 524373
    const/16 v2, 0x8

    .line 524374
    .line 524375
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v4

    .line 524379
    aput-object v4, v1, v2

    .line 524380
    .line 524381
    const/16 v2, 0x9

    .line 524382
    .line 524383
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v4

    .line 524387
    aput-object v4, v1, v2

    .line 524388
    .line 524389
    const/16 v2, 0xa

    .line 524390
    .line 524391
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v4

    .line 524395
    aput-object v4, v1, v2

    .line 524396
    .line 524397
    const/16 v2, 0xb

    .line 524398
    .line 524399
    sget-object v4, Lcom/kwai/kmp/framework/model/user/z$a;->a:Lcom/kwai/kmp/framework/model/user/z$a;

    .line 524400
    .line 524401
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v4

    .line 524405
    aput-object v4, v1, v2

    .line 524406
    .line 524407
    const/16 v2, 0xc

    .line 524408
    .line 524409
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v3

    .line 524413
    aput-object v3, v1, v2

    .line 524414
    .line 524415
    const/16 v2, 0xd

    .line 524416
    .line 524417
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 524418
    .line 524419
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524420
    .line 524421
    .line 524422
    move-result-object v4

    .line 524423
    aput-object v4, v1, v2

    .line 524424
    .line 524425
    const/16 v2, 0xe

    .line 524426
    .line 524427
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v3

    .line 524431
    aput-object v3, v1, v2

    .line 524432
    .line 524433
    const/16 v2, 0xf

    .line 524434
    .line 524435
    aget-object v0, v0, v2

    .line 524436
    .line 524437
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v0

    .line 524441
    aput-object v0, v1, v2

    .line 524442
    .line 524443
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 36

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/kmp/framework/model/user/b0$a;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    move-object/from16 v3, p0

    .line 18219015
    .line 18219016
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v1

    .line 18219020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v1, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v1, Lcom/kwai/kmp/framework/model/user/b0;

    .line 18219025
    .line 18219026
    goto/16 :goto_9

    .line 18219027
    .line 18219028
    :cond_0
    const-string v1, "decoder"

    .line 18219029
    .line 18219030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v0

    .line 18219041
    sget-object v2, Lcom/kwai/kmp/framework/model/user/b0;->q:[Lmhk/g;

    .line 18219042
    .line 18219043
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    const/4 v5, 0x0

    .line 18219048
    const/4 v13, 0x3

    .line 18219049
    const/4 v14, 0x5

    .line 18219050
    const/4 v15, 0x6

    .line 18219051
    const/4 v6, 0x7

    .line 18219052
    const/4 v7, 0x4

    .line 18219053
    const/4 v8, 0x2

    .line 18219054
    const/16 v9, 0x8

    .line 18219055
    .line 18219056
    const/4 v10, 0x1

    .line 18219057
    const/4 v11, 0x0

    .line 18219058
    if-eqz v4, :cond_1

    .line 18219059
    .line 18219060
    sget-object v4, Lcom/kwai/kmp/framework/model/user/a$a;->a:Lcom/kwai/kmp/framework/model/user/a$a;

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v11, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v4

    .line 18219066
    check-cast v4, Lcom/kwai/kmp/framework/model/user/a;

    .line 18219067
    .line 18219068
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 18219069
    .line 18219070
    invoke-interface {v0, v1, v10, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v10

    .line 18219074
    check-cast v10, Ljava/lang/String;

    .line 18219075
    .line 18219076
    invoke-interface {v0, v1, v8, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v8

    .line 18219080
    check-cast v8, Ljava/lang/String;

    .line 18219081
    .line 18219082
    sget-object v12, Lqhk/h;->a:Lqhk/h;

    .line 18219083
    .line 18219084
    invoke-interface {v0, v1, v13, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v12

    .line 18219088
    check-cast v12, Ljava/lang/Boolean;

    .line 18219089
    .line 18219090
    aget-object v13, v2, v7

    .line 18219091
    .line 18219092
    invoke-interface {v0, v1, v7, v13, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v7

    .line 18219096
    check-cast v7, Ljava/util/List;

    .line 18219097
    .line 18219098
    invoke-interface {v0, v1, v14, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v13

    .line 18219102
    check-cast v13, Ljava/lang/String;

    .line 18219103
    .line 18219104
    invoke-interface {v0, v1, v15, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v14

    .line 18219108
    check-cast v14, Ljava/lang/String;

    .line 18219109
    .line 18219110
    invoke-interface {v0, v1, v6, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v6

    .line 18219114
    check-cast v6, Ljava/lang/String;

    .line 18219115
    .line 18219116
    invoke-interface {v0, v1, v9, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v9

    .line 18219120
    check-cast v9, Ljava/lang/String;

    .line 18219121
    .line 18219122
    const/16 v15, 0x9

    .line 18219123
    .line 18219124
    invoke-interface {v0, v1, v15, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219125
    .line 18219126
    .line 18219127
    move-result-object v15

    .line 18219128
    check-cast v15, Ljava/lang/String;

    .line 18219129
    .line 18219130
    const/16 v3, 0xa

    .line 18219131
    .line 18219132
    invoke-interface {v0, v1, v3, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v3

    .line 18219136
    check-cast v3, Ljava/lang/String;

    .line 18219137
    .line 18219138
    move-object/from16 v20, v3

    .line 18219139
    .line 18219140
    sget-object v3, Lcom/kwai/kmp/framework/model/user/z$a;->a:Lcom/kwai/kmp/framework/model/user/z$a;

    .line 18219141
    .line 18219142
    move-object/from16 v21, v4

    .line 18219143
    .line 18219144
    const/16 v4, 0xb

    .line 18219145
    .line 18219146
    invoke-interface {v0, v1, v4, v3, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-object v3

    .line 18219150
    check-cast v3, Lcom/kwai/kmp/framework/model/user/z;

    .line 18219151
    .line 18219152
    const/16 v4, 0xc

    .line 18219153
    .line 18219154
    invoke-interface {v0, v1, v4, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v4

    .line 18219158
    check-cast v4, Ljava/lang/String;

    .line 18219159
    .line 18219160
    sget-object v11, Lqhk/j0;->a:Lqhk/j0;

    .line 18219161
    .line 18219162
    move-object/from16 v18, v3

    .line 18219163
    .line 18219164
    const/16 v3, 0xd

    .line 18219165
    .line 18219166
    invoke-interface {v0, v1, v3, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v3

    .line 18219170
    check-cast v3, Ljava/lang/Integer;

    .line 18219171
    .line 18219172
    move-object/from16 v17, v3

    .line 18219173
    .line 18219174
    const/16 v3, 0xe

    .line 18219175
    .line 18219176
    invoke-interface {v0, v1, v3, v11, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v3

    .line 18219180
    check-cast v3, Ljava/lang/Integer;

    .line 18219181
    .line 18219182
    const/16 v11, 0xf

    .line 18219183
    .line 18219184
    aget-object v2, v2, v11

    .line 18219185
    .line 18219186
    invoke-interface {v0, v1, v11, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v2

    .line 18219190
    check-cast v2, Ljava/util/List;

    .line 18219191
    .line 18219192
    const v5, 0xffff

    .line 18219193
    .line 18219194
    .line 18219195
    move-object/from16 v22, v2

    .line 18219196
    .line 18219197
    move-object/from16 v19, v4

    .line 18219198
    .line 18219199
    move-object v11, v7

    .line 18219200
    move-object/from16 v16, v15

    .line 18219201
    .line 18219202
    move-object/from16 v7, v21

    .line 18219203
    .line 18219204
    move-object/from16 v21, v3

    .line 18219205
    .line 18219206
    move-object v15, v9

    .line 18219207
    move-object v9, v8

    .line 18219208
    move-object v8, v10

    .line 18219209
    move-object v10, v12

    .line 18219210
    move-object v12, v13

    .line 18219211
    move-object v13, v14

    .line 18219212
    move-object v14, v6

    .line 18219213
    const v6, 0xffff

    .line 18219214
    .line 18219215
    .line 18219216
    move-object/from16 v35, v20

    .line 18219217
    .line 18219218
    move-object/from16 v20, v17

    .line 18219219
    .line 18219220
    move-object/from16 v17, v35

    .line 18219221
    .line 18219222
    goto/16 :goto_8

    .line 18219223
    .line 18219224
    :cond_1
    const/16 v3, 0xf

    .line 18219225
    .line 18219226
    move-object v4, v5

    .line 18219227
    move-object v7, v4

    .line 18219228
    move-object v8, v7

    .line 18219229
    move-object v9, v8

    .line 18219230
    move-object v10, v9

    .line 18219231
    move-object v11, v10

    .line 18219232
    move-object v12, v11

    .line 18219233
    move-object v13, v12

    .line 18219234
    move-object v14, v13

    .line 18219235
    move-object v15, v14

    .line 18219236
    move-object/from16 v27, v15

    .line 18219237
    .line 18219238
    move-object/from16 v29, v27

    .line 18219239
    .line 18219240
    move-object/from16 v30, v29

    .line 18219241
    .line 18219242
    move-object/from16 v31, v30

    .line 18219243
    .line 18219244
    move-object/from16 v32, v31

    .line 18219245
    .line 18219246
    const/4 v6, 0x0

    .line 18219247
    const/16 v33, 0x1

    .line 18219248
    .line 18219249
    :goto_0
    if-eqz v33, :cond_2

    .line 18219250
    .line 18219251
    move-object/from16 v34, v4

    .line 18219252
    .line 18219253
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219254
    .line 18219255
    .line 18219256
    move-result v4

    .line 18219257
    packed-switch v4, :pswitch_data_0

    .line 18219258
    .line 18219259
    .line 18219260
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219261
    .line 18219262
    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219263
    .line 18219264
    .line 18219265
    throw v0

    .line 18219266
    :pswitch_0
    aget-object v4, v2, v3

    .line 18219267
    .line 18219268
    invoke-interface {v0, v1, v3, v4, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219269
    .line 18219270
    .line 18219271
    move-result-object v4

    .line 18219272
    move-object v7, v4

    .line 18219273
    check-cast v7, Ljava/util/List;

    .line 18219274
    .line 18219275
    const v4, 0x8000

    .line 18219276
    .line 18219277
    .line 18219278
    or-int/2addr v6, v4

    .line 18219279
    move-object/from16 v4, v34

    .line 18219280
    .line 18219281
    goto :goto_0

    .line 18219282
    :pswitch_1
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 18219283
    .line 18219284
    const/16 v3, 0xe

    .line 18219285
    .line 18219286
    invoke-interface {v0, v1, v3, v4, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v4

    .line 18219290
    move-object v13, v4

    .line 18219291
    check-cast v13, Ljava/lang/Integer;

    .line 18219292
    .line 18219293
    or-int/lit16 v6, v6, 0x4000

    .line 18219294
    .line 18219295
    :goto_1
    move-object/from16 v4, v34

    .line 18219296
    .line 18219297
    :goto_2
    const/16 v3, 0xf

    .line 18219298
    .line 18219299
    goto :goto_0

    .line 18219300
    :pswitch_2
    const/16 v3, 0xe

    .line 18219301
    .line 18219302
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 18219303
    .line 18219304
    const/16 v3, 0xd

    .line 18219305
    .line 18219306
    invoke-interface {v0, v1, v3, v4, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v4

    .line 18219310
    check-cast v4, Ljava/lang/Integer;

    .line 18219311
    .line 18219312
    or-int/lit16 v6, v6, 0x2000

    .line 18219313
    .line 18219314
    move-object/from16 v24, v2

    .line 18219315
    .line 18219316
    move-object v8, v4

    .line 18219317
    goto :goto_3

    .line 18219318
    :pswitch_3
    const/16 v3, 0xd

    .line 18219319
    .line 18219320
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219321
    .line 18219322
    const/16 v3, 0xc

    .line 18219323
    .line 18219324
    invoke-interface {v0, v1, v3, v4, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v4

    .line 18219328
    check-cast v4, Ljava/lang/String;

    .line 18219329
    .line 18219330
    or-int/lit16 v6, v6, 0x1000

    .line 18219331
    .line 18219332
    move-object/from16 v24, v2

    .line 18219333
    .line 18219334
    move-object v10, v4

    .line 18219335
    goto :goto_3

    .line 18219336
    :pswitch_4
    const/16 v3, 0xc

    .line 18219337
    .line 18219338
    sget-object v4, Lcom/kwai/kmp/framework/model/user/z$a;->a:Lcom/kwai/kmp/framework/model/user/z$a;

    .line 18219339
    .line 18219340
    const/16 v3, 0xb

    .line 18219341
    .line 18219342
    invoke-interface {v0, v1, v3, v4, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-object v4

    .line 18219346
    check-cast v4, Lcom/kwai/kmp/framework/model/user/z;

    .line 18219347
    .line 18219348
    or-int/lit16 v6, v6, 0x800

    .line 18219349
    .line 18219350
    move-object/from16 v24, v2

    .line 18219351
    .line 18219352
    move-object v11, v4

    .line 18219353
    goto :goto_3

    .line 18219354
    :pswitch_5
    const/16 v3, 0xb

    .line 18219355
    .line 18219356
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219357
    .line 18219358
    const/16 v3, 0xa

    .line 18219359
    .line 18219360
    invoke-interface {v0, v1, v3, v4, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219361
    .line 18219362
    .line 18219363
    move-result-object v4

    .line 18219364
    check-cast v4, Ljava/lang/String;

    .line 18219365
    .line 18219366
    or-int/lit16 v6, v6, 0x400

    .line 18219367
    .line 18219368
    move-object/from16 v24, v2

    .line 18219369
    .line 18219370
    move-object v9, v4

    .line 18219371
    goto :goto_3

    .line 18219372
    :pswitch_6
    const/16 v3, 0xa

    .line 18219373
    .line 18219374
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219375
    .line 18219376
    const/16 v3, 0x9

    .line 18219377
    .line 18219378
    invoke-interface {v0, v1, v3, v4, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v4

    .line 18219382
    check-cast v4, Ljava/lang/String;

    .line 18219383
    .line 18219384
    or-int/lit16 v6, v6, 0x200

    .line 18219385
    .line 18219386
    move-object/from16 v24, v2

    .line 18219387
    .line 18219388
    move-object v14, v4

    .line 18219389
    goto :goto_3

    .line 18219390
    :pswitch_7
    const/16 v3, 0x9

    .line 18219391
    .line 18219392
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219393
    .line 18219394
    const/16 v3, 0x8

    .line 18219395
    .line 18219396
    invoke-interface {v0, v1, v3, v4, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v4

    .line 18219400
    check-cast v4, Ljava/lang/String;

    .line 18219401
    .line 18219402
    or-int/lit16 v6, v6, 0x100

    .line 18219403
    .line 18219404
    move-object/from16 v24, v2

    .line 18219405
    .line 18219406
    move-object v15, v4

    .line 18219407
    :goto_3
    move-object/from16 v28, v7

    .line 18219408
    .line 18219409
    move-object/from16 v23, v27

    .line 18219410
    .line 18219411
    move-object/from16 v25, v30

    .line 18219412
    .line 18219413
    move-object/from16 v26, v31

    .line 18219414
    .line 18219415
    goto/16 :goto_4

    .line 18219416
    .line 18219417
    :pswitch_8
    const/16 v3, 0x8

    .line 18219418
    .line 18219419
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219420
    .line 18219421
    move-object/from16 v28, v7

    .line 18219422
    .line 18219423
    move-object/from16 v3, v31

    .line 18219424
    .line 18219425
    const/4 v7, 0x7

    .line 18219426
    invoke-interface {v0, v1, v7, v4, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219427
    .line 18219428
    .line 18219429
    move-result-object v3

    .line 18219430
    check-cast v3, Ljava/lang/String;

    .line 18219431
    .line 18219432
    or-int/lit16 v4, v6, 0x80

    .line 18219433
    .line 18219434
    move-object/from16 v24, v2

    .line 18219435
    .line 18219436
    move-object/from16 v26, v3

    .line 18219437
    .line 18219438
    move v6, v4

    .line 18219439
    move-object/from16 v23, v27

    .line 18219440
    .line 18219441
    move-object/from16 v25, v30

    .line 18219442
    .line 18219443
    goto :goto_4

    .line 18219444
    :pswitch_9
    move-object/from16 v28, v7

    .line 18219445
    .line 18219446
    move-object/from16 v3, v31

    .line 18219447
    .line 18219448
    const/4 v7, 0x7

    .line 18219449
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219450
    .line 18219451
    move-object/from16 v26, v3

    .line 18219452
    .line 18219453
    move-object/from16 v7, v30

    .line 18219454
    .line 18219455
    const/4 v3, 0x6

    .line 18219456
    invoke-interface {v0, v1, v3, v4, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219457
    .line 18219458
    .line 18219459
    move-result-object v4

    .line 18219460
    check-cast v4, Ljava/lang/String;

    .line 18219461
    .line 18219462
    or-int/lit8 v6, v6, 0x40

    .line 18219463
    .line 18219464
    move-object/from16 v24, v2

    .line 18219465
    .line 18219466
    move-object/from16 v25, v4

    .line 18219467
    .line 18219468
    move-object/from16 v23, v27

    .line 18219469
    .line 18219470
    goto :goto_4

    .line 18219471
    :pswitch_a
    move-object/from16 v28, v7

    .line 18219472
    .line 18219473
    move-object/from16 v7, v30

    .line 18219474
    .line 18219475
    move-object/from16 v26, v31

    .line 18219476
    .line 18219477
    const/4 v3, 0x6

    .line 18219478
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219479
    .line 18219480
    move-object/from16 v25, v7

    .line 18219481
    .line 18219482
    move-object/from16 v3, v27

    .line 18219483
    .line 18219484
    const/4 v7, 0x5

    .line 18219485
    invoke-interface {v0, v1, v7, v4, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219486
    .line 18219487
    .line 18219488
    move-result-object v3

    .line 18219489
    check-cast v3, Ljava/lang/String;

    .line 18219490
    .line 18219491
    or-int/lit8 v4, v6, 0x20

    .line 18219492
    .line 18219493
    move-object/from16 v24, v2

    .line 18219494
    .line 18219495
    move-object/from16 v23, v3

    .line 18219496
    .line 18219497
    move v6, v4

    .line 18219498
    goto :goto_4

    .line 18219499
    :pswitch_b
    move-object/from16 v28, v7

    .line 18219500
    .line 18219501
    move-object/from16 v3, v27

    .line 18219502
    .line 18219503
    move-object/from16 v25, v30

    .line 18219504
    .line 18219505
    move-object/from16 v26, v31

    .line 18219506
    .line 18219507
    const/4 v4, 0x4

    .line 18219508
    aget-object v7, v2, v4

    .line 18219509
    .line 18219510
    invoke-interface {v0, v1, v4, v7, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219511
    .line 18219512
    .line 18219513
    move-result-object v5

    .line 18219514
    check-cast v5, Ljava/util/List;

    .line 18219515
    .line 18219516
    or-int/lit8 v6, v6, 0x10

    .line 18219517
    .line 18219518
    move-object/from16 v24, v2

    .line 18219519
    .line 18219520
    move-object/from16 v23, v3

    .line 18219521
    .line 18219522
    :goto_4
    move-object/from16 v2, v32

    .line 18219523
    .line 18219524
    const/4 v3, 0x2

    .line 18219525
    goto :goto_6

    .line 18219526
    :pswitch_c
    move-object/from16 v28, v7

    .line 18219527
    .line 18219528
    move-object/from16 v3, v27

    .line 18219529
    .line 18219530
    move-object/from16 v25, v30

    .line 18219531
    .line 18219532
    move-object/from16 v26, v31

    .line 18219533
    .line 18219534
    const/4 v4, 0x4

    .line 18219535
    sget-object v7, Lqhk/h;->a:Lqhk/h;

    .line 18219536
    .line 18219537
    move-object/from16 v24, v2

    .line 18219538
    .line 18219539
    move-object/from16 v4, v32

    .line 18219540
    .line 18219541
    const/4 v2, 0x3

    .line 18219542
    invoke-interface {v0, v1, v2, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v4

    .line 18219546
    move-object/from16 v32, v4

    .line 18219547
    .line 18219548
    check-cast v32, Ljava/lang/Boolean;

    .line 18219549
    .line 18219550
    or-int/lit8 v4, v6, 0x8

    .line 18219551
    .line 18219552
    move-object/from16 v23, v3

    .line 18219553
    .line 18219554
    move-object/from16 v2, v32

    .line 18219555
    .line 18219556
    const/4 v3, 0x2

    .line 18219557
    goto :goto_5

    .line 18219558
    :pswitch_d
    move-object/from16 v24, v2

    .line 18219559
    .line 18219560
    move-object/from16 v28, v7

    .line 18219561
    .line 18219562
    move-object/from16 v3, v27

    .line 18219563
    .line 18219564
    move-object/from16 v25, v30

    .line 18219565
    .line 18219566
    move-object/from16 v26, v31

    .line 18219567
    .line 18219568
    move-object/from16 v4, v32

    .line 18219569
    .line 18219570
    const/4 v2, 0x3

    .line 18219571
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219572
    .line 18219573
    move-object/from16 v23, v3

    .line 18219574
    .line 18219575
    move-object/from16 v2, v29

    .line 18219576
    .line 18219577
    const/4 v3, 0x2

    .line 18219578
    invoke-interface {v0, v1, v3, v7, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219579
    .line 18219580
    .line 18219581
    move-result-object v2

    .line 18219582
    move-object/from16 v29, v2

    .line 18219583
    .line 18219584
    check-cast v29, Ljava/lang/String;

    .line 18219585
    .line 18219586
    or-int/lit8 v2, v6, 0x4

    .line 18219587
    .line 18219588
    move-object/from16 v35, v4

    .line 18219589
    .line 18219590
    move v4, v2

    .line 18219591
    move-object/from16 v2, v35

    .line 18219592
    .line 18219593
    :goto_5
    move v6, v4

    .line 18219594
    :goto_6
    move-object/from16 v32, v2

    .line 18219595
    .line 18219596
    move-object/from16 v27, v23

    .line 18219597
    .line 18219598
    move-object/from16 v2, v24

    .line 18219599
    .line 18219600
    move-object/from16 v30, v25

    .line 18219601
    .line 18219602
    move-object/from16 v31, v26

    .line 18219603
    .line 18219604
    move-object/from16 v7, v28

    .line 18219605
    .line 18219606
    goto/16 :goto_1

    .line 18219607
    .line 18219608
    :pswitch_e
    move-object/from16 v24, v2

    .line 18219609
    .line 18219610
    move-object/from16 v28, v7

    .line 18219611
    .line 18219612
    move-object/from16 v23, v27

    .line 18219613
    .line 18219614
    move-object/from16 v2, v29

    .line 18219615
    .line 18219616
    move-object/from16 v25, v30

    .line 18219617
    .line 18219618
    move-object/from16 v26, v31

    .line 18219619
    .line 18219620
    move-object/from16 v4, v32

    .line 18219621
    .line 18219622
    const/4 v3, 0x2

    .line 18219623
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 18219624
    .line 18219625
    const/4 v3, 0x1

    .line 18219626
    invoke-interface {v0, v1, v3, v7, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219627
    .line 18219628
    .line 18219629
    move-result-object v7

    .line 18219630
    move-object v12, v7

    .line 18219631
    check-cast v12, Ljava/lang/String;

    .line 18219632
    .line 18219633
    or-int/lit8 v6, v6, 0x2

    .line 18219634
    .line 18219635
    move-object/from16 v3, v34

    .line 18219636
    .line 18219637
    move-object/from16 v34, v2

    .line 18219638
    .line 18219639
    const/4 v2, 0x0

    .line 18219640
    goto :goto_7

    .line 18219641
    :pswitch_f
    move-object/from16 v24, v2

    .line 18219642
    .line 18219643
    move-object/from16 v28, v7

    .line 18219644
    .line 18219645
    move-object/from16 v23, v27

    .line 18219646
    .line 18219647
    move-object/from16 v2, v29

    .line 18219648
    .line 18219649
    move-object/from16 v25, v30

    .line 18219650
    .line 18219651
    move-object/from16 v26, v31

    .line 18219652
    .line 18219653
    move-object/from16 v4, v32

    .line 18219654
    .line 18219655
    const/4 v3, 0x1

    .line 18219656
    sget-object v7, Lcom/kwai/kmp/framework/model/user/a$a;->a:Lcom/kwai/kmp/framework/model/user/a$a;

    .line 18219657
    .line 18219658
    move-object/from16 v3, v34

    .line 18219659
    .line 18219660
    move-object/from16 v34, v2

    .line 18219661
    .line 18219662
    const/4 v2, 0x0

    .line 18219663
    invoke-interface {v0, v1, v2, v7, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219664
    .line 18219665
    .line 18219666
    move-result-object v3

    .line 18219667
    check-cast v3, Lcom/kwai/kmp/framework/model/user/a;

    .line 18219668
    .line 18219669
    or-int/lit8 v6, v6, 0x1

    .line 18219670
    .line 18219671
    goto :goto_7

    .line 18219672
    :pswitch_10
    move-object/from16 v24, v2

    .line 18219673
    .line 18219674
    move-object/from16 v28, v7

    .line 18219675
    .line 18219676
    move-object/from16 v23, v27

    .line 18219677
    .line 18219678
    move-object/from16 v25, v30

    .line 18219679
    .line 18219680
    move-object/from16 v26, v31

    .line 18219681
    .line 18219682
    move-object/from16 v4, v32

    .line 18219683
    .line 18219684
    move-object/from16 v3, v34

    .line 18219685
    .line 18219686
    const/4 v2, 0x0

    .line 18219687
    move-object/from16 v34, v29

    .line 18219688
    .line 18219689
    const/16 v33, 0x0

    .line 18219690
    .line 18219691
    :goto_7
    move-object/from16 v32, v4

    .line 18219692
    .line 18219693
    move-object/from16 v27, v23

    .line 18219694
    .line 18219695
    move-object/from16 v2, v24

    .line 18219696
    .line 18219697
    move-object/from16 v30, v25

    .line 18219698
    .line 18219699
    move-object/from16 v31, v26

    .line 18219700
    .line 18219701
    move-object/from16 v7, v28

    .line 18219702
    .line 18219703
    move-object/from16 v29, v34

    .line 18219704
    .line 18219705
    move-object v4, v3

    .line 18219706
    goto/16 :goto_2

    .line 18219707
    .line 18219708
    :cond_2
    move-object v3, v4

    .line 18219709
    move-object/from16 v28, v7

    .line 18219710
    .line 18219711
    move-object/from16 v23, v27

    .line 18219712
    .line 18219713
    move-object/from16 v34, v29

    .line 18219714
    .line 18219715
    move-object/from16 v25, v30

    .line 18219716
    .line 18219717
    move-object/from16 v26, v31

    .line 18219718
    .line 18219719
    move-object/from16 v4, v32

    .line 18219720
    .line 18219721
    move-object v7, v3

    .line 18219722
    move-object/from16 v20, v8

    .line 18219723
    .line 18219724
    move-object/from16 v17, v9

    .line 18219725
    .line 18219726
    move-object/from16 v19, v10

    .line 18219727
    .line 18219728
    move-object/from16 v18, v11

    .line 18219729
    .line 18219730
    move-object v8, v12

    .line 18219731
    move-object/from16 v21, v13

    .line 18219732
    .line 18219733
    move-object/from16 v16, v14

    .line 18219734
    .line 18219735
    move-object/from16 v12, v23

    .line 18219736
    .line 18219737
    move-object/from16 v13, v25

    .line 18219738
    .line 18219739
    move-object/from16 v14, v26

    .line 18219740
    .line 18219741
    move-object/from16 v22, v28

    .line 18219742
    .line 18219743
    move-object/from16 v9, v34

    .line 18219744
    .line 18219745
    move-object v10, v4

    .line 18219746
    move-object v11, v5

    .line 18219747
    :goto_8
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219748
    .line 18219749
    .line 18219750
    new-instance v1, Lcom/kwai/kmp/framework/model/user/b0;

    .line 18219751
    .line 18219752
    move-object v5, v1

    .line 18219753
    const/16 v23, 0x0

    .line 18219754
    .line 18219755
    invoke-direct/range {v5 .. v23}, Lcom/kwai/kmp/framework/model/user/b0;-><init>(ILcom/kwai/kmp/framework/model/user/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/framework/model/user/z;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lqhk/i1;)V

    .line 18219756
    .line 18219757
    .line 18219758
    :goto_9
    return-object v1

    .line 18219759
    nop

    .line 18219760
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

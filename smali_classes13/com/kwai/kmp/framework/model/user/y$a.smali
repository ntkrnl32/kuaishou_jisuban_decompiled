.class public final Lcom/kwai/kmp/framework/model/user/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/y;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/y$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/y$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/y$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/y$a;->a:Lcom/kwai/kmp/framework/model/user/y$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ScoreV2"

    .line 65546
    .line 65547
    const/16 v3, 0x9

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65550
    .line 65551
    .line 65552
    const-string v0, "darkStyle"

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65556
    .line 65557
    .line 65558
    const-string v0, "hasData"

    .line 65559
    .line 65560
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65561
    .line 65562
    .line 65563
    const-string v0, "normalStyle"

    .line 65564
    .line 65565
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65566
    .line 65567
    .line 65568
    const-string v0, "score"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65571
    .line 65572
    .line 65573
    const-string v0, "scoreLevel"

    .line 65574
    .line 65575
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    const-string v0, "scoreLevelStr"

    .line 65579
    .line 65580
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "scoreStr"

    .line 65584
    .line 65585
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65586
    .line 65587
    .line 65588
    const-string v0, "scoreType"

    .line 65589
    .line 65590
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65591
    .line 65592
    .line 65593
    const-string v0, "showName"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65596
    .line 65597
    .line 65598
    sput-object v1, Lcom/kwai/kmp/framework/model/user/y$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65599
    .line 65600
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
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/y;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/y$a;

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
    goto :goto_0

    .line 33947661
    :cond_0
    const-string v0, "encoder"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "value"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/y$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    sget-object v1, Lcom/kwai/kmp/framework/model/user/y;->Companion:Lcom/kwai/kmp/framework/model/user/y$b;

    .line 33947680
    .line 33947681
    sget-object v1, Lcom/kwai/kmp/framework/model/user/x$a;->a:Lcom/kwai/kmp/framework/model/user/x$a;

    .line 33947682
    .line 33947683
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/y;->a:Lcom/kwai/kmp/framework/model/user/x;

    .line 33947684
    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 33947690
    .line 33947691
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/y;->b:Ljava/lang/Boolean;

    .line 33947692
    .line 33947693
    const/4 v4, 0x1

    .line 33947694
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/y;->c:Lcom/kwai/kmp/framework/model/user/x;

    .line 33947698
    .line 33947699
    const/4 v3, 0x2

    .line 33947700
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object v1, Lqhk/v;->a:Lqhk/v;

    .line 33947704
    .line 33947705
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/y;->d:Ljava/lang/Double;

    .line 33947706
    .line 33947707
    const/4 v3, 0x3

    .line 33947708
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 33947712
    .line 33947713
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/y;->e:Ljava/lang/Integer;

    .line 33947714
    .line 33947715
    const/4 v3, 0x4

    .line 33947716
    invoke-interface {p1, v0, v3, v1, v2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947720
    .line 33947721
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/y;->f:Ljava/lang/String;

    .line 33947722
    .line 33947723
    const/4 v4, 0x5

    .line 33947724
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/y;->g:Ljava/lang/String;

    .line 33947728
    .line 33947729
    const/4 v4, 0x6

    .line 33947730
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/y;->h:Ljava/lang/Integer;

    .line 33947734
    .line 33947735
    const/4 v4, 0x7

    .line 33947736
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/y;->i:Ljava/lang/String;

    .line 33947740
    .line 33947741
    const/16 v1, 0x8

    .line 33947742
    .line 33947743
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947747
    .line 33947748
    .line 33947749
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/y$a;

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

    .line 196608
    const-class v0, Lcom/kwai/kmp/framework/model/user/y$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, [Lmhk/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/16 v0, 0x9

    .line 196624
    .line 196625
    new-array v0, v0, [Lmhk/g;

    .line 196626
    .line 196627
    const/4 v1, 0x0

    .line 196628
    sget-object v2, Lcom/kwai/kmp/framework/model/user/x$a;->a:Lcom/kwai/kmp/framework/model/user/x$a;

    .line 196629
    .line 196630
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v3

    .line 196634
    aput-object v3, v0, v1

    .line 196635
    .line 196636
    const/4 v1, 0x1

    .line 196637
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 196638
    .line 196639
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v3

    .line 196643
    aput-object v3, v0, v1

    .line 196644
    .line 196645
    const/4 v1, 0x2

    .line 196646
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    aput-object v2, v0, v1

    .line 196651
    .line 196652
    const/4 v1, 0x3

    .line 196653
    sget-object v2, Lqhk/v;->a:Lqhk/v;

    .line 196654
    .line 196655
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v2

    .line 196659
    aput-object v2, v0, v1

    .line 196660
    .line 196661
    const/4 v1, 0x4

    .line 196662
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 196663
    .line 196664
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    aput-object v3, v0, v1

    .line 196669
    .line 196670
    const/4 v1, 0x5

    .line 196671
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196672
    .line 196673
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v4

    .line 196677
    aput-object v4, v0, v1

    .line 196678
    .line 196679
    const/4 v1, 0x6

    .line 196680
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v4

    .line 196684
    aput-object v4, v0, v1

    .line 196685
    .line 196686
    const/4 v1, 0x7

    .line 196687
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v2

    .line 196691
    aput-object v2, v0, v1

    .line 196692
    .line 196693
    const/16 v1, 0x8

    .line 196694
    .line 196695
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v2

    .line 196699
    aput-object v2, v0, v1

    .line 196700
    .line 196701
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 22

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/framework/model/user/y$a;

    .line 17432579
    .line 17432580
    const-string v2, "3"

    .line 17432581
    .line 17432582
    move-object/from16 v3, p0

    .line 17432583
    .line 17432584
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v1, v2, :cond_0

    .line 17432591
    .line 17432592
    check-cast v1, Lcom/kwai/kmp/framework/model/user/y;

    .line 17432593
    .line 17432594
    goto/16 :goto_4

    .line 17432595
    .line 17432596
    :cond_0
    const-string v1, "decoder"

    .line 17432597
    .line 17432598
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432599
    .line 17432600
    .line 17432601
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/y$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-object v1

    .line 17432605
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17432606
    .line 17432607
    .line 17432608
    move-result-object v0

    .line 17432609
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v2

    .line 17432613
    const/4 v4, 0x0

    .line 17432614
    const/16 v5, 0x8

    .line 17432615
    .line 17432616
    const/4 v6, 0x3

    .line 17432617
    const/4 v7, 0x5

    .line 17432618
    const/4 v8, 0x6

    .line 17432619
    const/4 v9, 0x7

    .line 17432620
    const/4 v10, 0x2

    .line 17432621
    const/4 v11, 0x4

    .line 17432622
    const/4 v12, 0x1

    .line 17432623
    const/4 v13, 0x0

    .line 17432624
    if-eqz v2, :cond_1

    .line 17432625
    .line 17432626
    sget-object v2, Lcom/kwai/kmp/framework/model/user/x$a;->a:Lcom/kwai/kmp/framework/model/user/x$a;

    .line 17432627
    .line 17432628
    invoke-interface {v0, v1, v13, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432629
    .line 17432630
    .line 17432631
    move-result-object v13

    .line 17432632
    check-cast v13, Lcom/kwai/kmp/framework/model/user/x;

    .line 17432633
    .line 17432634
    sget-object v14, Lqhk/h;->a:Lqhk/h;

    .line 17432635
    .line 17432636
    invoke-interface {v0, v1, v12, v14, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-object v12

    .line 17432640
    check-cast v12, Ljava/lang/Boolean;

    .line 17432641
    .line 17432642
    invoke-interface {v0, v1, v10, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432643
    .line 17432644
    .line 17432645
    move-result-object v2

    .line 17432646
    check-cast v2, Lcom/kwai/kmp/framework/model/user/x;

    .line 17432647
    .line 17432648
    sget-object v10, Lqhk/v;->a:Lqhk/v;

    .line 17432649
    .line 17432650
    invoke-interface {v0, v1, v6, v10, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-object v6

    .line 17432654
    check-cast v6, Ljava/lang/Double;

    .line 17432655
    .line 17432656
    sget-object v10, Lqhk/j0;->a:Lqhk/j0;

    .line 17432657
    .line 17432658
    invoke-interface {v0, v1, v11, v10, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-object v11

    .line 17432662
    check-cast v11, Ljava/lang/Integer;

    .line 17432663
    .line 17432664
    sget-object v14, Lqhk/o1;->a:Lqhk/o1;

    .line 17432665
    .line 17432666
    invoke-interface {v0, v1, v7, v14, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v7

    .line 17432670
    check-cast v7, Ljava/lang/String;

    .line 17432671
    .line 17432672
    invoke-interface {v0, v1, v8, v14, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v8

    .line 17432676
    check-cast v8, Ljava/lang/String;

    .line 17432677
    .line 17432678
    invoke-interface {v0, v1, v9, v10, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432679
    .line 17432680
    .line 17432681
    move-result-object v9

    .line 17432682
    check-cast v9, Ljava/lang/Integer;

    .line 17432683
    .line 17432684
    invoke-interface {v0, v1, v5, v14, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object v4

    .line 17432688
    check-cast v4, Ljava/lang/String;

    .line 17432689
    .line 17432690
    const/16 v5, 0x1ff

    .line 17432691
    .line 17432692
    move-object/from16 v19, v4

    .line 17432693
    .line 17432694
    move-object v14, v6

    .line 17432695
    move-object/from16 v16, v7

    .line 17432696
    .line 17432697
    move-object/from16 v17, v8

    .line 17432698
    .line 17432699
    move-object/from16 v18, v9

    .line 17432700
    .line 17432701
    move-object v15, v11

    .line 17432702
    move-object v11, v13

    .line 17432703
    const/16 v10, 0x1ff

    .line 17432704
    .line 17432705
    move-object v13, v2

    .line 17432706
    goto/16 :goto_3

    .line 17432707
    .line 17432708
    :cond_1
    move-object v2, v4

    .line 17432709
    move-object v6, v2

    .line 17432710
    move-object v10, v6

    .line 17432711
    move-object v11, v10

    .line 17432712
    move-object v12, v11

    .line 17432713
    move-object v13, v12

    .line 17432714
    move-object v14, v13

    .line 17432715
    move-object v15, v14

    .line 17432716
    const/4 v7, 0x0

    .line 17432717
    const/16 v21, 0x1

    .line 17432718
    .line 17432719
    :goto_0
    if-eqz v21, :cond_2

    .line 17432720
    .line 17432721
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17432722
    .line 17432723
    .line 17432724
    move-result v8

    .line 17432725
    packed-switch v8, :pswitch_data_0

    .line 17432726
    .line 17432727
    .line 17432728
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17432729
    .line 17432730
    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17432731
    .line 17432732
    .line 17432733
    throw v0

    .line 17432734
    :pswitch_0
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 17432735
    .line 17432736
    invoke-interface {v0, v1, v5, v8, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v4

    .line 17432740
    check-cast v4, Ljava/lang/String;

    .line 17432741
    .line 17432742
    or-int/lit16 v7, v7, 0x100

    .line 17432743
    .line 17432744
    goto :goto_1

    .line 17432745
    :pswitch_1
    sget-object v8, Lqhk/j0;->a:Lqhk/j0;

    .line 17432746
    .line 17432747
    invoke-interface {v0, v1, v9, v8, v13}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432748
    .line 17432749
    .line 17432750
    move-result-object v8

    .line 17432751
    check-cast v8, Ljava/lang/Integer;

    .line 17432752
    .line 17432753
    or-int/lit16 v7, v7, 0x80

    .line 17432754
    .line 17432755
    move-object v13, v8

    .line 17432756
    :goto_1
    const/4 v5, 0x0

    .line 17432757
    goto :goto_2

    .line 17432758
    :pswitch_2
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 17432759
    .line 17432760
    const/4 v5, 0x6

    .line 17432761
    invoke-interface {v0, v1, v5, v8, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v8

    .line 17432765
    move-object v10, v8

    .line 17432766
    check-cast v10, Ljava/lang/String;

    .line 17432767
    .line 17432768
    or-int/lit8 v7, v7, 0x40

    .line 17432769
    .line 17432770
    goto :goto_1

    .line 17432771
    :pswitch_3
    const/4 v5, 0x6

    .line 17432772
    sget-object v8, Lqhk/o1;->a:Lqhk/o1;

    .line 17432773
    .line 17432774
    const/4 v5, 0x5

    .line 17432775
    invoke-interface {v0, v1, v5, v8, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v8

    .line 17432779
    move-object v14, v8

    .line 17432780
    check-cast v14, Ljava/lang/String;

    .line 17432781
    .line 17432782
    or-int/lit8 v7, v7, 0x20

    .line 17432783
    .line 17432784
    goto :goto_1

    .line 17432785
    :pswitch_4
    const/4 v5, 0x5

    .line 17432786
    sget-object v8, Lqhk/j0;->a:Lqhk/j0;

    .line 17432787
    .line 17432788
    const/4 v5, 0x4

    .line 17432789
    invoke-interface {v0, v1, v5, v8, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432790
    .line 17432791
    .line 17432792
    move-result-object v8

    .line 17432793
    move-object v11, v8

    .line 17432794
    check-cast v11, Ljava/lang/Integer;

    .line 17432795
    .line 17432796
    or-int/lit8 v7, v7, 0x10

    .line 17432797
    .line 17432798
    goto :goto_1

    .line 17432799
    :pswitch_5
    const/4 v5, 0x4

    .line 17432800
    sget-object v8, Lqhk/v;->a:Lqhk/v;

    .line 17432801
    .line 17432802
    const/4 v5, 0x3

    .line 17432803
    invoke-interface {v0, v1, v5, v8, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v6

    .line 17432807
    check-cast v6, Ljava/lang/Double;

    .line 17432808
    .line 17432809
    or-int/lit8 v7, v7, 0x8

    .line 17432810
    .line 17432811
    goto :goto_1

    .line 17432812
    :pswitch_6
    const/4 v5, 0x3

    .line 17432813
    sget-object v8, Lcom/kwai/kmp/framework/model/user/x$a;->a:Lcom/kwai/kmp/framework/model/user/x$a;

    .line 17432814
    .line 17432815
    const/4 v5, 0x2

    .line 17432816
    invoke-interface {v0, v1, v5, v8, v15}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v8

    .line 17432820
    move-object v15, v8

    .line 17432821
    check-cast v15, Lcom/kwai/kmp/framework/model/user/x;

    .line 17432822
    .line 17432823
    or-int/lit8 v7, v7, 0x4

    .line 17432824
    .line 17432825
    goto :goto_1

    .line 17432826
    :pswitch_7
    const/4 v5, 0x2

    .line 17432827
    sget-object v8, Lqhk/h;->a:Lqhk/h;

    .line 17432828
    .line 17432829
    const/4 v5, 0x1

    .line 17432830
    invoke-interface {v0, v1, v5, v8, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v8

    .line 17432834
    move-object v12, v8

    .line 17432835
    check-cast v12, Ljava/lang/Boolean;

    .line 17432836
    .line 17432837
    or-int/lit8 v7, v7, 0x2

    .line 17432838
    .line 17432839
    goto :goto_1

    .line 17432840
    :pswitch_8
    const/4 v5, 0x1

    .line 17432841
    sget-object v8, Lcom/kwai/kmp/framework/model/user/x$a;->a:Lcom/kwai/kmp/framework/model/user/x$a;

    .line 17432842
    .line 17432843
    const/4 v5, 0x0

    .line 17432844
    invoke-interface {v0, v1, v5, v8, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432845
    .line 17432846
    .line 17432847
    move-result-object v2

    .line 17432848
    check-cast v2, Lcom/kwai/kmp/framework/model/user/x;

    .line 17432849
    .line 17432850
    or-int/lit8 v7, v7, 0x1

    .line 17432851
    .line 17432852
    :goto_2
    const/16 v5, 0x8

    .line 17432853
    .line 17432854
    const/4 v8, 0x6

    .line 17432855
    goto/16 :goto_0

    .line 17432856
    .line 17432857
    :pswitch_9
    const/4 v5, 0x0

    .line 17432858
    const/16 v5, 0x8

    .line 17432859
    .line 17432860
    const/4 v8, 0x6

    .line 17432861
    const/16 v21, 0x0

    .line 17432862
    .line 17432863
    goto/16 :goto_0

    .line 17432864
    .line 17432865
    :cond_2
    move-object/from16 v19, v4

    .line 17432866
    .line 17432867
    move-object/from16 v17, v10

    .line 17432868
    .line 17432869
    move-object/from16 v18, v13

    .line 17432870
    .line 17432871
    move-object/from16 v16, v14

    .line 17432872
    .line 17432873
    move-object v13, v15

    .line 17432874
    move-object v14, v6

    .line 17432875
    move v10, v7

    .line 17432876
    move-object v15, v11

    .line 17432877
    move-object v11, v2

    .line 17432878
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17432879
    .line 17432880
    .line 17432881
    new-instance v1, Lcom/kwai/kmp/framework/model/user/y;

    .line 17432882
    .line 17432883
    const/16 v20, 0x0

    .line 17432884
    .line 17432885
    move-object v9, v1

    .line 17432886
    invoke-direct/range {v9 .. v20}, Lcom/kwai/kmp/framework/model/user/y;-><init>(ILcom/kwai/kmp/framework/model/user/x;Ljava/lang/Boolean;Lcom/kwai/kmp/framework/model/user/x;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lqhk/i1;)V

    .line 17432887
    .line 17432888
    .line 17432889
    :goto_4
    return-object v1

    .line 17432890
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

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/y$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

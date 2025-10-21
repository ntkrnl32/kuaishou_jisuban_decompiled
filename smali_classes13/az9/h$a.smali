.class public final Laz9/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laz9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Laz9/h;",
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
.field public static final a:Laz9/h$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    new-instance v0, Laz9/h$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Laz9/h$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Laz9/h$a;->a:Laz9/h$a;

    .line 196614
    .line 196615
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196616
    .line 196617
    const-string v2, "com.kwai.kmp.imsdk.client.entity.message.IMMessageSDKExtra"

    .line 196618
    .line 196619
    const/4 v3, 0x5

    .line 196620
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 196621
    .line 196622
    .line 196623
    const-string v0, "isForwarded"

    .line 196624
    .line 196625
    const/4 v2, 0x1

    .line 196626
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196627
    .line 196628
    .line 196629
    new-instance v0, Laz9/h$a$a;

    .line 196630
    .line 196631
    invoke-direct {v0, v2}, Laz9/h$a$a;-><init>(I)V

    .line 196632
    .line 196633
    .line 196634
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196635
    .line 196636
    .line 196637
    const-string v0, "isKlinkError"

    .line 196638
    .line 196639
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196640
    .line 196641
    .line 196642
    new-instance v0, Laz9/h$a$a;

    .line 196643
    .line 196644
    const/4 v4, 0x2

    .line 196645
    invoke-direct {v0, v4}, Laz9/h$a$a;-><init>(I)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196649
    .line 196650
    .line 196651
    const-string v0, "previousReplaceSeqID"

    .line 196652
    .line 196653
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196654
    .line 196655
    .line 196656
    new-instance v0, Laz9/h$a$a;

    .line 196657
    .line 196658
    const/4 v4, 0x3

    .line 196659
    invoke-direct {v0, v4}, Laz9/h$a$a;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196663
    .line 196664
    .line 196665
    const-string v0, "isAIChat"

    .line 196666
    .line 196667
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196668
    .line 196669
    .line 196670
    new-instance v0, Laz9/h$a$a;

    .line 196671
    .line 196672
    const/4 v4, 0x4

    .line 196673
    invoke-direct {v0, v4}, Laz9/h$a$a;-><init>(I)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196677
    .line 196678
    .line 196679
    const-string v0, "traceContext"

    .line 196680
    .line 196681
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Laz9/h$a$a;

    .line 196685
    .line 196686
    invoke-direct {v0, v3}, Laz9/h$a$a;-><init>(I)V

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 196690
    .line 196691
    .line 196692
    sput-object v1, Laz9/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 196693
    .line 196694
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
    .locals 9

    .line 33947648
    check-cast p2, Laz9/h;

    .line 33947649
    .line 33947650
    const-class v0, Laz9/h$a;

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
    goto/16 :goto_9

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
    invoke-virtual {p0}, Laz9/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Laz9/h;->Companion:Laz9/h$b;

    .line 33947681
    .line 33947682
    const/4 v1, 0x0

    .line 33947683
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    const/4 v3, 0x1

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-boolean v2, p2, Laz9/h;->a:Z

    .line 33947692
    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    :goto_0
    const/4 v2, 0x1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    const/4 v2, 0x0

    .line 33947698
    :goto_1
    if-eqz v2, :cond_3

    .line 33947699
    .line 33947700
    iget-boolean v2, p2, Laz9/h;->a:Z

    .line 33947701
    .line 33947702
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v2

    .line 33947709
    if-eqz v2, :cond_4

    .line 33947710
    .line 33947711
    goto :goto_2

    .line 33947712
    :cond_4
    iget-boolean v2, p2, Laz9/h;->b:Z

    .line 33947713
    .line 33947714
    if-eqz v2, :cond_5

    .line 33947715
    .line 33947716
    :goto_2
    const/4 v2, 0x1

    .line 33947717
    goto :goto_3

    .line 33947718
    :cond_5
    const/4 v2, 0x0

    .line 33947719
    :goto_3
    if-eqz v2, :cond_6

    .line 33947720
    .line 33947721
    iget-boolean v2, p2, Laz9/h;->b:Z

    .line 33947722
    .line 33947723
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_6
    const/4 v2, 0x2

    .line 33947727
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v4

    .line 33947731
    if-eqz v4, :cond_7

    .line 33947732
    .line 33947733
    goto :goto_4

    .line 33947734
    :cond_7
    iget-wide v4, p2, Laz9/h;->c:J

    .line 33947735
    .line 33947736
    const-wide/16 v6, 0x0

    .line 33947737
    .line 33947738
    cmp-long v8, v4, v6

    .line 33947739
    .line 33947740
    if-eqz v8, :cond_8

    .line 33947741
    .line 33947742
    :goto_4
    const/4 v4, 0x1

    .line 33947743
    goto :goto_5

    .line 33947744
    :cond_8
    const/4 v4, 0x0

    .line 33947745
    :goto_5
    if-eqz v4, :cond_9

    .line 33947746
    .line 33947747
    iget-wide v4, p2, Laz9/h;->c:J

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_9
    const/4 v2, 0x3

    .line 33947753
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v4

    .line 33947757
    if-eqz v4, :cond_a

    .line 33947758
    .line 33947759
    goto :goto_6

    .line 33947760
    :cond_a
    iget-boolean v4, p2, Laz9/h;->d:Z

    .line 33947761
    .line 33947762
    if-eqz v4, :cond_b

    .line 33947763
    .line 33947764
    :goto_6
    const/4 v4, 0x1

    .line 33947765
    goto :goto_7

    .line 33947766
    :cond_b
    const/4 v4, 0x0

    .line 33947767
    :goto_7
    if-eqz v4, :cond_c

    .line 33947768
    .line 33947769
    iget-boolean v4, p2, Laz9/h;->d:Z

    .line 33947770
    .line 33947771
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_c
    const/4 v2, 0x4

    .line 33947775
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v4

    .line 33947779
    if-eqz v4, :cond_d

    .line 33947780
    .line 33947781
    goto :goto_8

    .line 33947782
    :cond_d
    iget-object v4, p2, Laz9/h;->e:Ljava/lang/String;

    .line 33947783
    .line 33947784
    if-eqz v4, :cond_e

    .line 33947785
    .line 33947786
    :goto_8
    const/4 v1, 0x1

    .line 33947787
    :cond_e
    if-eqz v1, :cond_f

    .line 33947788
    .line 33947789
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 33947790
    .line 33947791
    iget-object p2, p2, Laz9/h;->e:Ljava/lang/String;

    .line 33947792
    .line 33947793
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :cond_f
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947797
    .line 33947798
    .line 33947799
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

    .line 65536
    const-class v0, Laz9/h$a;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Laz9/h$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x5

    .line 65552
    new-array v0, v0, [Lmhk/g;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    aput-object v2, v0, v1

    .line 65561
    .line 65562
    const/4 v1, 0x2

    .line 65563
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65564
    .line 65565
    aput-object v3, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x3

    .line 65568
    aput-object v2, v0, v1

    .line 65569
    .line 65570
    const/4 v1, 0x4

    .line 65571
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65572
    .line 65573
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    aput-object v2, v0, v1

    .line 65578
    .line 65579
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 16

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Laz9/h$a;

    .line 17104899
    .line 17104900
    const-string v2, "3"

    .line 17104901
    .line 17104902
    move-object/from16 v3, p0

    .line 17104903
    .line 17104904
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104909
    .line 17104910
    if-eq v1, v2, :cond_0

    .line 17104911
    .line 17104912
    check-cast v1, Laz9/h;

    .line 17104913
    .line 17104914
    goto/16 :goto_3

    .line 17104915
    .line 17104916
    :cond_0
    const-string v1, "decoder"

    .line 17104917
    .line 17104918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual/range {p0 .. p0}, Laz9/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    const-wide/16 v4, 0x0

    .line 17104926
    .line 17104927
    const/4 v2, 0x0

    .line 17104928
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v6

    .line 17104936
    const/4 v7, 0x3

    .line 17104937
    const/4 v8, 0x2

    .line 17104938
    const/4 v9, 0x1

    .line 17104939
    const/4 v10, 0x4

    .line 17104940
    const/4 v11, 0x0

    .line 17104941
    if-eqz v6, :cond_1

    .line 17104942
    .line 17104943
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v4

    .line 17104947
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v5

    .line 17104951
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-wide v8

    .line 17104955
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v6

    .line 17104959
    sget-object v7, Lqhk/o1;->a:Lqhk/o1;

    .line 17104960
    .line 17104961
    invoke-interface {v0, v1, v10, v7, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2

    .line 17104965
    const/16 v7, 0x1f

    .line 17104966
    .line 17104967
    move v7, v5

    .line 17104968
    move v10, v6

    .line 17104969
    const/16 v5, 0x1f

    .line 17104970
    .line 17104971
    move v6, v4

    .line 17104972
    goto :goto_2

    .line 17104973
    :cond_1
    const/4 v6, 0x0

    .line 17104974
    const/4 v12, 0x0

    .line 17104975
    const/4 v13, 0x0

    .line 17104976
    const/4 v14, 0x0

    .line 17104977
    const/4 v15, 0x1

    .line 17104978
    :goto_0
    if-eqz v15, :cond_8

    .line 17104979
    .line 17104980
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v11

    .line 17104984
    const/4 v10, -0x1

    .line 17104985
    if-eq v11, v10, :cond_7

    .line 17104986
    .line 17104987
    if-eqz v11, :cond_6

    .line 17104988
    .line 17104989
    if-eq v11, v9, :cond_5

    .line 17104990
    .line 17104991
    const/4 v10, 0x4

    .line 17104992
    if-eq v11, v8, :cond_4

    .line 17104993
    .line 17104994
    if-eq v11, v7, :cond_3

    .line 17104995
    .line 17104996
    if-ne v11, v10, :cond_2

    .line 17104997
    .line 17104998
    sget-object v11, Lqhk/o1;->a:Lqhk/o1;

    .line 17104999
    .line 17105000
    invoke-interface {v0, v1, v10, v11, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v2

    .line 17105004
    or-int/lit8 v11, v14, 0x10

    .line 17105005
    .line 17105006
    goto :goto_1

    .line 17105007
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17105008
    .line 17105009
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17105010
    .line 17105011
    .line 17105012
    throw v0

    .line 17105013
    :cond_3
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v13

    .line 17105017
    or-int/lit8 v11, v14, 0x8

    .line 17105018
    .line 17105019
    goto :goto_1

    .line 17105020
    :cond_4
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-wide v4

    .line 17105024
    or-int/lit8 v11, v14, 0x4

    .line 17105025
    .line 17105026
    goto :goto_1

    .line 17105027
    :cond_5
    const/4 v10, 0x4

    .line 17105028
    invoke-interface {v0, v1, v9}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v12

    .line 17105032
    or-int/lit8 v11, v14, 0x2

    .line 17105033
    .line 17105034
    :goto_1
    move v14, v11

    .line 17105035
    const/4 v11, 0x0

    .line 17105036
    goto :goto_0

    .line 17105037
    :cond_6
    const/4 v10, 0x4

    .line 17105038
    const/4 v11, 0x0

    .line 17105039
    invoke-interface {v0, v1, v11}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17105040
    .line 17105041
    .line 17105042
    move-result v6

    .line 17105043
    or-int/lit8 v14, v14, 0x1

    .line 17105044
    .line 17105045
    goto :goto_0

    .line 17105046
    :cond_7
    const/4 v11, 0x0

    .line 17105047
    const/4 v10, 0x4

    .line 17105048
    const/4 v15, 0x0

    .line 17105049
    goto :goto_0

    .line 17105050
    :cond_8
    move-wide v8, v4

    .line 17105051
    move v7, v12

    .line 17105052
    move v10, v13

    .line 17105053
    move v5, v14

    .line 17105054
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105055
    .line 17105056
    .line 17105057
    new-instance v1, Laz9/h;

    .line 17105058
    .line 17105059
    move-object v11, v2

    .line 17105060
    check-cast v11, Ljava/lang/String;

    .line 17105061
    .line 17105062
    const/4 v12, 0x0

    .line 17105063
    move-object v4, v1

    .line 17105064
    invoke-direct/range {v4 .. v12}, Laz9/h;-><init>(IZZJZLjava/lang/String;Lqhk/i1;)V

    .line 17105065
    .line 17105066
    .line 17105067
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Laz9/h$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

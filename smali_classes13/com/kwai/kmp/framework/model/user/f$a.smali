.class public final Lcom/kwai/kmp/framework/model/user/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/f;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/f$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/f$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/f$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/f$a;->a:Lcom/kwai/kmp/framework/model/user/f$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.FansListExtraInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x4

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "userText"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "photoPublicCountText"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "fansCountText"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "reason_value"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v1, Lcom/kwai/kmp/framework/model/user/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65573
    .line 65574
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
    check-cast p2, Lcom/kwai/kmp/framework/model/user/f;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/f$a;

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
    goto/16 :goto_7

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/f;->Companion:Lcom/kwai/kmp/framework/model/user/f$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/f;->a:Ljava/lang/String;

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947701
    .line 33947702
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/f;->a:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-eqz v2, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/f;->b:Ljava/lang/String;

    .line 33947715
    .line 33947716
    if-eqz v2, :cond_5

    .line 33947717
    .line 33947718
    :goto_2
    const/4 v2, 0x1

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_5
    const/4 v2, 0x0

    .line 33947721
    :goto_3
    if-eqz v2, :cond_6

    .line 33947722
    .line 33947723
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 33947724
    .line 33947725
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/f;->b:Ljava/lang/String;

    .line 33947726
    .line 33947727
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_6
    const/4 v2, 0x2

    .line 33947731
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v4

    .line 33947735
    if-eqz v4, :cond_7

    .line 33947736
    .line 33947737
    goto :goto_4

    .line 33947738
    :cond_7
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/f;->c:Ljava/lang/String;

    .line 33947739
    .line 33947740
    if-eqz v4, :cond_8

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
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 33947748
    .line 33947749
    iget-object v5, p2, Lcom/kwai/kmp/framework/model/user/f;->c:Ljava/lang/String;

    .line 33947750
    .line 33947751
    invoke-interface {p1, v0, v2, v4, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_9
    const/4 v2, 0x3

    .line 33947755
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947756
    .line 33947757
    .line 33947758
    move-result v4

    .line 33947759
    if-eqz v4, :cond_a

    .line 33947760
    .line 33947761
    goto :goto_6

    .line 33947762
    :cond_a
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/f;->d:I

    .line 33947763
    .line 33947764
    if-eqz v4, :cond_b

    .line 33947765
    .line 33947766
    :goto_6
    const/4 v1, 0x1

    .line 33947767
    :cond_b
    if-eqz v1, :cond_c

    .line 33947768
    .line 33947769
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/f;->d:I

    .line 33947770
    .line 33947771
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947775
    .line 33947776
    .line 33947777
    :goto_7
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/f$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/f$a;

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
    const/4 v0, 0x4

    .line 65552
    new-array v0, v0, [Lmhk/g;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65556
    .line 65557
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    aput-object v3, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v3

    .line 65568
    aput-object v3, v0, v1

    .line 65569
    .line 65570
    const/4 v1, 0x2

    .line 65571
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    aput-object v2, v0, v1

    .line 65576
    .line 65577
    const/4 v1, 0x3

    .line 65578
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65579
    .line 65580
    aput-object v2, v0, v1

    .line 65581
    .line 65582
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/framework/model/user/f$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/f;

    .line 17104913
    .line 17104914
    goto/16 :goto_2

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v2

    .line 17104933
    const/4 v4, 0x3

    .line 17104934
    const/4 v5, 0x0

    .line 17104935
    const/4 v6, 0x2

    .line 17104936
    const/4 v7, 0x1

    .line 17104937
    const/4 v8, 0x0

    .line 17104938
    if-eqz v2, :cond_1

    .line 17104939
    .line 17104940
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 17104941
    .line 17104942
    invoke-interface {v0, v1, v8, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v8

    .line 17104946
    check-cast v8, Ljava/lang/String;

    .line 17104947
    .line 17104948
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v7

    .line 17104952
    check-cast v7, Ljava/lang/String;

    .line 17104953
    .line 17104954
    invoke-interface {v0, v1, v6, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v2

    .line 17104958
    check-cast v2, Ljava/lang/String;

    .line 17104959
    .line 17104960
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v4

    .line 17104964
    const/16 v5, 0xf

    .line 17104965
    .line 17104966
    move-object/from16 v17, v2

    .line 17104967
    .line 17104968
    move/from16 v18, v4

    .line 17104969
    .line 17104970
    move-object/from16 v16, v7

    .line 17104971
    .line 17104972
    move-object v15, v8

    .line 17104973
    const/16 v14, 0xf

    .line 17104974
    .line 17104975
    goto :goto_1

    .line 17104976
    :cond_1
    move-object v9, v5

    .line 17104977
    move-object v10, v9

    .line 17104978
    move-object v11, v10

    .line 17104979
    const/4 v2, 0x0

    .line 17104980
    const/4 v5, 0x0

    .line 17104981
    const/4 v12, 0x1

    .line 17104982
    :goto_0
    if-eqz v12, :cond_7

    .line 17104983
    .line 17104984
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v13

    .line 17104988
    const/4 v14, -0x1

    .line 17104989
    if-eq v13, v14, :cond_6

    .line 17104990
    .line 17104991
    if-eqz v13, :cond_5

    .line 17104992
    .line 17104993
    if-eq v13, v7, :cond_4

    .line 17104994
    .line 17104995
    if-eq v13, v6, :cond_3

    .line 17104996
    .line 17104997
    if-ne v13, v4, :cond_2

    .line 17104998
    .line 17104999
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v2

    .line 17105003
    or-int/lit8 v5, v5, 0x8

    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17105007
    .line 17105008
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17105009
    .line 17105010
    .line 17105011
    throw v0

    .line 17105012
    :cond_3
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17105013
    .line 17105014
    invoke-interface {v0, v1, v6, v13, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v11

    .line 17105018
    check-cast v11, Ljava/lang/String;

    .line 17105019
    .line 17105020
    or-int/lit8 v5, v5, 0x4

    .line 17105021
    .line 17105022
    goto :goto_0

    .line 17105023
    :cond_4
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17105024
    .line 17105025
    invoke-interface {v0, v1, v7, v13, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object v10

    .line 17105029
    check-cast v10, Ljava/lang/String;

    .line 17105030
    .line 17105031
    or-int/lit8 v5, v5, 0x2

    .line 17105032
    .line 17105033
    goto :goto_0

    .line 17105034
    :cond_5
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17105035
    .line 17105036
    invoke-interface {v0, v1, v8, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object v9

    .line 17105040
    check-cast v9, Ljava/lang/String;

    .line 17105041
    .line 17105042
    or-int/lit8 v5, v5, 0x1

    .line 17105043
    .line 17105044
    goto :goto_0

    .line 17105045
    :cond_6
    const/4 v12, 0x0

    .line 17105046
    goto :goto_0

    .line 17105047
    :cond_7
    move/from16 v18, v2

    .line 17105048
    .line 17105049
    move v14, v5

    .line 17105050
    move-object v15, v9

    .line 17105051
    move-object/from16 v16, v10

    .line 17105052
    .line 17105053
    move-object/from16 v17, v11

    .line 17105054
    .line 17105055
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105056
    .line 17105057
    .line 17105058
    new-instance v1, Lcom/kwai/kmp/framework/model/user/f;

    .line 17105059
    .line 17105060
    const/16 v19, 0x0

    .line 17105061
    .line 17105062
    move-object v13, v1

    .line 17105063
    invoke-direct/range {v13 .. v19}, Lcom/kwai/kmp/framework/model/user/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILqhk/i1;)V

    .line 17105064
    .line 17105065
    .line 17105066
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

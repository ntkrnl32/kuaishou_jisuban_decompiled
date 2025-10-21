.class public final Lcom/kwai/kmp/framework/model/user/a0$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/a0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/a0$c;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/a0$c$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/a0$c$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;->a:Lcom/kwai/kmp/framework/model/user/a0$c$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ShopFansGroupInteractInfo.GroupInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x4

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "jumpUrl"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "hasJoined"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "level"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    const-string v0, "sellerId"

    .line 65568
    .line 65569
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v1, Lcom/kwai/kmp/framework/model/user/a0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/a0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/a0$c;->Companion:Lcom/kwai/kmp/framework/model/user/a0$c$b;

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
    iget-object v2, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->a:Ljava/lang/String;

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
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->a:Ljava/lang/String;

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
    iget-boolean v2, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->b:Z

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
    iget-boolean v2, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->b:Z

    .line 33947724
    .line 33947725
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_6
    const/4 v2, 0x2

    .line 33947729
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v4

    .line 33947733
    if-eqz v4, :cond_7

    .line 33947734
    .line 33947735
    goto :goto_4

    .line 33947736
    :cond_7
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->c:I

    .line 33947737
    .line 33947738
    if-eqz v4, :cond_8

    .line 33947739
    .line 33947740
    :goto_4
    const/4 v4, 0x1

    .line 33947741
    goto :goto_5

    .line 33947742
    :cond_8
    const/4 v4, 0x0

    .line 33947743
    :goto_5
    if-eqz v4, :cond_9

    .line 33947744
    .line 33947745
    iget v4, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->c:I

    .line 33947746
    .line 33947747
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_9
    const/4 v2, 0x3

    .line 33947751
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v4

    .line 33947755
    if-eqz v4, :cond_a

    .line 33947756
    .line 33947757
    goto :goto_6

    .line 33947758
    :cond_a
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->d:Ljava/lang/String;

    .line 33947759
    .line 33947760
    if-eqz v4, :cond_b

    .line 33947761
    .line 33947762
    :goto_6
    const/4 v1, 0x1

    .line 33947763
    :cond_b
    if-eqz v1, :cond_c

    .line 33947764
    .line 33947765
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 33947766
    .line 33947767
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/a0$c;->d:Ljava/lang/String;

    .line 33947768
    .line 33947769
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947773
    .line 33947774
    .line 33947775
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;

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
    const-class v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;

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
    sget-object v3, Lqhk/h;->a:Lqhk/h;

    .line 65565
    .line 65566
    aput-object v3, v0, v1

    .line 65567
    .line 65568
    const/4 v1, 0x2

    .line 65569
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65570
    .line 65571
    aput-object v3, v0, v1

    .line 65572
    .line 65573
    const/4 v1, 0x3

    .line 65574
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    aput-object v2, v0, v1

    .line 65579
    .line 65580
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 20

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/framework/model/user/a0$c$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/a0$c;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/a0$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x0

    .line 17104934
    const/4 v5, 0x3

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
    invoke-interface {v0, v1, v8, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v8

    .line 17104946
    check-cast v8, Ljava/lang/String;

    .line 17104947
    .line 17104948
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v7

    .line 17104952
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v6

    .line 17104956
    invoke-interface {v0, v1, v5, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v2

    .line 17104960
    check-cast v2, Ljava/lang/String;

    .line 17104961
    .line 17104962
    const/16 v4, 0xf

    .line 17104963
    .line 17104964
    move-object/from16 v18, v2

    .line 17104965
    .line 17104966
    move/from16 v17, v6

    .line 17104967
    .line 17104968
    move/from16 v16, v7

    .line 17104969
    .line 17104970
    move-object v15, v8

    .line 17104971
    const/16 v14, 0xf

    .line 17104972
    .line 17104973
    goto :goto_1

    .line 17104974
    :cond_1
    move-object v9, v4

    .line 17104975
    const/4 v2, 0x0

    .line 17104976
    const/4 v10, 0x0

    .line 17104977
    const/4 v11, 0x0

    .line 17104978
    const/4 v12, 0x1

    .line 17104979
    :goto_0
    if-eqz v12, :cond_7

    .line 17104980
    .line 17104981
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v13

    .line 17104985
    const/4 v14, -0x1

    .line 17104986
    if-eq v13, v14, :cond_6

    .line 17104987
    .line 17104988
    if-eqz v13, :cond_5

    .line 17104989
    .line 17104990
    if-eq v13, v7, :cond_4

    .line 17104991
    .line 17104992
    if-eq v13, v6, :cond_3

    .line 17104993
    .line 17104994
    if-ne v13, v5, :cond_2

    .line 17104995
    .line 17104996
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17104997
    .line 17104998
    invoke-interface {v0, v1, v5, v13, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v9

    .line 17105002
    check-cast v9, Ljava/lang/String;

    .line 17105003
    .line 17105004
    or-int/lit8 v2, v2, 0x8

    .line 17105005
    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17105008
    .line 17105009
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17105010
    .line 17105011
    .line 17105012
    throw v0

    .line 17105013
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17105014
    .line 17105015
    .line 17105016
    move-result v10

    .line 17105017
    or-int/lit8 v2, v2, 0x4

    .line 17105018
    .line 17105019
    goto :goto_0

    .line 17105020
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v11

    .line 17105024
    or-int/lit8 v2, v2, 0x2

    .line 17105025
    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_5
    sget-object v13, Lqhk/o1;->a:Lqhk/o1;

    .line 17105028
    .line 17105029
    invoke-interface {v0, v1, v8, v13, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v4

    .line 17105033
    check-cast v4, Ljava/lang/String;

    .line 17105034
    .line 17105035
    or-int/lit8 v2, v2, 0x1

    .line 17105036
    .line 17105037
    goto :goto_0

    .line 17105038
    :cond_6
    const/4 v12, 0x0

    .line 17105039
    goto :goto_0

    .line 17105040
    :cond_7
    move v14, v2

    .line 17105041
    move-object v15, v4

    .line 17105042
    move-object/from16 v18, v9

    .line 17105043
    .line 17105044
    move/from16 v17, v10

    .line 17105045
    .line 17105046
    move/from16 v16, v11

    .line 17105047
    .line 17105048
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105049
    .line 17105050
    .line 17105051
    new-instance v1, Lcom/kwai/kmp/framework/model/user/a0$c;

    .line 17105052
    .line 17105053
    const/16 v19, 0x0

    .line 17105054
    .line 17105055
    move-object v13, v1

    .line 17105056
    invoke-direct/range {v13 .. v19}, Lcom/kwai/kmp/framework/model/user/a0$c;-><init>(ILjava/lang/String;ZILjava/lang/String;Lqhk/i1;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/a0$c$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

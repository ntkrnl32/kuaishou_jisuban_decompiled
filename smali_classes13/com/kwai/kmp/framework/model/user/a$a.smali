.class public final Lcom/kwai/kmp/framework/model/user/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/a;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/a$a;->a:Lcom/kwai/kmp/framework/model/user/a$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ActivityTagIcon"

    .line 65546
    .line 65547
    const/4 v3, 0x3

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "height"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "iconUrl"

    .line 65558
    .line 65559
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65560
    .line 65561
    .line 65562
    const-string v0, "width"

    .line 65563
    .line 65564
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Lcom/kwai/kmp/framework/model/user/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65568
    .line 65569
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
    check-cast p2, Lcom/kwai/kmp/framework/model/user/a;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/a$a;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/a;->d:[Lmhk/g;

    .line 33947680
    .line 33947681
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 33947682
    .line 33947683
    iget-object v3, p2, Lcom/kwai/kmp/framework/model/user/a;->a:Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    const/4 v4, 0x0

    .line 33947686
    invoke-interface {p1, v0, v4, v2, v3}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947687
    .line 33947688
    .line 33947689
    const/4 v3, 0x1

    .line 33947690
    aget-object v1, v1, v3

    .line 33947691
    .line 33947692
    iget-object v4, p2, Lcom/kwai/kmp/framework/model/user/a;->b:Ljava/util/List;

    .line 33947693
    .line 33947694
    invoke-interface {p1, v0, v3, v1, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p2, p2, Lcom/kwai/kmp/framework/model/user/a;->c:Ljava/lang/Integer;

    .line 33947698
    .line 33947699
    const/4 v1, 0x2

    .line 33947700
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947704
    .line 33947705
    .line 33947706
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
    const-class v0, Lcom/kwai/kmp/framework/model/user/a$a;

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

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/a$a;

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
    sget-object v0, Lcom/kwai/kmp/framework/model/user/a;->d:[Lmhk/g;

    .line 65552
    .line 65553
    const/4 v1, 0x3

    .line 65554
    new-array v1, v1, [Lmhk/g;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65558
    .line 65559
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    aput-object v4, v1, v2

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    aget-object v0, v0, v2

    .line 65567
    .line 65568
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    aput-object v0, v1, v2

    .line 65573
    .line 65574
    const/4 v0, 0x2

    .line 65575
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    aput-object v2, v1, v0

    .line 65580
    .line 65581
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 18

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/kmp/framework/model/user/a$a;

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
    check-cast v1, Lcom/kwai/kmp/framework/model/user/a;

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
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/framework/model/user/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Lcom/kwai/kmp/framework/model/user/a;->d:[Lmhk/g;

    .line 17104930
    .line 17104931
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v4

    .line 17104935
    const/4 v5, 0x0

    .line 17104936
    const/4 v6, 0x2

    .line 17104937
    const/4 v7, 0x1

    .line 17104938
    const/4 v8, 0x0

    .line 17104939
    if-eqz v4, :cond_1

    .line 17104940
    .line 17104941
    sget-object v4, Lqhk/j0;->a:Lqhk/j0;

    .line 17104942
    .line 17104943
    invoke-interface {v0, v1, v8, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v8

    .line 17104947
    check-cast v8, Ljava/lang/Integer;

    .line 17104948
    .line 17104949
    aget-object v2, v2, v7

    .line 17104950
    .line 17104951
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v2

    .line 17104955
    check-cast v2, Ljava/util/List;

    .line 17104956
    .line 17104957
    invoke-interface {v0, v1, v6, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v4

    .line 17104961
    check-cast v4, Ljava/lang/Integer;

    .line 17104962
    .line 17104963
    const/4 v5, 0x7

    .line 17104964
    move-object v15, v2

    .line 17104965
    move-object/from16 v16, v4

    .line 17104966
    .line 17104967
    move-object v14, v8

    .line 17104968
    const/4 v13, 0x7

    .line 17104969
    goto :goto_1

    .line 17104970
    :cond_1
    move-object v9, v5

    .line 17104971
    move-object v10, v9

    .line 17104972
    const/4 v4, 0x0

    .line 17104973
    const/4 v11, 0x1

    .line 17104974
    :goto_0
    if-eqz v11, :cond_6

    .line 17104975
    .line 17104976
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17104977
    .line 17104978
    .line 17104979
    move-result v12

    .line 17104980
    const/4 v13, -0x1

    .line 17104981
    if-eq v12, v13, :cond_5

    .line 17104982
    .line 17104983
    if-eqz v12, :cond_4

    .line 17104984
    .line 17104985
    if-eq v12, v7, :cond_3

    .line 17104986
    .line 17104987
    if-ne v12, v6, :cond_2

    .line 17104988
    .line 17104989
    sget-object v12, Lqhk/j0;->a:Lqhk/j0;

    .line 17104990
    .line 17104991
    invoke-interface {v0, v1, v6, v12, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v10

    .line 17104995
    check-cast v10, Ljava/lang/Integer;

    .line 17104996
    .line 17104997
    or-int/lit8 v4, v4, 0x4

    .line 17104998
    .line 17104999
    goto :goto_0

    .line 17105000
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17105001
    .line 17105002
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17105003
    .line 17105004
    .line 17105005
    throw v0

    .line 17105006
    :cond_3
    aget-object v12, v2, v7

    .line 17105007
    .line 17105008
    invoke-interface {v0, v1, v7, v12, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v9

    .line 17105012
    check-cast v9, Ljava/util/List;

    .line 17105013
    .line 17105014
    or-int/lit8 v4, v4, 0x2

    .line 17105015
    .line 17105016
    goto :goto_0

    .line 17105017
    :cond_4
    sget-object v12, Lqhk/j0;->a:Lqhk/j0;

    .line 17105018
    .line 17105019
    invoke-interface {v0, v1, v8, v12, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v5

    .line 17105023
    check-cast v5, Ljava/lang/Integer;

    .line 17105024
    .line 17105025
    or-int/lit8 v4, v4, 0x1

    .line 17105026
    .line 17105027
    goto :goto_0

    .line 17105028
    :cond_5
    const/4 v11, 0x0

    .line 17105029
    goto :goto_0

    .line 17105030
    :cond_6
    move v13, v4

    .line 17105031
    move-object v14, v5

    .line 17105032
    move-object v15, v9

    .line 17105033
    move-object/from16 v16, v10

    .line 17105034
    .line 17105035
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17105036
    .line 17105037
    .line 17105038
    new-instance v1, Lcom/kwai/kmp/framework/model/user/a;

    .line 17105039
    .line 17105040
    const/16 v17, 0x0

    .line 17105041
    .line 17105042
    move-object v12, v1

    .line 17105043
    invoke-direct/range {v12 .. v17}, Lcom/kwai/kmp/framework/model/user/a;-><init>(ILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Lqhk/i1;)V

    .line 17105044
    .line 17105045
    .line 17105046
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

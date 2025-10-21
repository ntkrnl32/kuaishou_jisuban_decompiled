.class public Lq29/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lq29/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "enableInstantUpdateReportEvent"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static b()Z
    .locals 4

    .line 196608
    const-class v0, Lq29/h;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/a;->d()Z

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    const-string v1, "InstantUpdate"

    .line 196637
    .line 196638
    if-nez v0, :cond_2

    .line 196639
    .line 196640
    sget v0, Lhjd/b;->a:I

    .line 196641
    .line 196642
    if-eqz v0, :cond_1

    .line 196643
    .line 196644
    const-string v0, "enableService: false, switch not ready"

    .line 196645
    .line 196646
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196647
    .line 196648
    .line 196649
    :cond_1
    const/4 v0, 0x0

    .line 196650
    return v0

    .line 196651
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v0

    .line 196655
    const/4 v2, 0x1

    .line 196656
    const-string v3, "enableInstantUpdateService"

    .line 196657
    .line 196658
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v0

    .line 196662
    sget v2, Lhjd/b;->a:I

    .line 196663
    .line 196664
    if-eqz v2, :cond_3

    .line 196665
    .line 196666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    const-string v3, "enableService: "

    .line 196672
    .line 196673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v2

    .line 196683
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    :cond_3
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 17104896
    const-class v0, Lq29/h;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v2

    .line 17104905
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v2, v3, :cond_0

    .line 17104908
    .line 17104909
    check-cast v2, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    const-string v2, "3"

    .line 17104917
    .line 17104918
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    const-string v1, "InstantUpdate"

    .line 17104923
    .line 17104924
    if-eqz v0, :cond_1

    .line 17104925
    .line 17104926
    goto :goto_1

    .line 17104927
    :cond_1
    sget-object v0, Lq29/h;->a:Ljava/util/Set;

    .line 17104928
    .line 17104929
    if-eqz v0, :cond_2

    .line 17104930
    .line 17104931
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v0

    .line 17104935
    if-nez v0, :cond_2

    .line 17104936
    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 17104939
    .line 17104940
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104941
    .line 17104942
    .line 17104943
    sput-object v0, Lq29/h;->a:Ljava/util/Set;

    .line 17104944
    .line 17104945
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17104946
    .line 17104947
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17104948
    .line 17104949
    .line 17104950
    const-string v2, "/rest/n/clock/r"

    .line 17104951
    .line 17104952
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    const-string v2, "/rest/nebula/clock/r"

    .line 17104956
    .line 17104957
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v2

    .line 17104964
    const-string v3, "instantUpdateCoreApiList"

    .line 17104965
    .line 17104966
    const-class v4, Lcom/google/gson/JsonArray;

    .line 17104967
    .line 17104968
    invoke-interface {v2, v3, v4, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17104973
    .line 17104974
    const/4 v2, 0x0

    .line 17104975
    :goto_0
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v3

    .line 17104979
    if-ge v2, v3, :cond_3

    .line 17104980
    .line 17104981
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v3

    .line 17104985
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v3

    .line 17104989
    sget-object v4, Lq29/h;->a:Ljava/util/Set;

    .line 17104990
    .line 17104991
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104992
    .line 17104993
    .line 17104994
    add-int/lit8 v2, v2, 0x1

    .line 17104995
    .line 17104996
    goto :goto_0

    .line 17104997
    :catch_0
    move-exception v0

    .line 17104998
    sget v2, Lhjd/b;->a:I

    .line 17104999
    .line 17105000
    if-eqz v2, :cond_3

    .line 17105001
    .line 17105002
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-object v0

    .line 17105006
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105007
    .line 17105008
    .line 17105009
    :cond_3
    :goto_1
    sget-object v0, Lq29/h;->a:Ljava/util/Set;

    .line 17105010
    .line 17105011
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17105012
    .line 17105013
    .line 17105014
    move-result v0

    .line 17105015
    sget v2, Lhjd/b;->a:I

    .line 17105016
    .line 17105017
    if-eqz v2, :cond_4

    .line 17105018
    .line 17105019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105022
    .line 17105023
    .line 17105024
    const-string v3, "isCoreRequestApi: "

    .line 17105025
    .line 17105026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    const-string v3, ", path: "

    .line 17105033
    .line 17105034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105038
    .line 17105039
    .line 17105040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object p0

    .line 17105044
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_4
    return v0
.end method

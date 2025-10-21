.class public Ljt9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt9/e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljt9/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ljt9/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ljt9/e;->a:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    iput-object v1, p0, Ljt9/e;->b:Ljava/lang/Boolean;

    .line 65559
    .line 65560
    new-instance v1, Ljt9/c;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljt9/c;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    new-instance v1, Ljt9/j;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljt9/j;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    new-instance v1, Ljt9/g;

    .line 65577
    .line 65578
    invoke-direct {v1}, Ljt9/g;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65582
    .line 65583
    .line 65584
    new-instance v1, Ljt9/i;

    .line 65585
    .line 65586
    invoke-direct {v1}, Ljt9/i;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    new-instance v1, Ljt9/h;

    .line 65593
    .line 65594
    invoke-direct {v1}, Ljt9/h;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public synthetic constructor <init>(Ljt9/e$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljt9/e;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static b()Ljt9/e;
    .locals 1

    .line 65536
    sget-object v0, Ljt9/e$b;->a:Ljt9/e;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 65536
    const-class v0, Ljt9/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ljt9/e;->b:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x1

    .line 65564
    const-string v2, "enableKrnDegradeRouterIntercept"

    .line 65565
    .line 65566
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Ljt9/e;->b:Ljava/lang/Boolean;

    .line 65575
    .line 65576
    :cond_1
    iget-object v0, p0, Ljt9/e;->b:Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    return v0
.end method

.method public c(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;Ljava/lang/String;)Z
    .locals 8

    .line 51314688
    const-string v0, "KdsDegradeHandler"

    .line 51314689
    .line 51314690
    const-string v1, "0"

    .line 51314691
    .line 51314692
    const-class v6, Ljt9/e;

    .line 51314693
    .line 51314694
    const-string v7, "2"

    .line 51314695
    .line 51314696
    move-object v2, p1

    .line 51314697
    move-object v3, p2

    .line 51314698
    move-object v4, p3

    .line 51314699
    move-object v5, p0

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314705
    .line 51314706
    if-eq v2, v3, :cond_0

    .line 51314707
    .line 51314708
    check-cast v2, Ljava/lang/Boolean;

    .line 51314709
    .line 51314710
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result p1

    .line 51314714
    return p1

    .line 51314715
    :cond_0
    const/4 v2, 0x0

    .line 51314716
    :try_start_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object p2

    .line 51314720
    const-string v3, "degradeType"

    .line 51314721
    .line 51314722
    invoke-virtual {p2, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p2

    .line 51314726
    sget-object v3, Lvs9/c;->a:Lvs9/c;

    .line 51314727
    .line 51314728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314731
    .line 51314732
    .line 51314733
    const-string v5, "\u964d\u7ea7\u7c7b\u578b\uff1a"

    .line 51314734
    .line 51314735
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v4

    .line 51314745
    new-array v5, v2, [Ljava/lang/Object;

    .line 51314746
    .line 51314747
    invoke-virtual {v3, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result p2

    .line 51314754
    if-eqz p2, :cond_2

    .line 51314755
    .line 51314756
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314757
    .line 51314758
    .line 51314759
    move-result p2

    .line 51314760
    if-nez p2, :cond_2

    .line 51314761
    .line 51314762
    if-eqz p1, :cond_2

    .line 51314763
    .line 51314764
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314767
    .line 51314768
    .line 51314769
    const-string v1, "\u964d\u7ea7Url\u94fe\u63a5\uff1a"

    .line 51314770
    .line 51314771
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    .line 51314774
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    .line 51314777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object p2

    .line 51314781
    new-array v1, v2, [Ljava/lang/Object;

    .line 51314782
    .line 51314783
    invoke-virtual {v3, v0, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314784
    .line 51314785
    .line 51314786
    invoke-interface {p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    invoke-static {p3}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51314791
    .line 51314792
    .line 51314793
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314794
    const-string v1, "krn"

    .line 51314795
    .line 51314796
    if-eqz v0, :cond_1

    .line 51314797
    .line 51314798
    :try_start_1
    invoke-static {p2, p3, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d4(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51314799
    .line 51314800
    .line 51314801
    goto :goto_0

    .line 51314802
    :cond_1
    invoke-static {p2, p3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object p2

    .line 51314806
    new-instance p3, Landroid/os/Bundle;

    .line 51314807
    .line 51314808
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 51314809
    .line 51314810
    .line 51314811
    const-string v0, "link_open_source"

    .line 51314812
    .line 51314813
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314814
    .line 51314815
    .line 51314816
    invoke-virtual {p2, p3}, Labb/f;->m(Landroid/os/Bundle;)Labb/f;

    .line 51314817
    .line 51314818
    .line 51314819
    sget-object p3, Ljt9/d;->a:Ljt9/d;

    .line 51314820
    .line 51314821
    invoke-static {p2, p3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51314822
    .line 51314823
    .line 51314824
    :goto_0
    invoke-interface {p1, v2}, Lld1/i;->close(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51314825
    .line 51314826
    .line 51314827
    const/4 p1, 0x1

    .line 51314828
    return p1

    .line 51314829
    :catch_0
    move-exception p1

    .line 51314830
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 51314831
    .line 51314832
    new-array p3, v2, [Ljava/lang/Object;

    .line 51314833
    .line 51314834
    const-string v0, "\u964d\u7ea7\u8df3\u8f6cH5\u9875\u9762\u5f02\u5e38"

    .line 51314835
    .line 51314836
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51314837
    .line 51314838
    .line 51314839
    :cond_2
    return v2
.end method

.method public d(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 8

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Ljt9/e;

    .line 17104899
    .line 17104900
    const-string v2, "3"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    if-eq v2, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast v2, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0}, Ljt9/e;->a()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v2

    .line 17104919
    const-string v3, "KdsDegradeHandler"

    .line 17104920
    .line 17104921
    const/4 v4, 0x0

    .line 17104922
    if-nez v2, :cond_1

    .line 17104923
    .line 17104924
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17104925
    .line 17104926
    new-array v0, v4, [Ljava/lang/Object;

    .line 17104927
    .line 17104928
    const-string v1, "\u964d\u7ea7\u603b\u5f00\u5173\u5173\u95ed\uff0c\u4e0d\u8d70\u964d\u7ea7\u903b\u8f91\uff0c\u76f4\u63a5\u8fd4\u56defalse"

    .line 17104929
    .line 17104930
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104931
    .line 17104932
    .line 17104933
    return v4

    .line 17104934
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    if-eqz v2, :cond_2

    .line 17104943
    .line 17104944
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17104945
    .line 17104946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    const-string v2, "\u6ca1\u6709\u914d\u7f6e\u964d\u7ea7webUrl\uff0c\u76f4\u63a5\u8fd4\u56defalse\uff0c\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 17104952
    .line 17104953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    new-array v1, v4, [Ljava/lang/Object;

    .line 17104964
    .line 17104965
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104966
    .line 17104967
    .line 17104968
    return v4

    .line 17104969
    :cond_2
    iget-object v2, p0, Ljt9/e;->a:Ljava/util/List;

    .line 17104970
    .line 17104971
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v2

    .line 17104975
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v5

    .line 17104979
    if-eqz v5, :cond_6

    .line 17104980
    .line 17104981
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v5

    .line 17104985
    check-cast v5, Ljt9/f;

    .line 17104986
    .line 17104987
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104988
    .line 17104989
    .line 17104990
    const-class v6, Ljt9/f;

    .line 17104991
    .line 17104992
    const-string v7, "1"

    .line 17104993
    .line 17104994
    invoke-static {p1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v6

    .line 17104998
    if-eq v6, v0, :cond_4

    .line 17104999
    .line 17105000
    check-cast v6, Ljava/lang/Boolean;

    .line 17105001
    .line 17105002
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v6

    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_4
    iput-object p1, v5, Ljt9/f;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 17105008
    .line 17105009
    invoke-virtual {v5, p1}, Ljt9/f;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v6

    .line 17105013
    :goto_0
    if-eqz v6, :cond_3

    .line 17105014
    .line 17105015
    const-string p1, "KDS_PROACTIVE_DEGRADE"

    .line 17105016
    .line 17105017
    const-string v0, "5"

    .line 17105018
    .line 17105019
    invoke-static {p1, v5, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v0

    .line 17105023
    if-eqz v0, :cond_5

    .line 17105024
    .line 17105025
    goto :goto_1

    .line 17105026
    :cond_5
    const-string v0, ""

    .line 17105027
    .line 17105028
    invoke-virtual {p0, p1, v5, v0}, Ljt9/e;->e(Ljava/lang/String;Ljt9/f;Ljava/lang/String;)V

    .line 17105029
    .line 17105030
    .line 17105031
    :goto_1
    const/4 p1, 0x1

    .line 17105032
    return p1

    .line 17105033
    :cond_6
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17105034
    .line 17105035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105038
    .line 17105039
    .line 17105040
    const-string v2, "\u6240\u6709\u89c4\u5219\u90fd\u6ca1\u6709\u547d\u4e2d\uff0c\u76f4\u63a5\u8fd4\u56defalse\uff0c\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 17105041
    .line 17105042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object p1

    .line 17105052
    new-array v1, v4, [Ljava/lang/Object;

    .line 17105053
    .line 17105054
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105055
    .line 17105056
    .line 17105057
    return v4
.end method

.method public e(Ljava/lang/String;Ljt9/f;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Ljt9/e;

    .line 51314689
    .line 51314690
    const-string v5, "6"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-class v0, Ljt9/e;

    .line 51314704
    .line 51314705
    const-string v1, "7"

    .line 51314706
    .line 51314707
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v0

    .line 51314711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314712
    .line 51314713
    if-eq v0, v1, :cond_1

    .line 51314714
    .line 51314715
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51314716
    .line 51314717
    goto :goto_1

    .line 51314718
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51314719
    .line 51314720
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51314721
    .line 51314722
    .line 51314723
    if-eqz p2, :cond_3

    .line 51314724
    .line 51314725
    invoke-virtual {p2}, Ljt9/f;->c()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    if-nez v1, :cond_2

    .line 51314730
    .line 51314731
    goto :goto_1

    .line 51314732
    :cond_2
    invoke-virtual {p2}, Ljt9/f;->c()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v1

    .line 51314736
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v2

    .line 51314740
    const-string v3, "bundleId"

    .line 51314741
    .line 51314742
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object v2

    .line 51314749
    const-string v3, "componentName"

    .line 51314750
    .line 51314751
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {p2}, Ljt9/f;->b()I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v2

    .line 51314758
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v2

    .line 51314762
    const-string v3, "degradeType"

    .line 51314763
    .line 51314764
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v2

    .line 51314771
    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v2

    .line 51314775
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object v2

    .line 51314779
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314780
    .line 51314781
    .line 51314782
    move-result v3

    .line 51314783
    if-eqz v3, :cond_3

    .line 51314784
    .line 51314785
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v3

    .line 51314789
    check-cast v3, Ljava/lang/String;

    .line 51314790
    .line 51314791
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v4

    .line 51314795
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51314796
    .line 51314797
    .line 51314798
    move-result-object v4

    .line 51314799
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314800
    .line 51314801
    .line 51314802
    goto :goto_0

    .line 51314803
    :cond_3
    :goto_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314804
    .line 51314805
    .line 51314806
    move-result v1

    .line 51314807
    if-eqz v1, :cond_4

    .line 51314808
    .line 51314809
    invoke-virtual {p2}, Ljt9/f;->c()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object p2

    .line 51314813
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object p3

    .line 51314817
    :cond_4
    const-string p2, "degradeUrl"

    .line 51314818
    .line 51314819
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object p2

    .line 51314826
    const/16 p3, 0x14

    .line 51314827
    .line 51314828
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314829
    .line 51314830
    .line 51314831
    return-void
.end method

.class public final Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/apiservice/KsDefaultMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lqfk/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Ljava/io/InputStream;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lfek/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "subBiz"

    .line 50593812
    .line 50593813
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "streamer"

    .line 50593817
    .line 50593818
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v0

    .line 50593825
    new-instance v1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;

    .line 50593826
    .line 50593827
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$a;-><init>(ILjava/lang/String;Lqfk/a;)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p1

    .line 50593834
    const-string p2, "Schedulers.io().schedule\u2026, subBiz, streamer)\n    }"

    .line 50593835
    .line 50593836
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    return-object p1
.end method

.method public final b()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->a:Ljava/util/HashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    sget-object v1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 720917
    .line 720918
    invoke-virtual {v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    const/4 v1, 0x0

    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    move-object v3, v2

    .line 720939
    check-cast v3, Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 720946
    .line 720947
    .line 720948
    move-object v1, v2

    .line 720949
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720950
    .line 720951
    :goto_0
    monitor-exit v0

    .line 720952
    if-eqz v1, :cond_2

    .line 720953
    .line 720954
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    const-string v2, "KS_SP#1419"

    .line 720959
    .line 720960
    const/4 v3, 0x0

    .line 720961
    invoke-virtual {v0, v2, v3}, Lkoa/d;->h(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    const-string v2, "KS_DSI#1419"

    .line 720970
    .line 720971
    invoke-virtual {p0}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->b()Ljava/util/HashSet;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720980
    .line 720981
    .line 720982
    :cond_2
    return-object v1

    .line 720983
    :catchall_0
    move-exception v1

    .line 720984
    monitor-exit v0

    .line 720985
    throw v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lfek/b;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "json"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "subBiz"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result v0

    .line 34078749
    new-instance v1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$readFromJsonStr$1;

    .line 34078750
    .line 34078751
    invoke-direct {v1, p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion$readFromJsonStr$1;-><init>(Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p0, v0, p2, v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->a(ILjava/lang/String;Lqfk/a;)Lfek/b;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    return-object p1
.end method

.method public final e(Lcom/kwai/sharelib/model/ShareInitResponse;)V
    .locals 10

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 17563660
    .line 17563661
    if-eqz p1, :cond_5

    .line 17563662
    .line 17563663
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mBundle:Ljava/util/ArrayList;

    .line 17563664
    .line 17563665
    if-eqz p1, :cond_5

    .line 17563666
    .line 17563667
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object p1

    .line 17563671
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_5

    .line 17563676
    .line 17563677
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    check-cast v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;

    .line 17563682
    .line 17563683
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareInitArea;->mArea:Ljava/util/ArrayList;

    .line 17563684
    .line 17563685
    if-eqz v0, :cond_1

    .line 17563686
    .line 17563687
    new-instance v1, Ljava/util/ArrayList;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    const/4 v3, 0x1

    .line 17563701
    if-eqz v2, :cond_3

    .line 17563702
    .line 17563703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    move-object v4, v2

    .line 17563708
    check-cast v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563709
    .line 17563710
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 17563711
    .line 17563712
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    xor-int/2addr v3, v4

    .line 17563717
    if-eqz v3, :cond_2

    .line 17563718
    .line 17563719
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v0

    .line 17563727
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_1

    .line 17563732
    .line 17563733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v1

    .line 17563737
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563738
    .line 17563739
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563740
    .line 17563741
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    new-instance v4, Lojb/d;

    .line 17563746
    .line 17563747
    iget-object v5, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17563748
    .line 17563749
    new-array v6, v3, [Ljava/lang/String;

    .line 17563750
    .line 17563751
    const/4 v7, 0x0

    .line 17563752
    iget-object v8, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 17563753
    .line 17563754
    const-string v9, "item.mIconUrl"

    .line 17563755
    .line 17563756
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    aput-object v8, v6, v7

    .line 17563760
    .line 17563761
    invoke-direct {v4, v5, v6}, Lojb/d;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-interface {v2, v4}, Ljjb/q;->b(Lojb/d;)Landroid/net/Uri;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v2

    .line 17563768
    if-eqz v2, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v2

    .line 17563774
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 17563775
    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_5
    return-void
.end method

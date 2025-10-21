.class public final Lgtf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgtf/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lgtf/g$a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lgtf/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lgtf/g$a;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "targetType"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "fetcher"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lgtf/g;->a:Ljava/lang/Class;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lgtf/g;->b:Lgtf/g$a;

    .line 34209808
    .line 34209809
    const-class p1, Lgtf/g;

    .line 34209810
    .line 34209811
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    iput-object p1, p0, Lgtf/g;->c:Ljava/lang/String;

    .line 34209820
    .line 34209821
    new-instance p1, Ljava/util/HashMap;

    .line 34209822
    .line 34209823
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    iput-object p1, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 34209827
    .line 34209828
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34209829
    .line 34209830
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    iput-object p1, p0, Lgtf/g;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34209834
    .line 34209835
    new-instance p1, Ljava/lang/Object;

    .line 34209836
    .line 34209837
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    iput-object p1, p0, Lgtf/g;->f:Ljava/lang/Object;

    .line 34209841
    .line 34209842
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lgtf/g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "className"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;",
            ">;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lgtf/g;

    .line 35913731
    .line 35913732
    const-string v2, "2"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lkotlin/Pair;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const-string v2, "className"

    .line 35913744
    .line 35913745
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    const-string v2, "callSource"

    .line 35913749
    .line 35913750
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913754
    .line 35913755
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913756
    .line 35913757
    .line 35913758
    const-string v3, "tryGetTargetActivityName() callSource = "

    .line 35913759
    .line 35913760
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913761
    .line 35913762
    .line 35913763
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913764
    .line 35913765
    .line 35913766
    const-string p2, " className = "

    .line 35913767
    .line 35913768
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913772
    .line 35913773
    .line 35913774
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object p2

    .line 35913778
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;->NORMAL:Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 35913779
    .line 35913780
    iget-object v3, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 35913781
    .line 35913782
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 35913783
    .line 35913784
    .line 35913785
    move-result v3

    .line 35913786
    const/4 v4, 0x0

    .line 35913787
    if-eqz v3, :cond_1

    .line 35913788
    .line 35913789
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v0

    .line 35913793
    iget-object v1, p0, Lgtf/g;->c:Ljava/lang/String;

    .line 35913794
    .line 35913795
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913796
    .line 35913797
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913801
    .line 35913802
    .line 35913803
    const-string p2, " targetActivityMap containsValue = true"

    .line 35913804
    .line 35913805
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913806
    .line 35913807
    .line 35913808
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object p2

    .line 35913812
    new-array v3, v4, [Ljava/lang/Object;

    .line 35913813
    .line 35913814
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913815
    .line 35913816
    .line 35913817
    new-instance p2, Lkotlin/Pair;

    .line 35913818
    .line 35913819
    invoke-direct {p2, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35913820
    .line 35913821
    .line 35913822
    return-object p2

    .line 35913823
    :cond_1
    iget-object v3, p0, Lgtf/g;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35913824
    .line 35913825
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v3

    .line 35913829
    if-eqz v3, :cond_2

    .line 35913830
    .line 35913831
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v0

    .line 35913835
    iget-object v1, p0, Lgtf/g;->c:Ljava/lang/String;

    .line 35913836
    .line 35913837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913838
    .line 35913839
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913840
    .line 35913841
    .line 35913842
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913843
    .line 35913844
    .line 35913845
    const-string p2, " unSupportActivityList"

    .line 35913846
    .line 35913847
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object p2

    .line 35913854
    new-array v3, v4, [Ljava/lang/Object;

    .line 35913855
    .line 35913856
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913857
    .line 35913858
    .line 35913859
    new-instance p2, Lkotlin/Pair;

    .line 35913860
    .line 35913861
    invoke-direct {p2, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35913862
    .line 35913863
    .line 35913864
    return-object p2

    .line 35913865
    :cond_2
    iget-object v3, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 35913866
    .line 35913867
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35913868
    .line 35913869
    .line 35913870
    move-result v3

    .line 35913871
    if-nez v3, :cond_8

    .line 35913872
    .line 35913873
    const-string v5, "1"

    .line 35913874
    .line 35913875
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v1

    .line 35913879
    if-eq v1, v0, :cond_3

    .line 35913880
    .line 35913881
    check-cast v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;

    .line 35913882
    .line 35913883
    :goto_0
    move-object v2, v1

    .line 35913884
    goto :goto_3

    .line 35913885
    :cond_3
    iget-object v0, p0, Lgtf/g;->f:Ljava/lang/Object;

    .line 35913886
    .line 35913887
    monitor-enter v0

    .line 35913888
    :try_start_0
    invoke-static {p1}, Lgtf/f;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v1

    .line 35913892
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v5

    .line 35913896
    check-cast v5, Ljava/util/List;

    .line 35913897
    .line 35913898
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913899
    .line 35913900
    .line 35913901
    move-result-object v1

    .line 35913902
    check-cast v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/GetActivityExtraInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35913903
    .line 35913904
    if-eq v1, v2, :cond_4

    .line 35913905
    .line 35913906
    monitor-exit v0

    .line 35913907
    goto :goto_0

    .line 35913908
    :cond_4
    :try_start_1
    iget-object v2, p0, Lgtf/g;->a:Ljava/lang/Class;

    .line 35913909
    .line 35913910
    invoke-static {v5, v2}, Lwek/a0;->Y0(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    .line 35913911
    .line 35913912
    .line 35913913
    move-result-object v2

    .line 35913914
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v2

    .line 35913918
    const/4 v5, 0x0

    .line 35913919
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v6

    .line 35913923
    if-eqz v6, :cond_6

    .line 35913924
    .line 35913925
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v5

    .line 35913929
    check-cast v5, Ljava/lang/annotation/Annotation;

    .line 35913930
    .line 35913931
    iget-object v6, p0, Lgtf/g;->b:Lgtf/g$a;

    .line 35913932
    .line 35913933
    invoke-interface {v6, p1, v5}, Lgtf/g$a;->a(Ljava/lang/String;Ljava/lang/annotation/Annotation;)Ljava/lang/String;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v5

    .line 35913937
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result v6

    .line 35913941
    if-eqz v6, :cond_5

    .line 35913942
    .line 35913943
    iget-object v5, p0, Lgtf/g;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35913944
    .line 35913945
    invoke-virtual {v5, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 35913946
    .line 35913947
    .line 35913948
    goto :goto_2

    .line 35913949
    :cond_5
    iget-object v6, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 35913950
    .line 35913951
    invoke-interface {v6, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    :goto_2
    const/4 v5, 0x1

    .line 35913955
    goto :goto_1

    .line 35913956
    :cond_6
    if-nez v5, :cond_7

    .line 35913957
    .line 35913958
    iget-object v2, p0, Lgtf/g;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35913959
    .line 35913960
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 35913961
    .line 35913962
    .line 35913963
    :cond_7
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object v2

    .line 35913967
    iget-object v5, p0, Lgtf/g;->c:Ljava/lang/String;

    .line 35913968
    .line 35913969
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913972
    .line 35913973
    .line 35913974
    const-string v7, "tryRecordTargetActivity() className = "

    .line 35913975
    .line 35913976
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object v6

    .line 35913986
    new-array v7, v4, [Ljava/lang/Object;

    .line 35913987
    .line 35913988
    invoke-virtual {v2, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913989
    .line 35913990
    .line 35913991
    monitor-exit v0

    .line 35913992
    goto :goto_0

    .line 35913993
    :catchall_0
    move-exception p1

    .line 35913994
    monitor-exit v0

    .line 35913995
    throw p1

    .line 35913996
    :cond_8
    :goto_3
    iget-object v0, p0, Lgtf/g;->d:Ljava/util/HashMap;

    .line 35913997
    .line 35913998
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object v0

    .line 35914002
    check-cast v0, Ljava/lang/String;

    .line 35914003
    .line 35914004
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v1

    .line 35914008
    iget-object v5, p0, Lgtf/g;->c:Ljava/lang/String;

    .line 35914009
    .line 35914010
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914011
    .line 35914012
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914013
    .line 35914014
    .line 35914015
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    .line 35914018
    const-string p2, " targetActivityMap redirectClassName = "

    .line 35914019
    .line 35914020
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914024
    .line 35914025
    .line 35914026
    const-string p2, ", isContainsKey = "

    .line 35914027
    .line 35914028
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914029
    .line 35914030
    .line 35914031
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914035
    .line 35914036
    .line 35914037
    move-result-object p2

    .line 35914038
    new-array v3, v4, [Ljava/lang/Object;

    .line 35914039
    .line 35914040
    invoke-virtual {v1, v5, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914041
    .line 35914042
    .line 35914043
    new-instance p2, Lkotlin/Pair;

    .line 35914044
    .line 35914045
    if-nez v0, :cond_9

    .line 35914046
    .line 35914047
    goto :goto_4

    .line 35914048
    :cond_9
    move-object p1, v0

    .line 35914049
    :goto_4
    invoke-direct {p2, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914050
    .line 35914051
    .line 35914052
    return-object p2
.end method

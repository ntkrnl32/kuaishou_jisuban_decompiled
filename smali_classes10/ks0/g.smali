.class public final Lks0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lks0/g$a;,
        Lks0/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lks0/d<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:Lks0/g$a;


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/BizPage;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lks0/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/List<",
            "Lks0/e;",
            ">;",
            "Lks0/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lks0/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lks0/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lks0/g;->e:Lks0/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
    .locals 1

    .line 16973824
    const-string v0, "bizPage"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lks0/g;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    const/16 v0, 0x14

    .line 16973837
    .line 16973838
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object p1, p0, Lks0/g;->b:Ljava/util/List;

    .line 16973842
    .line 16973843
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973844
    .line 16973845
    const/16 v0, 0xa

    .line 16973846
    .line 16973847
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lks0/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973851
    .line 16973852
    sget-object p1, Lks0/f;->b:Lks0/f;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lks0/g;->d:Ltek/u;

    .line 16973859
    .line 16973860
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lks0/l;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lks0/l<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lks0/g;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    const/4 v1, 0x5

    .line 86310922
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v3, 0x1

    .line 86310927
    aput-object p2, v1, v3

    .line 86310928
    .line 86310929
    const/4 v3, 0x2

    .line 86310930
    aput-object p3, v1, v3

    .line 86310931
    .line 86310932
    const/4 v3, 0x3

    .line 86310933
    aput-object p4, v1, v3

    .line 86310934
    .line 86310935
    const/4 v3, 0x4

    .line 86310936
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v4

    .line 86310940
    aput-object v4, v1, v3

    .line 86310941
    .line 86310942
    const-string v3, "2"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310945
    .line 86310946
    .line 86310947
    move-result v0

    .line 86310948
    if-eqz v0, :cond_0

    .line 86310949
    .line 86310950
    return-void

    .line 86310951
    :cond_0
    const-string v0, "list"

    .line 86310952
    .line 86310953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310954
    .line 86310955
    .line 86310956
    const-string v0, "converter"

    .line 86310957
    .line 86310958
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    iget-object v0, p0, Lks0/g;->b:Ljava/util/List;

    .line 86310962
    .line 86310963
    monitor-enter v0

    .line 86310964
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86310965
    .line 86310966
    .line 86310967
    move-result-object p1

    .line 86310968
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86310969
    .line 86310970
    .line 86310971
    move-result v1

    .line 86310972
    if-eqz v1, :cond_2

    .line 86310973
    .line 86310974
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86310975
    .line 86310976
    .line 86310977
    move-result-object v1

    .line 86310978
    invoke-interface {p4, v1}, Lks0/l;->apply(Ljava/lang/Object;)Lks0/e;

    .line 86310979
    .line 86310980
    .line 86310981
    move-result-object v1

    .line 86310982
    invoke-interface {v1}, Lks0/e;->b()Z

    .line 86310983
    .line 86310984
    .line 86310985
    move-result v3

    .line 86310986
    if-nez v3, :cond_1

    .line 86310987
    .line 86310988
    goto :goto_0

    .line 86310989
    :cond_1
    const-string v3, "ItemFeatureController"

    .line 86310990
    .line 86310991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86310992
    .line 86310993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310994
    .line 86310995
    .line 86310996
    const-string v5, "add item "

    .line 86310997
    .line 86310998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310999
    .line 86311000
    .line 86311001
    invoke-interface {v1}, Lks0/e;->d()Ljava/lang/String;

    .line 86311002
    .line 86311003
    .line 86311004
    move-result-object v5

    .line 86311005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311006
    .line 86311007
    .line 86311008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311009
    .line 86311010
    .line 86311011
    move-result-object v4

    .line 86311012
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311013
    .line 86311014
    .line 86311015
    iget-object v3, p0, Lks0/g;->b:Ljava/util/List;

    .line 86311016
    .line 86311017
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86311018
    .line 86311019
    .line 86311020
    goto :goto_0

    .line 86311021
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86311022
    .line 86311023
    monitor-exit v0

    .line 86311024
    const-class v3, Lks0/g;

    .line 86311025
    .line 86311026
    const-string v4, "4"

    .line 86311027
    .line 86311028
    move-object v5, p0

    .line 86311029
    move-object v6, p2

    .line 86311030
    move-object v7, p3

    .line 86311031
    move v8, p5

    .line 86311032
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86311033
    .line 86311034
    .line 86311035
    move-result p1

    .line 86311036
    if-eqz p1, :cond_3

    .line 86311037
    .line 86311038
    goto :goto_1

    .line 86311039
    :cond_3
    const-string p1, "ItemFeatureController"

    .line 86311040
    .line 86311041
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86311042
    .line 86311043
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311044
    .line 86311045
    .line 86311046
    const-string v0, "try to request "

    .line 86311047
    .line 86311048
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311049
    .line 86311050
    .line 86311051
    iget-object v0, p0, Lks0/g;->b:Ljava/util/List;

    .line 86311052
    .line 86311053
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86311054
    .line 86311055
    .line 86311056
    move-result v0

    .line 86311057
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311058
    .line 86311059
    .line 86311060
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311061
    .line 86311062
    .line 86311063
    move-result-object p4

    .line 86311064
    invoke-static {p1, p4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311065
    .line 86311066
    .line 86311067
    iget-object p1, p0, Lks0/g;->b:Ljava/util/List;

    .line 86311068
    .line 86311069
    monitor-enter p1

    .line 86311070
    :try_start_1
    iget-object p4, p0, Lks0/g;->b:Ljava/util/List;

    .line 86311071
    .line 86311072
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 86311073
    .line 86311074
    .line 86311075
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86311076
    if-gtz p4, :cond_4

    .line 86311077
    .line 86311078
    monitor-exit p1

    .line 86311079
    goto :goto_1

    .line 86311080
    :cond_4
    :try_start_2
    new-instance p4, Ljava/util/ArrayList;

    .line 86311081
    .line 86311082
    iget-object v0, p0, Lks0/g;->b:Ljava/util/List;

    .line 86311083
    .line 86311084
    const/16 v1, 0xc8

    .line 86311085
    .line 86311086
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86311087
    .line 86311088
    .line 86311089
    move-result v3

    .line 86311090
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 86311091
    .line 86311092
    .line 86311093
    move-result v1

    .line 86311094
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86311095
    .line 86311096
    .line 86311097
    move-result-object v0

    .line 86311098
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311099
    .line 86311100
    .line 86311101
    invoke-virtual {p0, p4, p2, p3, p5}, Lks0/g;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86311102
    .line 86311103
    .line 86311104
    monitor-exit p1

    .line 86311105
    :goto_1
    return-void

    .line 86311106
    :catchall_0
    move-exception p2

    .line 86311107
    monitor-exit p1

    .line 86311108
    throw p2

    .line 86311109
    :catchall_1
    move-exception p1

    .line 86311110
    monitor-exit v0

    .line 86311111
    throw p1
.end method

.method public b()Lcom/kuaishou/eve/kit/rerank/BizPage;
    .locals 1

    .line 0
    iget-object v0, p0, Lks0/g;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lks0/e;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lks0/g;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v4

    .line 68681740
    const-class v6, Lks0/g;

    .line 68681741
    .line 68681742
    const-string v7, "5"

    .line 68681743
    .line 68681744
    move-object v1, p1

    .line 68681745
    move-object v2, p2

    .line 68681746
    move-object v3, p3

    .line 68681747
    move-object v5, p0

    .line 68681748
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v0

    .line 68681752
    if-eqz v0, :cond_0

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_0
    const/16 v0, 0xa

    .line 68681756
    .line 68681757
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v1

    .line 68681761
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 68681762
    .line 68681763
    .line 68681764
    move-result v1

    .line 68681765
    const/16 v2, 0x10

    .line 68681766
    .line 68681767
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v1

    .line 68681771
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68681772
    .line 68681773
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68681774
    .line 68681775
    .line 68681776
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681777
    .line 68681778
    .line 68681779
    move-result-object v1

    .line 68681780
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68681781
    .line 68681782
    .line 68681783
    move-result v3

    .line 68681784
    if-eqz v3, :cond_1

    .line 68681785
    .line 68681786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object v3

    .line 68681790
    move-object v4, v3

    .line 68681791
    check-cast v4, Lks0/e;

    .line 68681792
    .line 68681793
    invoke-interface {v4}, Lks0/e;->d()Ljava/lang/String;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v4

    .line 68681797
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681798
    .line 68681799
    .line 68681800
    goto :goto_0

    .line 68681801
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68681802
    .line 68681803
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68681804
    .line 68681805
    .line 68681806
    move-result v0

    .line 68681807
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v0

    .line 68681814
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681815
    .line 68681816
    .line 68681817
    move-result v3

    .line 68681818
    if-eqz v3, :cond_2

    .line 68681819
    .line 68681820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v3

    .line 68681824
    check-cast v3, Lks0/e;

    .line 68681825
    .line 68681826
    invoke-interface {v3}, Lks0/e;->c()Ljava/util/Map;

    .line 68681827
    .line 68681828
    .line 68681829
    move-result-object v3

    .line 68681830
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68681831
    .line 68681832
    .line 68681833
    goto :goto_1

    .line 68681834
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68681835
    .line 68681836
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v0

    .line 68681840
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681841
    .line 68681842
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681843
    .line 68681844
    .line 68681845
    const-string v3, "doRequest, itemStr: "

    .line 68681846
    .line 68681847
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681848
    .line 68681849
    .line 68681850
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681854
    .line 68681855
    .line 68681856
    move-result-object v1

    .line 68681857
    const-string v3, "ItemFeatureController"

    .line 68681858
    .line 68681859
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681860
    .line 68681861
    .line 68681862
    const v1, 0x7697c9fc

    .line 68681863
    .line 68681864
    .line 68681865
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object v1

    .line 68681869
    check-cast v1, Lyr0/a;

    .line 68681870
    .line 68681871
    invoke-virtual {p0}, Lks0/g;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 68681872
    .line 68681873
    .line 68681874
    move-result-object v3

    .line 68681875
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68681876
    .line 68681877
    .line 68681878
    move-result-object v3

    .line 68681879
    invoke-interface {v1, p3, v3, p2, v0}, Lyr0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68681880
    .line 68681881
    .line 68681882
    move-result-object p2

    .line 68681883
    new-instance p3, Lp3k/e;

    .line 68681884
    .line 68681885
    invoke-direct {p3}, Lp3k/e;-><init>()V

    .line 68681886
    .line 68681887
    .line 68681888
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68681889
    .line 68681890
    .line 68681891
    move-result-object p2

    .line 68681892
    sget-object p3, Lks0/g$c;->b:Lks0/g$c;

    .line 68681893
    .line 68681894
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68681895
    .line 68681896
    .line 68681897
    move-result-object p2

    .line 68681898
    new-instance p3, Lks0/g$d;

    .line 68681899
    .line 68681900
    invoke-direct {p3, p4, p0, v2}, Lks0/g$d;-><init>(ZLks0/g;Ljava/util/Map;)V

    .line 68681901
    .line 68681902
    .line 68681903
    sget-object p4, Lks0/g$e;->b:Lks0/g$e;

    .line 68681904
    .line 68681905
    invoke-virtual {p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68681906
    .line 68681907
    .line 68681908
    move-result-object p2

    .line 68681909
    iget-object p3, p0, Lks0/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681910
    .line 68681911
    new-instance p4, Lks0/g$b;

    .line 68681912
    .line 68681913
    const-string v0, "disposable"

    .line 68681914
    .line 68681915
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681916
    .line 68681917
    .line 68681918
    invoke-direct {p4, p2}, Lks0/g$b;-><init>(Lfek/b;)V

    .line 68681919
    .line 68681920
    .line 68681921
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681922
    .line 68681923
    .line 68681924
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 393216
    const-class v0, Lks0/g;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "ItemFeatureController"

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "cancel all running "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lks0/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393240
    .line 393241
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    const-string v2, ", queue "

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v2, p0, Lks0/g;->b:Ljava/util/List;

    .line 393254
    .line 393255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393256
    .line 393257
    .line 393258
    move-result v2

    .line 393259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lks0/g;->b:Ljava/util/List;

    .line 393270
    .line 393271
    monitor-enter v0

    .line 393272
    :try_start_0
    iget-object v1, p0, Lks0/g;->b:Ljava/util/List;

    .line 393273
    .line 393274
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393275
    .line 393276
    .line 393277
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393278
    .line 393279
    monitor-exit v0

    .line 393280
    iget-object v0, p0, Lks0/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393281
    .line 393282
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    if-eqz v1, :cond_1

    .line 393295
    .line 393296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    check-cast v1, Ljava/util/Map$Entry;

    .line 393301
    .line 393302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    check-cast v1, Lks0/g$b;

    .line 393307
    .line 393308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393309
    .line 393310
    .line 393311
    goto :goto_0

    .line 393312
    :cond_1
    iget-object v0, p0, Lks0/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393313
    .line 393314
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 393315
    .line 393316
    .line 393317
    return-void

    .line 393318
    :catchall_0
    move-exception v1

    .line 393319
    monitor-exit v0

    .line 393320
    throw v1
.end method

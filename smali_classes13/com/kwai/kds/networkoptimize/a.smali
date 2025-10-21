.class public Lcom/kwai/kds/networkoptimize/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String; = ""

.field public static f:[Ljava/lang/String;


# instance fields
.field public final a:Lcu9/s;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-string v0, "url"

    .line 65537
    .line 65538
    const-string v1, "method"

    .line 65539
    .line 65540
    const-string v2, "params"

    .line 65541
    .line 65542
    const-string v3, "headers"

    .line 65543
    .line 65544
    const-string v4, "businessName"

    .line 65545
    .line 65546
    const-string v5, "responseType"

    .line 65547
    .line 65548
    const-string v6, "upload"

    .line 65549
    .line 65550
    const-string v7, "localFilePath"

    .line 65551
    .line 65552
    const-string v8, "parts"

    .line 65553
    .line 65554
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->f:[Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcu9/s;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcu9/s;",
            "Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/kds/networkoptimize/a;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183635
    .line 51183636
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183640
    .line 51183641
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 51183642
    .line 51183643
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 51183644
    .line 51183645
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 51183646
    .line 51183647
    return-void
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "24"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/util/Map;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v1

    .line 18677789
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677790
    .line 18677791
    .line 18677792
    move-result v2

    .line 18677793
    if-eqz v2, :cond_2

    .line 18677794
    .line 18677795
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v2

    .line 18677799
    check-cast v2, Ljava/lang/String;

    .line 18677800
    .line 18677801
    invoke-static {v2}, Lcom/kwai/kds/networkoptimize/a;->o(Ljava/lang/String;)Z

    .line 18677802
    .line 18677803
    .line 18677804
    move-result v3

    .line 18677805
    if-eqz v3, :cond_1

    .line 18677806
    .line 18677807
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object v3

    .line 18677811
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677812
    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_2
    return-object v0
.end method

.method public static f(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    .line 36175872
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "21"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->d(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/collect/f;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object p0

    .line 36175888
    invoke-interface {p0}, Lcom/google/common/collect/f;->a()Ljava/util/Map;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p1

    .line 36175892
    invoke-interface {p0}, Lcom/google/common/collect/f;->c()Ljava/util/Map;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v0

    .line 36175896
    invoke-interface {p0}, Lcom/google/common/collect/f;->b()Ljava/util/Map;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object p0

    .line 36175900
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v1

    .line 36175904
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v1

    .line 36175908
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175909
    .line 36175910
    .line 36175911
    move-result v2

    .line 36175912
    const-string v3, " "

    .line 36175913
    .line 36175914
    const-string v4, " \u53c2\u6570"

    .line 36175915
    .line 36175916
    if-eqz v2, :cond_2

    .line 36175917
    .line 36175918
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v2

    .line 36175922
    check-cast v2, Ljava/lang/String;

    .line 36175923
    .line 36175924
    invoke-static {v2}, Lcom/kwai/kds/networkoptimize/a;->o(Ljava/lang/String;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v5

    .line 36175928
    if-eqz v5, :cond_1

    .line 36175929
    .line 36175930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175933
    .line 36175934
    .line 36175935
    sget-object v5, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36175936
    .line 36175937
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175938
    .line 36175939
    .line 36175940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175944
    .line 36175945
    .line 36175946
    const-string v2, ":\u4ec5js\u6709 "

    .line 36175947
    .line 36175948
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175949
    .line 36175950
    .line 36175951
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175952
    .line 36175953
    .line 36175954
    move-result-object v2

    .line 36175955
    sput-object v2, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36175956
    .line 36175957
    goto :goto_0

    .line 36175958
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175961
    .line 36175962
    .line 36175963
    sget-object v2, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36175964
    .line 36175965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    const-string v2, "js\u591a"

    .line 36175969
    .line 36175970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/a;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object v0

    .line 36175977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object v0

    .line 36175987
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36175988
    .line 36175989
    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object v0

    .line 36175993
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v0

    .line 36175997
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175998
    .line 36175999
    .line 36176000
    move-result v1

    .line 36176001
    if-eqz v1, :cond_4

    .line 36176002
    .line 36176003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176004
    .line 36176005
    .line 36176006
    move-result-object v1

    .line 36176007
    check-cast v1, Ljava/lang/String;

    .line 36176008
    .line 36176009
    invoke-static {v1}, Lcom/kwai/kds/networkoptimize/a;->o(Ljava/lang/String;)Z

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v2

    .line 36176013
    if-eqz v2, :cond_3

    .line 36176014
    .line 36176015
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176016
    .line 36176017
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176018
    .line 36176019
    .line 36176020
    sget-object v5, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176021
    .line 36176022
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176023
    .line 36176024
    .line 36176025
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176026
    .line 36176027
    .line 36176028
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176029
    .line 36176030
    .line 36176031
    const-string v1, ":\u4ec5pre\u6709 "

    .line 36176032
    .line 36176033
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176034
    .line 36176035
    .line 36176036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-object v1

    .line 36176040
    sput-object v1, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176041
    .line 36176042
    goto :goto_1

    .line 36176043
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176046
    .line 36176047
    .line 36176048
    sget-object v1, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176049
    .line 36176050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176051
    .line 36176052
    .line 36176053
    const-string v1, "pre\u591a"

    .line 36176054
    .line 36176055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176056
    .line 36176057
    .line 36176058
    invoke-static {p0}, Lcom/kwai/kds/networkoptimize/a;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object p0

    .line 36176062
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176066
    .line 36176067
    .line 36176068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176069
    .line 36176070
    .line 36176071
    move-result-object p0

    .line 36176072
    sput-object p0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176073
    .line 36176074
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object p0

    .line 36176078
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object p0

    .line 36176082
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v0

    .line 36176086
    if-eqz v0, :cond_8

    .line 36176087
    .line 36176088
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-object v0

    .line 36176092
    check-cast v0, Ljava/lang/String;

    .line 36176093
    .line 36176094
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v1

    .line 36176098
    check-cast v1, Lcom/google/common/collect/f$a;

    .line 36176099
    .line 36176100
    invoke-interface {v1}, Lcom/google/common/collect/f$a;->b()Ljava/lang/Object;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object v1

    .line 36176104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v2

    .line 36176108
    check-cast v2, Lcom/google/common/collect/f$a;

    .line 36176109
    .line 36176110
    invoke-interface {v2}, Lcom/google/common/collect/f$a;->a()Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    instance-of v3, v1, Ljava/util/Map;

    .line 36176115
    .line 36176116
    if-eqz v3, :cond_6

    .line 36176117
    .line 36176118
    instance-of v3, v2, Ljava/util/Map;

    .line 36176119
    .line 36176120
    if-eqz v3, :cond_6

    .line 36176121
    .line 36176122
    check-cast v1, Ljava/util/Map;

    .line 36176123
    .line 36176124
    check-cast v2, Ljava/util/Map;

    .line 36176125
    .line 36176126
    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/a;->o(Ljava/lang/String;)Z

    .line 36176127
    .line 36176128
    .line 36176129
    move-result v3

    .line 36176130
    const-string v5, ":"

    .line 36176131
    .line 36176132
    if-eqz v3, :cond_5

    .line 36176133
    .line 36176134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176135
    .line 36176136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176137
    .line 36176138
    .line 36176139
    sget-object v6, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176140
    .line 36176141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176142
    .line 36176143
    .line 36176144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176145
    .line 36176146
    .line 36176147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176148
    .line 36176149
    .line 36176150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176151
    .line 36176152
    .line 36176153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object v0

    .line 36176157
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176158
    .line 36176159
    goto :goto_3

    .line 36176160
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176161
    .line 36176162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176163
    .line 36176164
    .line 36176165
    sget-object v6, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176166
    .line 36176167
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176168
    .line 36176169
    .line 36176170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176171
    .line 36176172
    .line 36176173
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176174
    .line 36176175
    .line 36176176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176177
    .line 36176178
    .line 36176179
    move-result-object v0

    .line 36176180
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176181
    .line 36176182
    :goto_3
    invoke-static {v1, v2}, Lcom/kwai/kds/networkoptimize/a;->f(Ljava/util/Map;Ljava/util/Map;)V

    .line 36176183
    .line 36176184
    .line 36176185
    goto :goto_2

    .line 36176186
    :cond_6
    invoke-static {v0}, Lcom/kwai/kds/networkoptimize/a;->o(Ljava/lang/String;)Z

    .line 36176187
    .line 36176188
    .line 36176189
    move-result v1

    .line 36176190
    if-eqz v1, :cond_7

    .line 36176191
    .line 36176192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176193
    .line 36176194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176195
    .line 36176196
    .line 36176197
    sget-object v2, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176198
    .line 36176199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176200
    .line 36176201
    .line 36176202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176203
    .line 36176204
    .line 36176205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176206
    .line 36176207
    .line 36176208
    const-string v0, ":\u4e0d\u540c "

    .line 36176209
    .line 36176210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v0

    .line 36176217
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176218
    .line 36176219
    goto/16 :goto_2

    .line 36176220
    .line 36176221
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176222
    .line 36176223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176224
    .line 36176225
    .line 36176226
    sget-object v2, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176227
    .line 36176228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176229
    .line 36176230
    .line 36176231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176232
    .line 36176233
    .line 36176234
    const-string v0, "\u4e0d\u540c "

    .line 36176235
    .line 36176236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176237
    .line 36176238
    .line 36176239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176240
    .line 36176241
    .line 36176242
    move-result-object v0

    .line 36176243
    sput-object v0, Lcom/kwai/kds/networkoptimize/a;->e:Ljava/lang/String;

    .line 36176244
    .line 36176245
    goto/16 :goto_2

    .line 36176246
    .line 36176247
    :cond_8
    return-void
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "22"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 17039377
    .line 17039378
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 5

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "23"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    sget-object v0, Lcom/kwai/kds/networkoptimize/a;->f:[Ljava/lang/String;

    .line 17039381
    .line 17039382
    array-length v1, v0

    .line 17039383
    const/4 v2, 0x0

    .line 17039384
    const/4 v3, 0x0

    .line 17039385
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17039386
    .line 17039387
    aget-object v4, v0, v3

    .line 17039388
    .line 17039389
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result v4

    .line 17039393
    if-eqz v4, :cond_1

    .line 17039394
    .line 17039395
    const/4 p0, 0x1

    .line 17039396
    return p0

    .line 17039397
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 33554433
    .line 33554434
    const-string v1, "17"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public b()Lcom/kwai/kds/networkoptimize/a;
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/kds/networkoptimize/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcu9/p;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    new-instance v1, Lcom/kwai/kds/networkoptimize/a;

    .line 131094
    .line 131095
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 131096
    .line 131097
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 131102
    .line 131103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v3

    .line 131107
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v2

    .line 131111
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 131112
    .line 131113
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v3

    .line 131117
    const-class v4, Lcu9/s;

    .line 131118
    .line 131119
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    check-cast v0, Lcu9/s;

    .line 131124
    .line 131125
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 131126
    .line 131127
    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/kds/networkoptimize/a;-><init>(Ljava/lang/Object;Lcu9/s;Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)V

    .line 131128
    .line 131129
    .line 131130
    iget-object v0, v1, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131131
    .line 131132
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131133
    .line 131134
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 131135
    .line 131136
    .line 131137
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->mBundleId:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->b()Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->mBusinessname:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Lcom/kwai/kds/networkoptimize/a;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    const/4 p1, 0x0

    .line 17039384
    return p1

    .line 17039385
    :cond_1
    check-cast p1, Lcom/kwai/kds/networkoptimize/a;

    .line 17039386
    .line 17039387
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 17039388
    .line 17039389
    iget-object p1, p1, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 17039390
    .line 17039391
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p1

    .line 17039395
    return p1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->mMethod:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x3

    .line 65565
    new-array v0, v0, [Ljava/lang/Object;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    aput-object v2, v0, v1

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->h()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    aput-object v2, v0, v1

    .line 65580
    .line 65581
    const/4 v1, 0x2

    .line 65582
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->d()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    aput-object v2, v0, v1

    .line 65587
    .line 65588
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    return v0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->onComplete:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->onDone:Ljava/util/ArrayList;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget v0, v0, Lcu9/s;->mPreRequestTimeout:I

    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_1
    const/4 v0, -0x1

    .line 65563
    return v0
.end method

.method public l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/kds/networkoptimize/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 65552
    .line 65553
    iget-object v0, v0, Lcu9/s;->mUrl:Ljava/lang/String;

    .line 65554
    .line 65555
    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iput-object p1, v0, Lcu9/s;->mBundleId:Ljava/lang/String;

    .line 18612240
    .line 18612241
    :cond_1
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/networkoptimize/a;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iput p1, v0, Lcu9/s;->mPreRequestTimeout:I

    .line 18612240
    .line 18612241
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 524288
    const-class v0, Lcu9/s;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524291
    .line 524292
    const-class v2, Lcom/kwai/kds/networkoptimize/a;

    .line 524293
    .line 524294
    const-string v3, "14"

    .line 524295
    .line 524296
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v3

    .line 524300
    if-eq v3, v1, :cond_0

    .line 524301
    .line 524302
    check-cast v3, Ljava/lang/String;

    .line 524303
    .line 524304
    return-object v3

    .line 524305
    :cond_0
    iget-object v3, p0, Lcom/kwai/kds/networkoptimize/a;->b:Ljava/lang/Object;

    .line 524306
    .line 524307
    if-eqz v3, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0

    .line 524314
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v4, "RequestConfig{url=\'"

    .line 524320
    .line 524321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->n()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v4

    .line 524328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    const/16 v4, 0x27

    .line 524332
    .line 524333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v5, ", method=\'"

    .line 524337
    .line 524338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->h()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v5

    .line 524345
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v5, ", params="

    .line 524352
    .line 524353
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v5, "5"

    .line 524357
    .line 524358
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v5

    .line 524362
    if-eq v5, v1, :cond_2

    .line 524363
    .line 524364
    check-cast v5, Ljava/util/Map;

    .line 524365
    .line 524366
    goto :goto_0

    .line 524367
    :cond_2
    iget-object v5, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 524368
    .line 524369
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-string v6, "3"

    .line 524373
    .line 524374
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v6

    .line 524378
    if-eq v6, v1, :cond_3

    .line 524379
    .line 524380
    check-cast v6, Ljava/util/Map;

    .line 524381
    .line 524382
    move-object v5, v6

    .line 524383
    goto :goto_0

    .line 524384
    :cond_3
    iget-object v6, v5, Lcu9/s;->mParams:Ljava/util/Map;

    .line 524385
    .line 524386
    if-nez v6, :cond_4

    .line 524387
    .line 524388
    new-instance v6, Ljava/util/HashMap;

    .line 524389
    .line 524390
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524391
    .line 524392
    .line 524393
    iput-object v6, v5, Lcu9/s;->mParams:Ljava/util/Map;

    .line 524394
    .line 524395
    :cond_4
    iget-object v5, v5, Lcu9/s;->mParams:Ljava/util/Map;

    .line 524396
    .line 524397
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    const-string v5, ", headers="

    .line 524404
    .line 524405
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v5, "4"

    .line 524409
    .line 524410
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v2

    .line 524414
    if-eq v2, v1, :cond_5

    .line 524415
    .line 524416
    check-cast v2, Ljava/util/Map;

    .line 524417
    .line 524418
    goto :goto_2

    .line 524419
    :cond_5
    iget-object v2, p0, Lcom/kwai/kds/networkoptimize/a;->a:Lcu9/s;

    .line 524420
    .line 524421
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    const-string v5, "2"

    .line 524425
    .line 524426
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v0

    .line 524430
    if-eq v0, v1, :cond_6

    .line 524431
    .line 524432
    check-cast v0, Ljava/util/Map;

    .line 524433
    .line 524434
    :goto_1
    move-object v2, v0

    .line 524435
    goto :goto_2

    .line 524436
    :cond_6
    iget-object v0, v2, Lcu9/s;->mHeaders:Ljava/util/Map;

    .line 524437
    .line 524438
    if-nez v0, :cond_7

    .line 524439
    .line 524440
    new-instance v0, Ljava/util/HashMap;

    .line 524441
    .line 524442
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524443
    .line 524444
    .line 524445
    iput-object v0, v2, Lcu9/s;->mHeaders:Ljava/util/Map;

    .line 524446
    .line 524447
    :cond_7
    iget-object v0, v2, Lcu9/s;->mHeaders:Ljava/util/Map;

    .line 524448
    .line 524449
    goto :goto_1

    .line 524450
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    const-string v0, ", businessName=\'"

    .line 524457
    .line 524458
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/a;->d()Ljava/lang/String;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v0

    .line 524465
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const/16 v0, 0x7d

    .line 524469
    .line 524470
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v0

    .line 524477
    return-object v0
.end method

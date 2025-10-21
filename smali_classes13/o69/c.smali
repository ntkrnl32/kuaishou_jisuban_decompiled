.class public final Lo69/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo69/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo69/c;

    invoke-direct {v0}, Lo69/c;-><init>()V

    sput-object v0, Lo69/c;->a:Lo69/c;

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
.method public final a()Lcom/google/gson/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Lo69/a;",
            ">()",
            "Lcom/google/gson/b<",
            "TC;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lo69/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lcom/google/gson/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/model/decompose/internal/ContainerDeserializer;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final b()Lws/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Lo69/a;",
            ">()",
            "Lws/h<",
            "TC;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lo69/c;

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
    check-cast v0, Lws/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/model/decompose/internal/ContainerSerializer;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final c(Lls/h;Lo69/d;)Lcom/google/gson/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/h<",
            "Lcom/google/gson/JsonObject;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Lo69/d;",
            ")",
            "Lcom/google/gson/b<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lo69/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/gson/b;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "baseFeedFunction"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "logger"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;

    .line 33947674
    .line 33947675
    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/model/decompose/internal/FeedDeserializerStopWhenFailed;-><init>(Lls/h;Lo69/d;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-object v0
.end method

.method public final d()Lws/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lws/h<",
            "Lhqc/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lo69/c;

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
    check-cast v0, Lws/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/decompose/internal/BaseFeedSerializer;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/framework/model/decompose/internal/BaseFeedSerializer;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final e(Ljava/lang/Class;Lo69/g;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lp69/g;",
            ">(",
            "Ljava/lang/Class<",
            "TC;>;",
            "Lo69/g;",
            ")V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lo69/c;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "containerClazz"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v0, "builder"

    .line 36175889
    .line 36175890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    sget-object v0, Lp69/i;->a:Lp69/i;

    .line 36175894
    .line 36175895
    new-instance v1, Lp69/h;

    .line 36175896
    .line 36175897
    invoke-direct {v1, p2}, Lp69/h;-><init>(Lo69/g;)V

    .line 36175898
    .line 36175899
    .line 36175900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175901
    .line 36175902
    .line 36175903
    const-class p2, Lp69/i;

    .line 36175904
    .line 36175905
    const-string v2, "1"

    .line 36175906
    .line 36175907
    invoke-static {p1, v1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result p2

    .line 36175911
    if-eqz p2, :cond_1

    .line 36175912
    .line 36175913
    goto/16 :goto_1

    .line 36175914
    .line 36175915
    :cond_1
    const-string p2, "parentClazz"

    .line 36175916
    .line 36175917
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175918
    .line 36175919
    .line 36175920
    const-string p2, "partDescribe"

    .line 36175921
    .line 36175922
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175923
    .line 36175924
    .line 36175925
    sget p2, Lhjd/b;->a:I

    .line 36175926
    .line 36175927
    const-string v0, "PartDescribeManager"

    .line 36175928
    .line 36175929
    if-eqz p2, :cond_2

    .line 36175930
    .line 36175931
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36175932
    .line 36175933
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175934
    .line 36175935
    .line 36175936
    const-string v2, "addPartDescribeForContainer "

    .line 36175937
    .line 36175938
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36175942
    .line 36175943
    .line 36175944
    move-result-object v2

    .line 36175945
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175946
    .line 36175947
    .line 36175948
    const/16 v2, 0x20

    .line 36175949
    .line 36175950
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36175951
    .line 36175952
    .line 36175953
    invoke-virtual {v1}, Lp69/h;->c()Ljava/lang/String;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v2

    .line 36175957
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175958
    .line 36175959
    .line 36175960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p2

    .line 36175964
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175965
    .line 36175966
    .line 36175967
    :cond_2
    sget-object p2, Lp69/i;->b:Ljava/util/Map;

    .line 36175968
    .line 36175969
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v2

    .line 36175973
    if-nez v2, :cond_3

    .line 36175974
    .line 36175975
    new-instance v2, Ljava/util/ArrayList;

    .line 36175976
    .line 36175977
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 36175984
    .line 36175985
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object p1

    .line 36175989
    const/4 p2, 0x1

    .line 36175990
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v3

    .line 36175994
    if-eqz v3, :cond_8

    .line 36175995
    .line 36175996
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object v3

    .line 36176000
    check-cast v3, Lp69/h;

    .line 36176001
    .line 36176002
    invoke-virtual {v3}, Lp69/h;->a()Ljava/lang/String;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v4

    .line 36176006
    invoke-virtual {v1}, Lp69/h;->a()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v5

    .line 36176010
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176011
    .line 36176012
    .line 36176013
    move-result v4

    .line 36176014
    if-eqz v4, :cond_4

    .line 36176015
    .line 36176016
    invoke-virtual {v3}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-object v4

    .line 36176020
    invoke-virtual {v1}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v5

    .line 36176024
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36176025
    .line 36176026
    .line 36176027
    move-result v4

    .line 36176028
    const-string v5, " is replaced. PartDescribe(path:"

    .line 36176029
    .line 36176030
    const/16 v6, 0x29

    .line 36176031
    .line 36176032
    const-string v7, ") and PartDescribe(path:"

    .line 36176033
    .line 36176034
    const-string v8, " class:"

    .line 36176035
    .line 36176036
    if-eqz v4, :cond_5

    .line 36176037
    .line 36176038
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 36176039
    .line 36176040
    .line 36176041
    sget v4, Lhjd/b;->a:I

    .line 36176042
    .line 36176043
    if-eqz v4, :cond_4

    .line 36176044
    .line 36176045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176046
    .line 36176047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176048
    .line 36176049
    .line 36176050
    const-string v9, "filed: "

    .line 36176051
    .line 36176052
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176053
    .line 36176054
    .line 36176055
    invoke-virtual {v1}, Lp69/h;->a()Ljava/lang/String;

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-object v9

    .line 36176059
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176060
    .line 36176061
    .line 36176062
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-virtual {v3}, Lp69/h;->c()Ljava/lang/String;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v5

    .line 36176069
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176070
    .line 36176071
    .line 36176072
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176073
    .line 36176074
    .line 36176075
    invoke-virtual {v3}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-object v3

    .line 36176079
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176083
    .line 36176084
    .line 36176085
    invoke-virtual {v1}, Lp69/h;->c()Ljava/lang/String;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v3

    .line 36176089
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176090
    .line 36176091
    .line 36176092
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-virtual {v1}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v3

    .line 36176099
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176103
    .line 36176104
    .line 36176105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v3

    .line 36176109
    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176110
    .line 36176111
    .line 36176112
    goto :goto_0

    .line 36176113
    :cond_5
    invoke-virtual {v1}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p2

    .line 36176117
    invoke-virtual {v3}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object v4

    .line 36176121
    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result p2

    .line 36176125
    if-eqz p2, :cond_7

    .line 36176126
    .line 36176127
    sget p2, Lhjd/b;->a:I

    .line 36176128
    .line 36176129
    if-eqz p2, :cond_6

    .line 36176130
    .line 36176131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176132
    .line 36176133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176134
    .line 36176135
    .line 36176136
    const-string v4, "ignore filed: "

    .line 36176137
    .line 36176138
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176139
    .line 36176140
    .line 36176141
    invoke-virtual {v1}, Lp69/h;->a()Ljava/lang/String;

    .line 36176142
    .line 36176143
    .line 36176144
    move-result-object v4

    .line 36176145
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176146
    .line 36176147
    .line 36176148
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176149
    .line 36176150
    .line 36176151
    invoke-virtual {v3}, Lp69/h;->c()Ljava/lang/String;

    .line 36176152
    .line 36176153
    .line 36176154
    move-result-object v4

    .line 36176155
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176156
    .line 36176157
    .line 36176158
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176159
    .line 36176160
    .line 36176161
    invoke-virtual {v3}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object v3

    .line 36176165
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176166
    .line 36176167
    .line 36176168
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176169
    .line 36176170
    .line 36176171
    invoke-virtual {v1}, Lp69/h;->c()Ljava/lang/String;

    .line 36176172
    .line 36176173
    .line 36176174
    move-result-object v3

    .line 36176175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176176
    .line 36176177
    .line 36176178
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176179
    .line 36176180
    .line 36176181
    invoke-virtual {v1}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v3

    .line 36176185
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176186
    .line 36176187
    .line 36176188
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176189
    .line 36176190
    .line 36176191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176192
    .line 36176193
    .line 36176194
    move-result-object p2

    .line 36176195
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176196
    .line 36176197
    .line 36176198
    :cond_6
    const/4 p2, 0x0

    .line 36176199
    goto/16 :goto_0

    .line 36176200
    .line 36176201
    :cond_7
    new-instance p1, Lcom/kwai/framework/model/decompose/api/PartDescribeException;

    .line 36176202
    .line 36176203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36176204
    .line 36176205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176206
    .line 36176207
    .line 36176208
    const-string v0, "duplicate \"field:"

    .line 36176209
    .line 36176210
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176211
    .line 36176212
    .line 36176213
    invoke-virtual {v1}, Lp69/h;->a()Ljava/lang/String;

    .line 36176214
    .line 36176215
    .line 36176216
    move-result-object v0

    .line 36176217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176218
    .line 36176219
    .line 36176220
    const-string v0, "\" between PartDescribe(path:"

    .line 36176221
    .line 36176222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176223
    .line 36176224
    .line 36176225
    invoke-virtual {v3}, Lp69/h;->c()Ljava/lang/String;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object v0

    .line 36176229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176230
    .line 36176231
    .line 36176232
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176233
    .line 36176234
    .line 36176235
    invoke-virtual {v3}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176236
    .line 36176237
    .line 36176238
    move-result-object v0

    .line 36176239
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176240
    .line 36176241
    .line 36176242
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176243
    .line 36176244
    .line 36176245
    invoke-virtual {v1}, Lp69/h;->c()Ljava/lang/String;

    .line 36176246
    .line 36176247
    .line 36176248
    move-result-object v0

    .line 36176249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176250
    .line 36176251
    .line 36176252
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176253
    .line 36176254
    .line 36176255
    invoke-virtual {v1}, Lp69/h;->b()Ljava/lang/Class;

    .line 36176256
    .line 36176257
    .line 36176258
    move-result-object v0

    .line 36176259
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176260
    .line 36176261
    .line 36176262
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176263
    .line 36176264
    .line 36176265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object p2

    .line 36176269
    invoke-direct {p1, p2}, Lcom/kwai/framework/model/decompose/api/PartDescribeException;-><init>(Ljava/lang/String;)V

    .line 36176270
    .line 36176271
    .line 36176272
    throw p1

    .line 36176273
    :cond_8
    if-eqz p2, :cond_9

    .line 36176274
    .line 36176275
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176276
    .line 36176277
    .line 36176278
    :cond_9
    :goto_1
    return-void
.end method

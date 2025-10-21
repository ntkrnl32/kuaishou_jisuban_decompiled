.class public final Lry9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lry9/a;",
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
.field public static final a:Lry9/a$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 131072
    new-instance v0, Lry9/a$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lry9/a$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lry9/a$a;->a:Lry9/a$a;

    .line 131078
    .line 131079
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131080
    .line 131081
    const-string v2, "com.kwai.kmp.framework.model.common.CDNUrl"

    .line 131082
    .line 131083
    const/16 v3, 0xa

    .line 131084
    .line 131085
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 131086
    .line 131087
    .line 131088
    const-string v0, "cdn"

    .line 131089
    .line 131090
    const/4 v2, 0x1

    .line 131091
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131092
    .line 131093
    .line 131094
    const-string v0, "url"

    .line 131095
    .line 131096
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131097
    .line 131098
    .line 131099
    const-string v0, "urlType"

    .line 131100
    .line 131101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131102
    .line 131103
    .line 131104
    const-string v0, "freeTrafficCdn"

    .line 131105
    .line 131106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131107
    .line 131108
    .line 131109
    const-string v0, "feature"

    .line 131110
    .line 131111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131112
    .line 131113
    .line 131114
    const-string v0, "pushCdn"

    .line 131115
    .line 131116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131117
    .line 131118
    .line 131119
    const-string v0, "headers"

    .line 131120
    .line 131121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131122
    .line 131123
    .line 131124
    const-string v0, "codec"

    .line 131125
    .line 131126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131127
    .line 131128
    .line 131129
    const-string v0, "ip"

    .line 131130
    .line 131131
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131132
    .line 131133
    .line 131134
    const-string v0, "urlPattern"

    .line 131135
    .line 131136
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 131137
    .line 131138
    .line 131139
    sput-object v1, Lry9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 131140
    .line 131141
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
    .locals 7

    .line 36175872
    check-cast p2, Lry9/a;

    .line 36175873
    .line 36175874
    const-class v0, Lry9/a$a;

    .line 36175875
    .line 36175876
    const-string v1, "4"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_13

    .line 36175885
    .line 36175886
    :cond_0
    const-string v0, "encoder"

    .line 36175887
    .line 36175888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175889
    .line 36175890
    .line 36175891
    const-string v0, "value"

    .line 36175892
    .line 36175893
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {p0}, Lry9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p1

    .line 36175904
    sget-object v1, Lry9/a;->k:[Lmhk/g;

    .line 36175905
    .line 36175906
    const/4 v2, 0x0

    .line 36175907
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v3

    .line 36175911
    const/4 v4, 0x1

    .line 36175912
    if-eqz v3, :cond_1

    .line 36175913
    .line 36175914
    goto :goto_0

    .line 36175915
    :cond_1
    iget-object v3, p2, Lry9/a;->a:Ljava/lang/String;

    .line 36175916
    .line 36175917
    if-eqz v3, :cond_2

    .line 36175918
    .line 36175919
    :goto_0
    const/4 v3, 0x1

    .line 36175920
    goto :goto_1

    .line 36175921
    :cond_2
    const/4 v3, 0x0

    .line 36175922
    :goto_1
    if-eqz v3, :cond_3

    .line 36175923
    .line 36175924
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36175925
    .line 36175926
    iget-object v5, p2, Lry9/a;->a:Ljava/lang/String;

    .line 36175927
    .line 36175928
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175929
    .line 36175930
    .line 36175931
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v3

    .line 36175935
    if-eqz v3, :cond_4

    .line 36175936
    .line 36175937
    goto :goto_2

    .line 36175938
    :cond_4
    iget-object v3, p2, Lry9/a;->b:Ljava/lang/String;

    .line 36175939
    .line 36175940
    if-eqz v3, :cond_5

    .line 36175941
    .line 36175942
    :goto_2
    const/4 v3, 0x1

    .line 36175943
    goto :goto_3

    .line 36175944
    :cond_5
    const/4 v3, 0x0

    .line 36175945
    :goto_3
    if-eqz v3, :cond_6

    .line 36175946
    .line 36175947
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36175948
    .line 36175949
    iget-object v5, p2, Lry9/a;->b:Ljava/lang/String;

    .line 36175950
    .line 36175951
    invoke-interface {p1, v0, v4, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175952
    .line 36175953
    .line 36175954
    :cond_6
    const/4 v3, 0x2

    .line 36175955
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v5

    .line 36175959
    if-eqz v5, :cond_7

    .line 36175960
    .line 36175961
    goto :goto_4

    .line 36175962
    :cond_7
    iget-object v5, p2, Lry9/a;->c:Ljava/lang/String;

    .line 36175963
    .line 36175964
    if-eqz v5, :cond_8

    .line 36175965
    .line 36175966
    :goto_4
    const/4 v5, 0x1

    .line 36175967
    goto :goto_5

    .line 36175968
    :cond_8
    const/4 v5, 0x0

    .line 36175969
    :goto_5
    if-eqz v5, :cond_9

    .line 36175970
    .line 36175971
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36175972
    .line 36175973
    iget-object v6, p2, Lry9/a;->c:Ljava/lang/String;

    .line 36175974
    .line 36175975
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_9
    const/4 v3, 0x3

    .line 36175979
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v5

    .line 36175983
    if-eqz v5, :cond_a

    .line 36175984
    .line 36175985
    goto :goto_6

    .line 36175986
    :cond_a
    iget-boolean v5, p2, Lry9/a;->d:Z

    .line 36175987
    .line 36175988
    if-eqz v5, :cond_b

    .line 36175989
    .line 36175990
    :goto_6
    const/4 v5, 0x1

    .line 36175991
    goto :goto_7

    .line 36175992
    :cond_b
    const/4 v5, 0x0

    .line 36175993
    :goto_7
    if-eqz v5, :cond_c

    .line 36175994
    .line 36175995
    iget-boolean v5, p2, Lry9/a;->d:Z

    .line 36175996
    .line 36175997
    invoke-interface {p1, v0, v3, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 36175998
    .line 36175999
    .line 36176000
    :cond_c
    const/4 v3, 0x4

    .line 36176001
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v5

    .line 36176005
    if-eqz v5, :cond_d

    .line 36176006
    .line 36176007
    goto :goto_8

    .line 36176008
    :cond_d
    iget-object v5, p2, Lry9/a;->e:Ljava/util/Set;

    .line 36176009
    .line 36176010
    if-eqz v5, :cond_e

    .line 36176011
    .line 36176012
    :goto_8
    const/4 v5, 0x1

    .line 36176013
    goto :goto_9

    .line 36176014
    :cond_e
    const/4 v5, 0x0

    .line 36176015
    :goto_9
    if-eqz v5, :cond_f

    .line 36176016
    .line 36176017
    aget-object v5, v1, v3

    .line 36176018
    .line 36176019
    iget-object v6, p2, Lry9/a;->e:Ljava/util/Set;

    .line 36176020
    .line 36176021
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176022
    .line 36176023
    .line 36176024
    :cond_f
    const/4 v3, 0x5

    .line 36176025
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176026
    .line 36176027
    .line 36176028
    move-result v5

    .line 36176029
    if-eqz v5, :cond_10

    .line 36176030
    .line 36176031
    goto :goto_a

    .line 36176032
    :cond_10
    iget-object v5, p2, Lry9/a;->f:Ljava/lang/String;

    .line 36176033
    .line 36176034
    if-eqz v5, :cond_11

    .line 36176035
    .line 36176036
    :goto_a
    const/4 v5, 0x1

    .line 36176037
    goto :goto_b

    .line 36176038
    :cond_11
    const/4 v5, 0x0

    .line 36176039
    :goto_b
    if-eqz v5, :cond_12

    .line 36176040
    .line 36176041
    sget-object v5, Lqhk/o1;->a:Lqhk/o1;

    .line 36176042
    .line 36176043
    iget-object v6, p2, Lry9/a;->f:Ljava/lang/String;

    .line 36176044
    .line 36176045
    invoke-interface {p1, v0, v3, v5, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176046
    .line 36176047
    .line 36176048
    :cond_12
    const/4 v3, 0x6

    .line 36176049
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v5

    .line 36176053
    if-eqz v5, :cond_13

    .line 36176054
    .line 36176055
    goto :goto_c

    .line 36176056
    :cond_13
    iget-object v5, p2, Lry9/a;->g:Ljava/util/Map;

    .line 36176057
    .line 36176058
    if-eqz v5, :cond_14

    .line 36176059
    .line 36176060
    :goto_c
    const/4 v5, 0x1

    .line 36176061
    goto :goto_d

    .line 36176062
    :cond_14
    const/4 v5, 0x0

    .line 36176063
    :goto_d
    if-eqz v5, :cond_15

    .line 36176064
    .line 36176065
    aget-object v1, v1, v3

    .line 36176066
    .line 36176067
    iget-object v5, p2, Lry9/a;->g:Ljava/util/Map;

    .line 36176068
    .line 36176069
    invoke-interface {p1, v0, v3, v1, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176070
    .line 36176071
    .line 36176072
    :cond_15
    const/4 v1, 0x7

    .line 36176073
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v3

    .line 36176077
    if-eqz v3, :cond_16

    .line 36176078
    .line 36176079
    goto :goto_e

    .line 36176080
    :cond_16
    iget-object v3, p2, Lry9/a;->h:Ljava/lang/String;

    .line 36176081
    .line 36176082
    if-eqz v3, :cond_17

    .line 36176083
    .line 36176084
    :goto_e
    const/4 v3, 0x1

    .line 36176085
    goto :goto_f

    .line 36176086
    :cond_17
    const/4 v3, 0x0

    .line 36176087
    :goto_f
    if-eqz v3, :cond_18

    .line 36176088
    .line 36176089
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176090
    .line 36176091
    iget-object v5, p2, Lry9/a;->h:Ljava/lang/String;

    .line 36176092
    .line 36176093
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_18
    const/16 v1, 0x8

    .line 36176097
    .line 36176098
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176099
    .line 36176100
    .line 36176101
    move-result v3

    .line 36176102
    if-eqz v3, :cond_19

    .line 36176103
    .line 36176104
    goto :goto_10

    .line 36176105
    :cond_19
    iget-object v3, p2, Lry9/a;->i:Ljava/lang/String;

    .line 36176106
    .line 36176107
    if-eqz v3, :cond_1a

    .line 36176108
    .line 36176109
    :goto_10
    const/4 v3, 0x1

    .line 36176110
    goto :goto_11

    .line 36176111
    :cond_1a
    const/4 v3, 0x0

    .line 36176112
    :goto_11
    if-eqz v3, :cond_1b

    .line 36176113
    .line 36176114
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 36176115
    .line 36176116
    iget-object v5, p2, Lry9/a;->i:Ljava/lang/String;

    .line 36176117
    .line 36176118
    invoke-interface {p1, v0, v1, v3, v5}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_1b
    const/16 v1, 0x9

    .line 36176122
    .line 36176123
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v3

    .line 36176127
    if-eqz v3, :cond_1c

    .line 36176128
    .line 36176129
    goto :goto_12

    .line 36176130
    :cond_1c
    iget-object v3, p2, Lry9/a;->j:Ljava/lang/String;

    .line 36176131
    .line 36176132
    if-eqz v3, :cond_1d

    .line 36176133
    .line 36176134
    :goto_12
    const/4 v2, 0x1

    .line 36176135
    :cond_1d
    if-eqz v2, :cond_1e

    .line 36176136
    .line 36176137
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36176138
    .line 36176139
    iget-object p2, p2, Lry9/a;->j:Ljava/lang/String;

    .line 36176140
    .line 36176141
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176142
    .line 36176143
    .line 36176144
    :cond_1e
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176145
    .line 36176146
    .line 36176147
    :goto_13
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
    const-class v0, Lry9/a$a;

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

    .line 196608
    const-class v0, Lry9/a$a;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, [Lmhk/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lry9/a;->k:[Lmhk/g;

    .line 196624
    .line 196625
    const/16 v1, 0xa

    .line 196626
    .line 196627
    new-array v1, v1, [Lmhk/g;

    .line 196628
    .line 196629
    const/4 v2, 0x0

    .line 196630
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 196631
    .line 196632
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v4

    .line 196636
    aput-object v4, v1, v2

    .line 196637
    .line 196638
    const/4 v2, 0x1

    .line 196639
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v4

    .line 196643
    aput-object v4, v1, v2

    .line 196644
    .line 196645
    const/4 v2, 0x2

    .line 196646
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v4

    .line 196650
    aput-object v4, v1, v2

    .line 196651
    .line 196652
    const/4 v2, 0x3

    .line 196653
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 196654
    .line 196655
    aput-object v4, v1, v2

    .line 196656
    .line 196657
    const/4 v2, 0x4

    .line 196658
    aget-object v4, v0, v2

    .line 196659
    .line 196660
    invoke-static {v4}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v4

    .line 196664
    aput-object v4, v1, v2

    .line 196665
    .line 196666
    const/4 v2, 0x5

    .line 196667
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v4

    .line 196671
    aput-object v4, v1, v2

    .line 196672
    .line 196673
    const/4 v2, 0x6

    .line 196674
    aget-object v0, v0, v2

    .line 196675
    .line 196676
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    aput-object v0, v1, v2

    .line 196681
    .line 196682
    const/4 v0, 0x7

    .line 196683
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    aput-object v2, v1, v0

    .line 196688
    .line 196689
    const/16 v0, 0x8

    .line 196690
    .line 196691
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v2

    .line 196695
    aput-object v2, v1, v0

    .line 196696
    .line 196697
    const/16 v0, 0x9

    .line 196698
    .line 196699
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v2

    .line 196703
    aput-object v2, v1, v0

    .line 196704
    .line 196705
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 26

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-class v1, Lry9/a$a;

    .line 18219011
    .line 18219012
    const-string v2, "3"

    .line 18219013
    .line 18219014
    move-object/from16 v3, p0

    .line 18219015
    .line 18219016
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219017
    .line 18219018
    .line 18219019
    move-result-object v1

    .line 18219020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219021
    .line 18219022
    if-eq v1, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v1, Lry9/a;

    .line 18219025
    .line 18219026
    goto/16 :goto_8

    .line 18219027
    .line 18219028
    :cond_0
    const-string v1, "decoder"

    .line 18219029
    .line 18219030
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219031
    .line 18219032
    .line 18219033
    invoke-virtual/range {p0 .. p0}, Lry9/a$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v1

    .line 18219037
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v0

    .line 18219041
    sget-object v2, Lry9/a;->k:[Lmhk/g;

    .line 18219042
    .line 18219043
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    const/4 v5, 0x0

    .line 18219048
    const/4 v7, 0x6

    .line 18219049
    const/4 v8, 0x3

    .line 18219050
    const/4 v9, 0x5

    .line 18219051
    const/4 v10, 0x7

    .line 18219052
    const/4 v11, 0x4

    .line 18219053
    const/4 v12, 0x2

    .line 18219054
    const/16 v13, 0x8

    .line 18219055
    .line 18219056
    const/4 v14, 0x1

    .line 18219057
    const/4 v15, 0x0

    .line 18219058
    if-eqz v4, :cond_1

    .line 18219059
    .line 18219060
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v15, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v15

    .line 18219066
    check-cast v15, Ljava/lang/String;

    .line 18219067
    .line 18219068
    invoke-interface {v0, v1, v14, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v14

    .line 18219072
    check-cast v14, Ljava/lang/String;

    .line 18219073
    .line 18219074
    invoke-interface {v0, v1, v12, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v12

    .line 18219078
    check-cast v12, Ljava/lang/String;

    .line 18219079
    .line 18219080
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v8

    .line 18219084
    aget-object v6, v2, v11

    .line 18219085
    .line 18219086
    invoke-interface {v0, v1, v11, v6, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-object v6

    .line 18219090
    check-cast v6, Ljava/util/Set;

    .line 18219091
    .line 18219092
    invoke-interface {v0, v1, v9, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v9

    .line 18219096
    check-cast v9, Ljava/lang/String;

    .line 18219097
    .line 18219098
    aget-object v2, v2, v7

    .line 18219099
    .line 18219100
    invoke-interface {v0, v1, v7, v2, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v2

    .line 18219104
    check-cast v2, Ljava/util/Map;

    .line 18219105
    .line 18219106
    invoke-interface {v0, v1, v10, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v7

    .line 18219110
    check-cast v7, Ljava/lang/String;

    .line 18219111
    .line 18219112
    invoke-interface {v0, v1, v13, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v10

    .line 18219116
    check-cast v10, Ljava/lang/String;

    .line 18219117
    .line 18219118
    const/16 v11, 0x9

    .line 18219119
    .line 18219120
    invoke-interface {v0, v1, v11, v4, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v4

    .line 18219124
    check-cast v4, Ljava/lang/String;

    .line 18219125
    .line 18219126
    const/16 v5, 0x3ff

    .line 18219127
    .line 18219128
    move-object/from16 v18, v2

    .line 18219129
    .line 18219130
    move-object/from16 v21, v4

    .line 18219131
    .line 18219132
    move-object/from16 v16, v6

    .line 18219133
    .line 18219134
    move-object/from16 v19, v7

    .line 18219135
    .line 18219136
    move-object/from16 v17, v9

    .line 18219137
    .line 18219138
    move-object/from16 v20, v10

    .line 18219139
    .line 18219140
    move-object v13, v14

    .line 18219141
    const/16 v11, 0x3ff

    .line 18219142
    .line 18219143
    move-object v14, v12

    .line 18219144
    move-object v12, v15

    .line 18219145
    move v15, v8

    .line 18219146
    goto/16 :goto_7

    .line 18219147
    .line 18219148
    :cond_1
    const/16 v4, 0x9

    .line 18219149
    .line 18219150
    move-object v6, v5

    .line 18219151
    move-object v8, v6

    .line 18219152
    move-object v11, v8

    .line 18219153
    move-object v12, v11

    .line 18219154
    move-object v14, v12

    .line 18219155
    move-object/from16 v19, v14

    .line 18219156
    .line 18219157
    move-object/from16 v21, v19

    .line 18219158
    .line 18219159
    move-object/from16 v22, v21

    .line 18219160
    .line 18219161
    const/16 v23, 0x0

    .line 18219162
    .line 18219163
    const/16 v24, 0x1

    .line 18219164
    .line 18219165
    :goto_0
    if-eqz v24, :cond_2

    .line 18219166
    .line 18219167
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v9

    .line 18219171
    packed-switch v9, :pswitch_data_0

    .line 18219172
    .line 18219173
    .line 18219174
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219175
    .line 18219176
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219177
    .line 18219178
    .line 18219179
    throw v0

    .line 18219180
    :pswitch_0
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219181
    .line 18219182
    invoke-interface {v0, v1, v4, v9, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v5

    .line 18219186
    check-cast v5, Ljava/lang/String;

    .line 18219187
    .line 18219188
    or-int/lit16 v9, v15, 0x200

    .line 18219189
    .line 18219190
    goto :goto_1

    .line 18219191
    :pswitch_1
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219192
    .line 18219193
    invoke-interface {v0, v1, v13, v9, v14}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v9

    .line 18219197
    move-object v14, v9

    .line 18219198
    check-cast v14, Ljava/lang/String;

    .line 18219199
    .line 18219200
    or-int/lit16 v9, v15, 0x100

    .line 18219201
    .line 18219202
    goto :goto_1

    .line 18219203
    :pswitch_2
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219204
    .line 18219205
    invoke-interface {v0, v1, v10, v9, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v9

    .line 18219209
    move-object v11, v9

    .line 18219210
    check-cast v11, Ljava/lang/String;

    .line 18219211
    .line 18219212
    or-int/lit16 v9, v15, 0x80

    .line 18219213
    .line 18219214
    goto :goto_1

    .line 18219215
    :pswitch_3
    aget-object v9, v2, v7

    .line 18219216
    .line 18219217
    invoke-interface {v0, v1, v7, v9, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219218
    .line 18219219
    .line 18219220
    move-result-object v8

    .line 18219221
    check-cast v8, Ljava/util/Map;

    .line 18219222
    .line 18219223
    or-int/lit8 v9, v15, 0x40

    .line 18219224
    .line 18219225
    :goto_1
    move v15, v9

    .line 18219226
    move-object/from16 v7, v21

    .line 18219227
    .line 18219228
    goto :goto_3

    .line 18219229
    :pswitch_4
    sget-object v9, Lqhk/o1;->a:Lqhk/o1;

    .line 18219230
    .line 18219231
    const/4 v4, 0x5

    .line 18219232
    invoke-interface {v0, v1, v4, v9, v12}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v9

    .line 18219236
    move-object v12, v9

    .line 18219237
    check-cast v12, Ljava/lang/String;

    .line 18219238
    .line 18219239
    or-int/lit8 v9, v15, 0x20

    .line 18219240
    .line 18219241
    goto :goto_2

    .line 18219242
    :pswitch_5
    const/4 v9, 0x4

    .line 18219243
    aget-object v4, v2, v9

    .line 18219244
    .line 18219245
    move-object/from16 v7, v21

    .line 18219246
    .line 18219247
    invoke-interface {v0, v1, v9, v4, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object v4

    .line 18219251
    move-object/from16 v21, v4

    .line 18219252
    .line 18219253
    check-cast v21, Ljava/util/Set;

    .line 18219254
    .line 18219255
    or-int/lit8 v4, v15, 0x10

    .line 18219256
    .line 18219257
    move v9, v4

    .line 18219258
    :goto_2
    move-object/from16 v7, v21

    .line 18219259
    .line 18219260
    goto :goto_4

    .line 18219261
    :pswitch_6
    move-object/from16 v7, v21

    .line 18219262
    .line 18219263
    const/4 v4, 0x3

    .line 18219264
    const/4 v9, 0x4

    .line 18219265
    invoke-interface {v0, v1, v4}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219266
    .line 18219267
    .line 18219268
    move-result v23

    .line 18219269
    or-int/lit8 v15, v15, 0x8

    .line 18219270
    .line 18219271
    :goto_3
    move-object/from16 v4, v22

    .line 18219272
    .line 18219273
    const/4 v13, 0x0

    .line 18219274
    goto :goto_6

    .line 18219275
    :pswitch_7
    move-object/from16 v7, v21

    .line 18219276
    .line 18219277
    const/4 v9, 0x4

    .line 18219278
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219279
    .line 18219280
    const/4 v10, 0x2

    .line 18219281
    invoke-interface {v0, v1, v10, v4, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v4

    .line 18219285
    move-object v6, v4

    .line 18219286
    check-cast v6, Ljava/lang/String;

    .line 18219287
    .line 18219288
    or-int/lit8 v4, v15, 0x4

    .line 18219289
    .line 18219290
    move v9, v4

    .line 18219291
    goto :goto_4

    .line 18219292
    :pswitch_8
    move-object/from16 v7, v21

    .line 18219293
    .line 18219294
    const/4 v9, 0x4

    .line 18219295
    const/4 v10, 0x2

    .line 18219296
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219297
    .line 18219298
    move-object/from16 v9, v22

    .line 18219299
    .line 18219300
    const/4 v10, 0x1

    .line 18219301
    invoke-interface {v0, v1, v10, v4, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v4

    .line 18219305
    move-object/from16 v22, v4

    .line 18219306
    .line 18219307
    check-cast v22, Ljava/lang/String;

    .line 18219308
    .line 18219309
    or-int/lit8 v9, v15, 0x2

    .line 18219310
    .line 18219311
    :goto_4
    move-object/from16 v4, v22

    .line 18219312
    .line 18219313
    const/4 v13, 0x0

    .line 18219314
    goto :goto_5

    .line 18219315
    :pswitch_9
    move-object/from16 v7, v21

    .line 18219316
    .line 18219317
    move-object/from16 v9, v22

    .line 18219318
    .line 18219319
    const/4 v10, 0x1

    .line 18219320
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 18219321
    .line 18219322
    move-object/from16 v10, v19

    .line 18219323
    .line 18219324
    const/4 v13, 0x0

    .line 18219325
    invoke-interface {v0, v1, v13, v4, v10}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v4

    .line 18219329
    move-object/from16 v19, v4

    .line 18219330
    .line 18219331
    check-cast v19, Ljava/lang/String;

    .line 18219332
    .line 18219333
    or-int/lit8 v4, v15, 0x1

    .line 18219334
    .line 18219335
    move-object/from16 v25, v9

    .line 18219336
    .line 18219337
    move v9, v4

    .line 18219338
    move-object/from16 v4, v25

    .line 18219339
    .line 18219340
    :goto_5
    move v15, v9

    .line 18219341
    :goto_6
    move-object/from16 v22, v4

    .line 18219342
    .line 18219343
    move-object/from16 v21, v7

    .line 18219344
    .line 18219345
    const/16 v4, 0x9

    .line 18219346
    .line 18219347
    const/4 v7, 0x6

    .line 18219348
    const/4 v9, 0x5

    .line 18219349
    const/4 v10, 0x7

    .line 18219350
    const/16 v13, 0x8

    .line 18219351
    .line 18219352
    goto/16 :goto_0

    .line 18219353
    .line 18219354
    :pswitch_a
    move-object/from16 v10, v19

    .line 18219355
    .line 18219356
    move-object/from16 v7, v21

    .line 18219357
    .line 18219358
    move-object/from16 v9, v22

    .line 18219359
    .line 18219360
    const/4 v13, 0x0

    .line 18219361
    const/4 v7, 0x6

    .line 18219362
    const/4 v9, 0x5

    .line 18219363
    const/4 v10, 0x7

    .line 18219364
    const/16 v13, 0x8

    .line 18219365
    .line 18219366
    const/16 v24, 0x0

    .line 18219367
    .line 18219368
    goto/16 :goto_0

    .line 18219369
    .line 18219370
    :cond_2
    move-object/from16 v10, v19

    .line 18219371
    .line 18219372
    move-object/from16 v7, v21

    .line 18219373
    .line 18219374
    move-object/from16 v9, v22

    .line 18219375
    .line 18219376
    move-object/from16 v21, v5

    .line 18219377
    .line 18219378
    move-object/from16 v16, v7

    .line 18219379
    .line 18219380
    move-object/from16 v18, v8

    .line 18219381
    .line 18219382
    move-object v13, v9

    .line 18219383
    move-object/from16 v19, v11

    .line 18219384
    .line 18219385
    move-object/from16 v17, v12

    .line 18219386
    .line 18219387
    move-object/from16 v20, v14

    .line 18219388
    .line 18219389
    move v11, v15

    .line 18219390
    move/from16 v15, v23

    .line 18219391
    .line 18219392
    move-object v14, v6

    .line 18219393
    move-object v12, v10

    .line 18219394
    :goto_7
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219395
    .line 18219396
    .line 18219397
    new-instance v1, Lry9/a;

    .line 18219398
    .line 18219399
    const/16 v22, 0x0

    .line 18219400
    .line 18219401
    move-object v10, v1

    .line 18219402
    invoke-direct/range {v10 .. v22}, Lry9/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V

    .line 18219403
    .line 18219404
    .line 18219405
    :goto_8
    return-object v1

    .line 18219406
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lry9/a$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

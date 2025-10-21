.class public Lcom/xiaomi/push/hk;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/hk;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final j:Lnxc/p5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;

.field public static final q:Lnxc/i5;

.field public static final r:Lnxc/i5;

.field public static final s:Lnxc/i5;

.field public static final t:Lnxc/i5;

.field public static final u:Lnxc/i5;

.field public static final v:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionUnRegistration"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/hk;->j:Lnxc/p5;

    .line 589832
    .line 589833
    new-instance v0, Lnxc/i5;

    .line 589834
    .line 589835
    const-string v1, ""

    .line 589836
    .line 589837
    const/16 v2, 0xb

    .line 589838
    .line 589839
    const/4 v3, 0x1

    .line 589840
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589841
    .line 589842
    .line 589843
    sput-object v0, Lcom/xiaomi/push/hk;->k:Lnxc/i5;

    .line 589844
    .line 589845
    new-instance v0, Lnxc/i5;

    .line 589846
    .line 589847
    const/16 v3, 0xc

    .line 589848
    .line 589849
    const/4 v4, 0x2

    .line 589850
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589851
    .line 589852
    .line 589853
    sput-object v0, Lcom/xiaomi/push/hk;->l:Lnxc/i5;

    .line 589854
    .line 589855
    new-instance v0, Lnxc/i5;

    .line 589856
    .line 589857
    const/4 v5, 0x3

    .line 589858
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589859
    .line 589860
    .line 589861
    sput-object v0, Lcom/xiaomi/push/hk;->m:Lnxc/i5;

    .line 589862
    .line 589863
    new-instance v0, Lnxc/i5;

    .line 589864
    .line 589865
    const/4 v5, 0x4

    .line 589866
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589867
    .line 589868
    .line 589869
    sput-object v0, Lcom/xiaomi/push/hk;->n:Lnxc/i5;

    .line 589870
    .line 589871
    new-instance v0, Lnxc/i5;

    .line 589872
    .line 589873
    const/4 v5, 0x5

    .line 589874
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589875
    .line 589876
    .line 589877
    sput-object v0, Lcom/xiaomi/push/hk;->o:Lnxc/i5;

    .line 589878
    .line 589879
    new-instance v0, Lnxc/i5;

    .line 589880
    .line 589881
    const/4 v5, 0x6

    .line 589882
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589883
    .line 589884
    .line 589885
    sput-object v0, Lcom/xiaomi/push/hk;->p:Lnxc/i5;

    .line 589886
    .line 589887
    new-instance v0, Lnxc/i5;

    .line 589888
    .line 589889
    const/4 v5, 0x7

    .line 589890
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589891
    .line 589892
    .line 589893
    sput-object v0, Lcom/xiaomi/push/hk;->q:Lnxc/i5;

    .line 589894
    .line 589895
    new-instance v0, Lnxc/i5;

    .line 589896
    .line 589897
    const/16 v5, 0x8

    .line 589898
    .line 589899
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589900
    .line 589901
    .line 589902
    sput-object v0, Lcom/xiaomi/push/hk;->r:Lnxc/i5;

    .line 589903
    .line 589904
    new-instance v0, Lnxc/i5;

    .line 589905
    .line 589906
    const/16 v5, 0x9

    .line 589907
    .line 589908
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589909
    .line 589910
    .line 589911
    sput-object v0, Lcom/xiaomi/push/hk;->s:Lnxc/i5;

    .line 589912
    .line 589913
    new-instance v0, Lnxc/i5;

    .line 589914
    .line 589915
    const/16 v5, 0xa

    .line 589916
    .line 589917
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589918
    .line 589919
    .line 589920
    sput-object v0, Lcom/xiaomi/push/hk;->t:Lnxc/i5;

    .line 589921
    .line 589922
    new-instance v0, Lnxc/i5;

    .line 589923
    .line 589924
    invoke-direct {v0, v1, v4, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589925
    .line 589926
    .line 589927
    sput-object v0, Lcom/xiaomi/push/hk;->u:Lnxc/i5;

    .line 589928
    .line 589929
    new-instance v0, Lnxc/i5;

    .line 589930
    .line 589931
    invoke-direct {v0, v1, v5, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589932
    .line 589933
    .line 589934
    sput-object v0, Lcom/xiaomi/push/hk;->v:Lnxc/i5;

    .line 589935
    .line 589936
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/BitSet;

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hk;)I
    .locals 4

    .line 18087936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087937
    .line 18087938
    .line 18087939
    move-result-object v0

    .line 18087940
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v1

    .line 18087944
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v0

    .line 18087948
    if-nez v0, :cond_0

    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-object v0

    .line 18087954
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v0

    .line 18087958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18087959
    .line 18087960
    .line 18087961
    move-result-object p1

    .line 18087962
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 18087967
    .line 18087968
    .line 18087969
    move-result p1

    .line 18087970
    return p1

    .line 18087971
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v0

    .line 18087979
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->a()Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v1

    .line 18087983
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18087984
    .line 18087985
    .line 18087986
    move-result-object v1

    .line 18087987
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18087988
    .line 18087989
    .line 18087990
    move-result v0

    .line 18087991
    if-eqz v0, :cond_1

    .line 18087992
    .line 18087993
    return v0

    .line 18087994
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v0

    .line 18087998
    if-eqz v0, :cond_2

    .line 18087999
    .line 18088000
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 18088001
    .line 18088002
    iget-object v1, p1, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 18088003
    .line 18088004
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088005
    .line 18088006
    .line 18088007
    move-result v0

    .line 18088008
    if-eqz v0, :cond_2

    .line 18088009
    .line 18088010
    return v0

    .line 18088011
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->b()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v0

    .line 18088015
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->b()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v1

    .line 18088023
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v1

    .line 18088027
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v0

    .line 18088031
    if-eqz v0, :cond_3

    .line 18088032
    .line 18088033
    return v0

    .line 18088034
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->b()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v0

    .line 18088038
    if-eqz v0, :cond_4

    .line 18088039
    .line 18088040
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 18088041
    .line 18088042
    iget-object v1, p1, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 18088043
    .line 18088044
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18088045
    .line 18088046
    .line 18088047
    move-result v0

    .line 18088048
    if-eqz v0, :cond_4

    .line 18088049
    .line 18088050
    return v0

    .line 18088051
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->c()Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v0

    .line 18088055
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v0

    .line 18088059
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->c()Z

    .line 18088060
    .line 18088061
    .line 18088062
    move-result v1

    .line 18088063
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088068
    .line 18088069
    .line 18088070
    move-result v0

    .line 18088071
    if-eqz v0, :cond_5

    .line 18088072
    .line 18088073
    return v0

    .line 18088074
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->c()Z

    .line 18088075
    .line 18088076
    .line 18088077
    move-result v0

    .line 18088078
    if-eqz v0, :cond_6

    .line 18088079
    .line 18088080
    iget-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 18088081
    .line 18088082
    iget-object v1, p1, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 18088083
    .line 18088084
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088085
    .line 18088086
    .line 18088087
    move-result v0

    .line 18088088
    if-eqz v0, :cond_6

    .line 18088089
    .line 18088090
    return v0

    .line 18088091
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->d()Z

    .line 18088092
    .line 18088093
    .line 18088094
    move-result v0

    .line 18088095
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088096
    .line 18088097
    .line 18088098
    move-result-object v0

    .line 18088099
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->d()Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result v1

    .line 18088103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088104
    .line 18088105
    .line 18088106
    move-result-object v1

    .line 18088107
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088108
    .line 18088109
    .line 18088110
    move-result v0

    .line 18088111
    if-eqz v0, :cond_7

    .line 18088112
    .line 18088113
    return v0

    .line 18088114
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->d()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v0

    .line 18088118
    if-eqz v0, :cond_8

    .line 18088119
    .line 18088120
    iget-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 18088121
    .line 18088122
    iget-object v1, p1, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 18088123
    .line 18088124
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v0

    .line 18088128
    if-eqz v0, :cond_8

    .line 18088129
    .line 18088130
    return v0

    .line 18088131
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->e()Z

    .line 18088132
    .line 18088133
    .line 18088134
    move-result v0

    .line 18088135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v0

    .line 18088139
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->e()Z

    .line 18088140
    .line 18088141
    .line 18088142
    move-result v1

    .line 18088143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088144
    .line 18088145
    .line 18088146
    move-result-object v1

    .line 18088147
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088148
    .line 18088149
    .line 18088150
    move-result v0

    .line 18088151
    if-eqz v0, :cond_9

    .line 18088152
    .line 18088153
    return v0

    .line 18088154
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->e()Z

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v0

    .line 18088158
    if-eqz v0, :cond_a

    .line 18088159
    .line 18088160
    iget-object v0, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 18088161
    .line 18088162
    iget-object v1, p1, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 18088163
    .line 18088164
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088165
    .line 18088166
    .line 18088167
    move-result v0

    .line 18088168
    if-eqz v0, :cond_a

    .line 18088169
    .line 18088170
    return v0

    .line 18088171
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->f()Z

    .line 18088172
    .line 18088173
    .line 18088174
    move-result v0

    .line 18088175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object v0

    .line 18088179
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->f()Z

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v1

    .line 18088183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088184
    .line 18088185
    .line 18088186
    move-result-object v1

    .line 18088187
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088188
    .line 18088189
    .line 18088190
    move-result v0

    .line 18088191
    if-eqz v0, :cond_b

    .line 18088192
    .line 18088193
    return v0

    .line 18088194
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->f()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v0

    .line 18088198
    if-eqz v0, :cond_c

    .line 18088199
    .line 18088200
    iget-object v0, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 18088201
    .line 18088202
    iget-object v1, p1, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 18088203
    .line 18088204
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088205
    .line 18088206
    .line 18088207
    move-result v0

    .line 18088208
    if-eqz v0, :cond_c

    .line 18088209
    .line 18088210
    return v0

    .line 18088211
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->g()Z

    .line 18088212
    .line 18088213
    .line 18088214
    move-result v0

    .line 18088215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v0

    .line 18088219
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->g()Z

    .line 18088220
    .line 18088221
    .line 18088222
    move-result v1

    .line 18088223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v1

    .line 18088227
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088228
    .line 18088229
    .line 18088230
    move-result v0

    .line 18088231
    if-eqz v0, :cond_d

    .line 18088232
    .line 18088233
    return v0

    .line 18088234
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->g()Z

    .line 18088235
    .line 18088236
    .line 18088237
    move-result v0

    .line 18088238
    if-eqz v0, :cond_e

    .line 18088239
    .line 18088240
    iget-object v0, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 18088241
    .line 18088242
    iget-object v1, p1, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 18088243
    .line 18088244
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088245
    .line 18088246
    .line 18088247
    move-result v0

    .line 18088248
    if-eqz v0, :cond_e

    .line 18088249
    .line 18088250
    return v0

    .line 18088251
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->h()Z

    .line 18088252
    .line 18088253
    .line 18088254
    move-result v0

    .line 18088255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088256
    .line 18088257
    .line 18088258
    move-result-object v0

    .line 18088259
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->h()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v1

    .line 18088263
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v1

    .line 18088267
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v0

    .line 18088271
    if-eqz v0, :cond_f

    .line 18088272
    .line 18088273
    return v0

    .line 18088274
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->h()Z

    .line 18088275
    .line 18088276
    .line 18088277
    move-result v0

    .line 18088278
    if-eqz v0, :cond_10

    .line 18088279
    .line 18088280
    iget-object v0, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 18088281
    .line 18088282
    iget-object v1, p1, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 18088283
    .line 18088284
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088285
    .line 18088286
    .line 18088287
    move-result v0

    .line 18088288
    if-eqz v0, :cond_10

    .line 18088289
    .line 18088290
    return v0

    .line 18088291
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->i()Z

    .line 18088292
    .line 18088293
    .line 18088294
    move-result v0

    .line 18088295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088296
    .line 18088297
    .line 18088298
    move-result-object v0

    .line 18088299
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->i()Z

    .line 18088300
    .line 18088301
    .line 18088302
    move-result v1

    .line 18088303
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-object v1

    .line 18088307
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088308
    .line 18088309
    .line 18088310
    move-result v0

    .line 18088311
    if-eqz v0, :cond_11

    .line 18088312
    .line 18088313
    return v0

    .line 18088314
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->i()Z

    .line 18088315
    .line 18088316
    .line 18088317
    move-result v0

    .line 18088318
    if-eqz v0, :cond_12

    .line 18088319
    .line 18088320
    iget-object v0, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 18088321
    .line 18088322
    iget-object v1, p1, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 18088323
    .line 18088324
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088325
    .line 18088326
    .line 18088327
    move-result v0

    .line 18088328
    if-eqz v0, :cond_12

    .line 18088329
    .line 18088330
    return v0

    .line 18088331
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->j()Z

    .line 18088332
    .line 18088333
    .line 18088334
    move-result v0

    .line 18088335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088336
    .line 18088337
    .line 18088338
    move-result-object v0

    .line 18088339
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->j()Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result v1

    .line 18088343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088344
    .line 18088345
    .line 18088346
    move-result-object v1

    .line 18088347
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088348
    .line 18088349
    .line 18088350
    move-result v0

    .line 18088351
    if-eqz v0, :cond_13

    .line 18088352
    .line 18088353
    return v0

    .line 18088354
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->j()Z

    .line 18088355
    .line 18088356
    .line 18088357
    move-result v0

    .line 18088358
    if-eqz v0, :cond_14

    .line 18088359
    .line 18088360
    iget-object v0, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 18088361
    .line 18088362
    iget-object v1, p1, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 18088363
    .line 18088364
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18088365
    .line 18088366
    .line 18088367
    move-result v0

    .line 18088368
    if-eqz v0, :cond_14

    .line 18088369
    .line 18088370
    return v0

    .line 18088371
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->k()Z

    .line 18088372
    .line 18088373
    .line 18088374
    move-result v0

    .line 18088375
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088376
    .line 18088377
    .line 18088378
    move-result-object v0

    .line 18088379
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->k()Z

    .line 18088380
    .line 18088381
    .line 18088382
    move-result v1

    .line 18088383
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088384
    .line 18088385
    .line 18088386
    move-result-object v1

    .line 18088387
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088388
    .line 18088389
    .line 18088390
    move-result v0

    .line 18088391
    if-eqz v0, :cond_15

    .line 18088392
    .line 18088393
    return v0

    .line 18088394
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->k()Z

    .line 18088395
    .line 18088396
    .line 18088397
    move-result v0

    .line 18088398
    if-eqz v0, :cond_16

    .line 18088399
    .line 18088400
    iget-boolean v0, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 18088401
    .line 18088402
    iget-boolean v1, p1, Lcom/xiaomi/push/hk;->a:Z

    .line 18088403
    .line 18088404
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 18088405
    .line 18088406
    .line 18088407
    move-result v0

    .line 18088408
    if-eqz v0, :cond_16

    .line 18088409
    .line 18088410
    return v0

    .line 18088411
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->l()Z

    .line 18088412
    .line 18088413
    .line 18088414
    move-result v0

    .line 18088415
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088416
    .line 18088417
    .line 18088418
    move-result-object v0

    .line 18088419
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->l()Z

    .line 18088420
    .line 18088421
    .line 18088422
    move-result v1

    .line 18088423
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18088424
    .line 18088425
    .line 18088426
    move-result-object v1

    .line 18088427
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 18088428
    .line 18088429
    .line 18088430
    move-result v0

    .line 18088431
    if-eqz v0, :cond_17

    .line 18088432
    .line 18088433
    return v0

    .line 18088434
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->l()Z

    .line 18088435
    .line 18088436
    .line 18088437
    move-result v0

    .line 18088438
    if-eqz v0, :cond_18

    .line 18088439
    .line 18088440
    iget-wide v0, p0, Lcom/xiaomi/push/hk;->a:J

    .line 18088441
    .line 18088442
    iget-wide v2, p1, Lcom/xiaomi/push/hk;->a:J

    .line 18088443
    .line 18088444
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 18088445
    .line 18088446
    .line 18088447
    move-result p1

    .line 18088448
    if-eqz p1, :cond_18

    .line 18088449
    .line 18088450
    return p1

    .line 18088451
    :cond_18
    const/4 p1, 0x0

    .line 18088452
    return p1
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/hk;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262154
    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "Required field \'appId\' was not present! Struct: "

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0

    .line 262180
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 4

    .line 21823488
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 21823489
    .line 21823490
    .line 21823491
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 21823492
    .line 21823493
    .line 21823494
    move-result-object v0

    .line 21823495
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 21823496
    .line 21823497
    if-nez v1, :cond_0

    .line 21823498
    .line 21823499
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()V

    .line 21823503
    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 21823507
    .line 21823508
    const/4 v2, 0x1

    .line 21823509
    const/16 v3, 0xb

    .line 21823510
    .line 21823511
    packed-switch v0, :pswitch_data_0

    .line 21823512
    .line 21823513
    .line 21823514
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823515
    .line 21823516
    .line 21823517
    goto/16 :goto_1

    .line 21823518
    .line 21823519
    :pswitch_0
    const/16 v0, 0xa

    .line 21823520
    .line 21823521
    if-ne v1, v0, :cond_1

    .line 21823522
    .line 21823523
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 21823524
    .line 21823525
    .line 21823526
    move-result-wide v0

    .line 21823527
    iput-wide v0, p0, Lcom/xiaomi/push/hk;->a:J

    .line 21823528
    .line 21823529
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/hk;->b(Z)V

    .line 21823530
    .line 21823531
    .line 21823532
    goto/16 :goto_1

    .line 21823533
    .line 21823534
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823535
    .line 21823536
    .line 21823537
    goto/16 :goto_1

    .line 21823538
    .line 21823539
    :pswitch_1
    const/4 v0, 0x2

    .line 21823540
    if-ne v1, v0, :cond_2

    .line 21823541
    .line 21823542
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 21823543
    .line 21823544
    .line 21823545
    move-result v0

    .line 21823546
    iput-boolean v0, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 21823547
    .line 21823548
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/hk;->a(Z)V

    .line 21823549
    .line 21823550
    .line 21823551
    goto/16 :goto_1

    .line 21823552
    .line 21823553
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823554
    .line 21823555
    .line 21823556
    goto/16 :goto_1

    .line 21823557
    .line 21823558
    :pswitch_2
    if-ne v1, v3, :cond_3

    .line 21823559
    .line 21823560
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v0

    .line 21823564
    iput-object v0, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 21823565
    .line 21823566
    goto/16 :goto_1

    .line 21823567
    .line 21823568
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823569
    .line 21823570
    .line 21823571
    goto/16 :goto_1

    .line 21823572
    .line 21823573
    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 21823574
    .line 21823575
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v0

    .line 21823579
    iput-object v0, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 21823580
    .line 21823581
    goto/16 :goto_1

    .line 21823582
    .line 21823583
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823584
    .line 21823585
    .line 21823586
    goto/16 :goto_1

    .line 21823587
    .line 21823588
    :pswitch_4
    if-ne v1, v3, :cond_5

    .line 21823589
    .line 21823590
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object v0

    .line 21823594
    iput-object v0, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 21823595
    .line 21823596
    goto/16 :goto_1

    .line 21823597
    .line 21823598
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823599
    .line 21823600
    .line 21823601
    goto/16 :goto_1

    .line 21823602
    .line 21823603
    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 21823604
    .line 21823605
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v0

    .line 21823609
    iput-object v0, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 21823610
    .line 21823611
    goto :goto_1

    .line 21823612
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823613
    .line 21823614
    .line 21823615
    goto :goto_1

    .line 21823616
    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 21823617
    .line 21823618
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823619
    .line 21823620
    .line 21823621
    move-result-object v0

    .line 21823622
    iput-object v0, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 21823623
    .line 21823624
    goto :goto_1

    .line 21823625
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823626
    .line 21823627
    .line 21823628
    goto :goto_1

    .line 21823629
    :pswitch_7
    if-ne v1, v3, :cond_8

    .line 21823630
    .line 21823631
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v0

    .line 21823635
    iput-object v0, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 21823636
    .line 21823637
    goto :goto_1

    .line 21823638
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823639
    .line 21823640
    .line 21823641
    goto :goto_1

    .line 21823642
    :pswitch_8
    if-ne v1, v3, :cond_9

    .line 21823643
    .line 21823644
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v0

    .line 21823648
    iput-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 21823649
    .line 21823650
    goto :goto_1

    .line 21823651
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823652
    .line 21823653
    .line 21823654
    goto :goto_1

    .line 21823655
    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 21823656
    .line 21823657
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v0

    .line 21823661
    iput-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 21823662
    .line 21823663
    goto :goto_1

    .line 21823664
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823665
    .line 21823666
    .line 21823667
    goto :goto_1

    .line 21823668
    :pswitch_a
    const/16 v0, 0xc

    .line 21823669
    .line 21823670
    if-ne v1, v0, :cond_b

    .line 21823671
    .line 21823672
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 21823673
    .line 21823674
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 21823675
    .line 21823676
    .line 21823677
    iput-object v0, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 21823678
    .line 21823679
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 21823680
    .line 21823681
    .line 21823682
    goto :goto_1

    .line 21823683
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_1

    .line 21823687
    :pswitch_b
    if-ne v1, v3, :cond_c

    .line 21823688
    .line 21823689
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 21823690
    .line 21823691
    .line 21823692
    move-result-object v0

    .line 21823693
    iput-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 21823694
    .line 21823695
    goto :goto_1

    .line 21823696
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823697
    .line 21823698
    .line 21823699
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 21823700
    .line 21823701
    .line 21823702
    goto/16 :goto_0

    .line 21823703
    .line 21823704
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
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

.method public a(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/hk;)Z
    .locals 5

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    if-nez p1, :cond_0

    .line 17498114
    .line 17498115
    return v0

    .line 17498116
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->a()Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-nez v1, :cond_1

    .line 17498125
    .line 17498126
    if-eqz v2, :cond_3

    .line 17498127
    .line 17498128
    :cond_1
    if-eqz v1, :cond_25

    .line 17498129
    .line 17498130
    if-nez v2, :cond_2

    .line 17498131
    .line 17498132
    goto/16 :goto_0

    .line 17498133
    .line 17498134
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 17498135
    .line 17498136
    iget-object v2, p1, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 17498137
    .line 17498138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v1

    .line 17498142
    if-nez v1, :cond_3

    .line 17498143
    .line 17498144
    return v0

    .line 17498145
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->b()Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->b()Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v2

    .line 17498153
    if-nez v1, :cond_4

    .line 17498154
    .line 17498155
    if-eqz v2, :cond_6

    .line 17498156
    .line 17498157
    :cond_4
    if-eqz v1, :cond_25

    .line 17498158
    .line 17498159
    if-nez v2, :cond_5

    .line 17498160
    .line 17498161
    goto/16 :goto_0

    .line 17498162
    .line 17498163
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 17498164
    .line 17498165
    iget-object v2, p1, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 17498166
    .line 17498167
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v1

    .line 17498171
    if-nez v1, :cond_6

    .line 17498172
    .line 17498173
    return v0

    .line 17498174
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->c()Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v1

    .line 17498178
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->c()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v2

    .line 17498182
    if-nez v1, :cond_7

    .line 17498183
    .line 17498184
    if-eqz v2, :cond_9

    .line 17498185
    .line 17498186
    :cond_7
    if-eqz v1, :cond_25

    .line 17498187
    .line 17498188
    if-nez v2, :cond_8

    .line 17498189
    .line 17498190
    goto/16 :goto_0

    .line 17498191
    .line 17498192
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 17498193
    .line 17498194
    iget-object v2, p1, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 17498195
    .line 17498196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v1

    .line 17498200
    if-nez v1, :cond_9

    .line 17498201
    .line 17498202
    return v0

    .line 17498203
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->d()Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v1

    .line 17498207
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->d()Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v2

    .line 17498211
    if-nez v1, :cond_a

    .line 17498212
    .line 17498213
    if-eqz v2, :cond_c

    .line 17498214
    .line 17498215
    :cond_a
    if-eqz v1, :cond_25

    .line 17498216
    .line 17498217
    if-nez v2, :cond_b

    .line 17498218
    .line 17498219
    goto/16 :goto_0

    .line 17498220
    .line 17498221
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 17498222
    .line 17498223
    iget-object v2, p1, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 17498224
    .line 17498225
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v1

    .line 17498229
    if-nez v1, :cond_c

    .line 17498230
    .line 17498231
    return v0

    .line 17498232
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->e()Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v1

    .line 17498236
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->e()Z

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v2

    .line 17498240
    if-nez v1, :cond_d

    .line 17498241
    .line 17498242
    if-eqz v2, :cond_f

    .line 17498243
    .line 17498244
    :cond_d
    if-eqz v1, :cond_25

    .line 17498245
    .line 17498246
    if-nez v2, :cond_e

    .line 17498247
    .line 17498248
    goto/16 :goto_0

    .line 17498249
    .line 17498250
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 17498251
    .line 17498252
    iget-object v2, p1, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 17498253
    .line 17498254
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498255
    .line 17498256
    .line 17498257
    move-result v1

    .line 17498258
    if-nez v1, :cond_f

    .line 17498259
    .line 17498260
    return v0

    .line 17498261
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->f()Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v1

    .line 17498265
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->f()Z

    .line 17498266
    .line 17498267
    .line 17498268
    move-result v2

    .line 17498269
    if-nez v1, :cond_10

    .line 17498270
    .line 17498271
    if-eqz v2, :cond_12

    .line 17498272
    .line 17498273
    :cond_10
    if-eqz v1, :cond_25

    .line 17498274
    .line 17498275
    if-nez v2, :cond_11

    .line 17498276
    .line 17498277
    goto/16 :goto_0

    .line 17498278
    .line 17498279
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 17498280
    .line 17498281
    iget-object v2, p1, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 17498282
    .line 17498283
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v1

    .line 17498287
    if-nez v1, :cond_12

    .line 17498288
    .line 17498289
    return v0

    .line 17498290
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->g()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v1

    .line 17498294
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->g()Z

    .line 17498295
    .line 17498296
    .line 17498297
    move-result v2

    .line 17498298
    if-nez v1, :cond_13

    .line 17498299
    .line 17498300
    if-eqz v2, :cond_15

    .line 17498301
    .line 17498302
    :cond_13
    if-eqz v1, :cond_25

    .line 17498303
    .line 17498304
    if-nez v2, :cond_14

    .line 17498305
    .line 17498306
    goto/16 :goto_0

    .line 17498307
    .line 17498308
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 17498309
    .line 17498310
    iget-object v2, p1, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 17498311
    .line 17498312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498313
    .line 17498314
    .line 17498315
    move-result v1

    .line 17498316
    if-nez v1, :cond_15

    .line 17498317
    .line 17498318
    return v0

    .line 17498319
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->h()Z

    .line 17498320
    .line 17498321
    .line 17498322
    move-result v1

    .line 17498323
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->h()Z

    .line 17498324
    .line 17498325
    .line 17498326
    move-result v2

    .line 17498327
    if-nez v1, :cond_16

    .line 17498328
    .line 17498329
    if-eqz v2, :cond_18

    .line 17498330
    .line 17498331
    :cond_16
    if-eqz v1, :cond_25

    .line 17498332
    .line 17498333
    if-nez v2, :cond_17

    .line 17498334
    .line 17498335
    goto/16 :goto_0

    .line 17498336
    .line 17498337
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 17498338
    .line 17498339
    iget-object v2, p1, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 17498340
    .line 17498341
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498342
    .line 17498343
    .line 17498344
    move-result v1

    .line 17498345
    if-nez v1, :cond_18

    .line 17498346
    .line 17498347
    return v0

    .line 17498348
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->i()Z

    .line 17498349
    .line 17498350
    .line 17498351
    move-result v1

    .line 17498352
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->i()Z

    .line 17498353
    .line 17498354
    .line 17498355
    move-result v2

    .line 17498356
    if-nez v1, :cond_19

    .line 17498357
    .line 17498358
    if-eqz v2, :cond_1b

    .line 17498359
    .line 17498360
    :cond_19
    if-eqz v1, :cond_25

    .line 17498361
    .line 17498362
    if-nez v2, :cond_1a

    .line 17498363
    .line 17498364
    goto :goto_0

    .line 17498365
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 17498366
    .line 17498367
    iget-object v2, p1, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 17498368
    .line 17498369
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498370
    .line 17498371
    .line 17498372
    move-result v1

    .line 17498373
    if-nez v1, :cond_1b

    .line 17498374
    .line 17498375
    return v0

    .line 17498376
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->j()Z

    .line 17498377
    .line 17498378
    .line 17498379
    move-result v1

    .line 17498380
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->j()Z

    .line 17498381
    .line 17498382
    .line 17498383
    move-result v2

    .line 17498384
    if-nez v1, :cond_1c

    .line 17498385
    .line 17498386
    if-eqz v2, :cond_1e

    .line 17498387
    .line 17498388
    :cond_1c
    if-eqz v1, :cond_25

    .line 17498389
    .line 17498390
    if-nez v2, :cond_1d

    .line 17498391
    .line 17498392
    goto :goto_0

    .line 17498393
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 17498394
    .line 17498395
    iget-object v2, p1, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 17498396
    .line 17498397
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498398
    .line 17498399
    .line 17498400
    move-result v1

    .line 17498401
    if-nez v1, :cond_1e

    .line 17498402
    .line 17498403
    return v0

    .line 17498404
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->k()Z

    .line 17498405
    .line 17498406
    .line 17498407
    move-result v1

    .line 17498408
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->k()Z

    .line 17498409
    .line 17498410
    .line 17498411
    move-result v2

    .line 17498412
    if-nez v1, :cond_1f

    .line 17498413
    .line 17498414
    if-eqz v2, :cond_21

    .line 17498415
    .line 17498416
    :cond_1f
    if-eqz v1, :cond_25

    .line 17498417
    .line 17498418
    if-nez v2, :cond_20

    .line 17498419
    .line 17498420
    goto :goto_0

    .line 17498421
    :cond_20
    iget-boolean v1, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 17498422
    .line 17498423
    iget-boolean v2, p1, Lcom/xiaomi/push/hk;->a:Z

    .line 17498424
    .line 17498425
    if-eq v1, v2, :cond_21

    .line 17498426
    .line 17498427
    return v0

    .line 17498428
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->l()Z

    .line 17498429
    .line 17498430
    .line 17498431
    move-result v1

    .line 17498432
    invoke-virtual {p1}, Lcom/xiaomi/push/hk;->l()Z

    .line 17498433
    .line 17498434
    .line 17498435
    move-result v2

    .line 17498436
    if-nez v1, :cond_22

    .line 17498437
    .line 17498438
    if-eqz v2, :cond_24

    .line 17498439
    .line 17498440
    :cond_22
    if-eqz v1, :cond_25

    .line 17498441
    .line 17498442
    if-nez v2, :cond_23

    .line 17498443
    .line 17498444
    goto :goto_0

    .line 17498445
    :cond_23
    iget-wide v1, p0, Lcom/xiaomi/push/hk;->a:J

    .line 17498446
    .line 17498447
    iget-wide v3, p1, Lcom/xiaomi/push/hk;->a:J

    .line 17498448
    .line 17498449
    cmp-long p1, v1, v3

    .line 17498450
    .line 17498451
    if-eqz p1, :cond_24

    .line 17498452
    .line 17498453
    return v0

    .line 17498454
    :cond_24
    const/4 p1, 0x1

    .line 17498455
    return p1

    .line 17498456
    :cond_25
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/hk;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/hk;->j:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 21823497
    .line 21823498
    if-eqz v0, :cond_0

    .line 21823499
    .line 21823500
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()Z

    .line 21823501
    .line 21823502
    .line 21823503
    move-result v0

    .line 21823504
    if-eqz v0, :cond_0

    .line 21823505
    .line 21823506
    sget-object v0, Lcom/xiaomi/push/hk;->k:Lnxc/i5;

    .line 21823507
    .line 21823508
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 21823512
    .line 21823513
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823514
    .line 21823515
    .line 21823516
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823517
    .line 21823518
    .line 21823519
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 21823520
    .line 21823521
    if-eqz v0, :cond_1

    .line 21823522
    .line 21823523
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->b()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    if-eqz v0, :cond_1

    .line 21823528
    .line 21823529
    sget-object v0, Lcom/xiaomi/push/hk;->l:Lnxc/i5;

    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 21823535
    .line 21823536
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823540
    .line 21823541
    .line 21823542
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 21823543
    .line 21823544
    if-eqz v0, :cond_2

    .line 21823545
    .line 21823546
    sget-object v0, Lcom/xiaomi/push/hk;->m:Lnxc/i5;

    .line 21823547
    .line 21823548
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823549
    .line 21823550
    .line 21823551
    iget-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 21823552
    .line 21823553
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823557
    .line 21823558
    .line 21823559
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 21823560
    .line 21823561
    if-eqz v0, :cond_3

    .line 21823562
    .line 21823563
    sget-object v0, Lcom/xiaomi/push/hk;->n:Lnxc/i5;

    .line 21823564
    .line 21823565
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823566
    .line 21823567
    .line 21823568
    iget-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 21823569
    .line 21823570
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823571
    .line 21823572
    .line 21823573
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823574
    .line 21823575
    .line 21823576
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 21823577
    .line 21823578
    if-eqz v0, :cond_4

    .line 21823579
    .line 21823580
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->e()Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v0

    .line 21823584
    if-eqz v0, :cond_4

    .line 21823585
    .line 21823586
    sget-object v0, Lcom/xiaomi/push/hk;->o:Lnxc/i5;

    .line 21823587
    .line 21823588
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823589
    .line 21823590
    .line 21823591
    iget-object v0, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 21823592
    .line 21823593
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823597
    .line 21823598
    .line 21823599
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 21823600
    .line 21823601
    if-eqz v0, :cond_5

    .line 21823602
    .line 21823603
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->f()Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v0

    .line 21823607
    if-eqz v0, :cond_5

    .line 21823608
    .line 21823609
    sget-object v0, Lcom/xiaomi/push/hk;->p:Lnxc/i5;

    .line 21823610
    .line 21823611
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823612
    .line 21823613
    .line 21823614
    iget-object v0, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 21823615
    .line 21823616
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823620
    .line 21823621
    .line 21823622
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 21823623
    .line 21823624
    if-eqz v0, :cond_6

    .line 21823625
    .line 21823626
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->g()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    sget-object v0, Lcom/xiaomi/push/hk;->q:Lnxc/i5;

    .line 21823633
    .line 21823634
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823635
    .line 21823636
    .line 21823637
    iget-object v0, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 21823638
    .line 21823639
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823640
    .line 21823641
    .line 21823642
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823643
    .line 21823644
    .line 21823645
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 21823646
    .line 21823647
    if-eqz v0, :cond_7

    .line 21823648
    .line 21823649
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->h()Z

    .line 21823650
    .line 21823651
    .line 21823652
    move-result v0

    .line 21823653
    if-eqz v0, :cond_7

    .line 21823654
    .line 21823655
    sget-object v0, Lcom/xiaomi/push/hk;->r:Lnxc/i5;

    .line 21823656
    .line 21823657
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823658
    .line 21823659
    .line 21823660
    iget-object v0, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 21823661
    .line 21823662
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823666
    .line 21823667
    .line 21823668
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 21823669
    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->i()Z

    .line 21823673
    .line 21823674
    .line 21823675
    move-result v0

    .line 21823676
    if-eqz v0, :cond_8

    .line 21823677
    .line 21823678
    sget-object v0, Lcom/xiaomi/push/hk;->s:Lnxc/i5;

    .line 21823679
    .line 21823680
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823681
    .line 21823682
    .line 21823683
    iget-object v0, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 21823684
    .line 21823685
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823686
    .line 21823687
    .line 21823688
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823689
    .line 21823690
    .line 21823691
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 21823692
    .line 21823693
    if-eqz v0, :cond_9

    .line 21823694
    .line 21823695
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->j()Z

    .line 21823696
    .line 21823697
    .line 21823698
    move-result v0

    .line 21823699
    if-eqz v0, :cond_9

    .line 21823700
    .line 21823701
    sget-object v0, Lcom/xiaomi/push/hk;->t:Lnxc/i5;

    .line 21823702
    .line 21823703
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823704
    .line 21823705
    .line 21823706
    iget-object v0, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 21823707
    .line 21823708
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823709
    .line 21823710
    .line 21823711
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823712
    .line 21823713
    .line 21823714
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->k()Z

    .line 21823715
    .line 21823716
    .line 21823717
    move-result v0

    .line 21823718
    if-eqz v0, :cond_a

    .line 21823719
    .line 21823720
    sget-object v0, Lcom/xiaomi/push/hk;->u:Lnxc/i5;

    .line 21823721
    .line 21823722
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823723
    .line 21823724
    .line 21823725
    iget-boolean v0, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 21823726
    .line 21823727
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823728
    .line 21823729
    .line 21823730
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823731
    .line 21823732
    .line 21823733
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->l()Z

    .line 21823734
    .line 21823735
    .line 21823736
    move-result v0

    .line 21823737
    if-eqz v0, :cond_b

    .line 21823738
    .line 21823739
    sget-object v0, Lcom/xiaomi/push/hk;->v:Lnxc/i5;

    .line 21823740
    .line 21823741
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823742
    .line 21823743
    .line 21823744
    iget-wide v0, p0, Lcom/xiaomi/push/hk;->a:J

    .line 21823745
    .line 21823746
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823747
    .line 21823748
    .line 21823749
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823750
    .line 21823751
    .line 21823752
    :cond_b
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823753
    .line 21823754
    .line 21823755
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823756
    .line 21823757
    .line 21823758
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x1

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/hk;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/xiaomi/push/hk;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hk;->a(Lcom/xiaomi/push/hk;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/hk;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/hk;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/hk;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/hk;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hk;->a(Lcom/xiaomi/push/hk;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public l()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hk;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionUnRegistration("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const/4 v2, 0x0

    .line 589836
    const-string v3, "null"

    .line 589837
    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "debug:"

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/xiaomi/push/hk;->a:Ljava/lang/String;

    .line 589846
    .line 589847
    if-nez v1, :cond_0

    .line 589848
    .line 589849
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    :goto_0
    const/4 v1, 0x0

    .line 589857
    goto :goto_1

    .line 589858
    :cond_1
    const/4 v1, 0x1

    .line 589859
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->b()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    const-string v5, ", "

    .line 589864
    .line 589865
    if-eqz v4, :cond_4

    .line 589866
    .line 589867
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    const-string v1, "target:"

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/xiaomi/push/hk;->a:Lcom/xiaomi/push/gt;

    .line 589878
    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    goto :goto_2

    .line 589885
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    goto :goto_2

    .line 589889
    :cond_4
    move v2, v1

    .line 589890
    :goto_2
    if-nez v2, :cond_5

    .line 589891
    .line 589892
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    :cond_5
    const-string v1, "id:"

    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, p0, Lcom/xiaomi/push/hk;->b:Ljava/lang/String;

    .line 589901
    .line 589902
    if-nez v1, :cond_6

    .line 589903
    .line 589904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    goto :goto_3

    .line 589908
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, "appId:"

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-object v1, p0, Lcom/xiaomi/push/hk;->c:Ljava/lang/String;

    .line 589920
    .line 589921
    if-nez v1, :cond_7

    .line 589922
    .line 589923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    goto :goto_4

    .line 589927
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->e()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v1

    .line 589934
    if-eqz v1, :cond_9

    .line 589935
    .line 589936
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v1, "regId:"

    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    iget-object v1, p0, Lcom/xiaomi/push/hk;->d:Ljava/lang/String;

    .line 589945
    .line 589946
    if-nez v1, :cond_8

    .line 589947
    .line 589948
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    goto :goto_5

    .line 589952
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->f()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v1

    .line 589959
    if-eqz v1, :cond_b

    .line 589960
    .line 589961
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, "appVersion:"

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-object v1, p0, Lcom/xiaomi/push/hk;->e:Ljava/lang/String;

    .line 589970
    .line 589971
    if-nez v1, :cond_a

    .line 589972
    .line 589973
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589974
    .line 589975
    .line 589976
    goto :goto_6

    .line 589977
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->g()Z

    .line 589981
    .line 589982
    .line 589983
    move-result v1

    .line 589984
    if-eqz v1, :cond_d

    .line 589985
    .line 589986
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    const-string v1, "packageName:"

    .line 589990
    .line 589991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    .line 589994
    iget-object v1, p0, Lcom/xiaomi/push/hk;->f:Ljava/lang/String;

    .line 589995
    .line 589996
    if-nez v1, :cond_c

    .line 589997
    .line 589998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    goto :goto_7

    .line 590002
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590003
    .line 590004
    .line 590005
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->h()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v1

    .line 590009
    if-eqz v1, :cond_f

    .line 590010
    .line 590011
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    const-string v1, "token:"

    .line 590015
    .line 590016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590017
    .line 590018
    .line 590019
    iget-object v1, p0, Lcom/xiaomi/push/hk;->g:Ljava/lang/String;

    .line 590020
    .line 590021
    if-nez v1, :cond_e

    .line 590022
    .line 590023
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590024
    .line 590025
    .line 590026
    goto :goto_8

    .line 590027
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->i()Z

    .line 590031
    .line 590032
    .line 590033
    move-result v1

    .line 590034
    if-eqz v1, :cond_11

    .line 590035
    .line 590036
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    const-string v1, "deviceId:"

    .line 590040
    .line 590041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    iget-object v1, p0, Lcom/xiaomi/push/hk;->h:Ljava/lang/String;

    .line 590045
    .line 590046
    if-nez v1, :cond_10

    .line 590047
    .line 590048
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    .line 590051
    goto :goto_9

    .line 590052
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->j()Z

    .line 590056
    .line 590057
    .line 590058
    move-result v1

    .line 590059
    if-eqz v1, :cond_13

    .line 590060
    .line 590061
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    const-string v1, "aliasName:"

    .line 590065
    .line 590066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    iget-object v1, p0, Lcom/xiaomi/push/hk;->i:Ljava/lang/String;

    .line 590070
    .line 590071
    if-nez v1, :cond_12

    .line 590072
    .line 590073
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590074
    .line 590075
    .line 590076
    goto :goto_a

    .line 590077
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->k()Z

    .line 590081
    .line 590082
    .line 590083
    move-result v1

    .line 590084
    if-eqz v1, :cond_14

    .line 590085
    .line 590086
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590087
    .line 590088
    .line 590089
    const-string v1, "needAck:"

    .line 590090
    .line 590091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590092
    .line 590093
    .line 590094
    iget-boolean v1, p0, Lcom/xiaomi/push/hk;->a:Z

    .line 590095
    .line 590096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590097
    .line 590098
    .line 590099
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/hk;->l()Z

    .line 590100
    .line 590101
    .line 590102
    move-result v1

    .line 590103
    if-eqz v1, :cond_15

    .line 590104
    .line 590105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590106
    .line 590107
    .line 590108
    const-string v1, "createdTs:"

    .line 590109
    .line 590110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590111
    .line 590112
    .line 590113
    iget-wide v1, p0, Lcom/xiaomi/push/hk;->a:J

    .line 590114
    .line 590115
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590116
    .line 590117
    .line 590118
    :cond_15
    const-string v1, ")"

    .line 590119
    .line 590120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590121
    .line 590122
    .line 590123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590124
    .line 590125
    .line 590126
    move-result-object v0

    .line 590127
    return-object v0
.end method

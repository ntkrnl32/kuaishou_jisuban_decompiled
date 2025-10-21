.class public Lcom/xiaomi/push/gq;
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
        "Lcom/xiaomi/push/gq;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final A:Lnxc/i5;

.field public static final B:Lnxc/i5;

.field public static final C:Lnxc/i5;

.field public static final D:Lnxc/i5;

.field public static final E:Lnxc/i5;

.field public static final m:Lnxc/p5;

.field public static final n:Lnxc/i5;

.field public static final o:Lnxc/i5;

.field public static final p:Lnxc/i5;

.field public static final q:Lnxc/i5;

.field public static final r:Lnxc/i5;

.field public static final s:Lnxc/i5;

.field public static final t:Lnxc/i5;

.field public static final u:Lnxc/i5;

.field public static final v:Lnxc/i5;

.field public static final w:Lnxc/i5;

.field public static final x:Lnxc/i5;

.field public static final y:Lnxc/i5;

.field public static final z:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gr;

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Z

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "PushMessage"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/gq;->m:Lnxc/p5;

    .line 589832
    .line 589833
    new-instance v0, Lnxc/i5;

    .line 589834
    .line 589835
    const-string v1, ""

    .line 589836
    .line 589837
    const/16 v2, 0xc

    .line 589838
    .line 589839
    const/4 v3, 0x1

    .line 589840
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589841
    .line 589842
    .line 589843
    sput-object v0, Lcom/xiaomi/push/gq;->n:Lnxc/i5;

    .line 589844
    .line 589845
    new-instance v0, Lnxc/i5;

    .line 589846
    .line 589847
    const/16 v3, 0xb

    .line 589848
    .line 589849
    const/4 v4, 0x2

    .line 589850
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589851
    .line 589852
    .line 589853
    sput-object v0, Lcom/xiaomi/push/gq;->o:Lnxc/i5;

    .line 589854
    .line 589855
    new-instance v0, Lnxc/i5;

    .line 589856
    .line 589857
    const/4 v5, 0x3

    .line 589858
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589859
    .line 589860
    .line 589861
    sput-object v0, Lcom/xiaomi/push/gq;->p:Lnxc/i5;

    .line 589862
    .line 589863
    new-instance v0, Lnxc/i5;

    .line 589864
    .line 589865
    const/4 v5, 0x4

    .line 589866
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589867
    .line 589868
    .line 589869
    sput-object v0, Lcom/xiaomi/push/gq;->q:Lnxc/i5;

    .line 589870
    .line 589871
    new-instance v0, Lnxc/i5;

    .line 589872
    .line 589873
    const/16 v5, 0xa

    .line 589874
    .line 589875
    const/4 v6, 0x5

    .line 589876
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589877
    .line 589878
    .line 589879
    sput-object v0, Lcom/xiaomi/push/gq;->r:Lnxc/i5;

    .line 589880
    .line 589881
    new-instance v0, Lnxc/i5;

    .line 589882
    .line 589883
    const/4 v6, 0x6

    .line 589884
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589885
    .line 589886
    .line 589887
    sput-object v0, Lcom/xiaomi/push/gq;->s:Lnxc/i5;

    .line 589888
    .line 589889
    new-instance v0, Lnxc/i5;

    .line 589890
    .line 589891
    const/4 v6, 0x7

    .line 589892
    invoke-direct {v0, v1, v3, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589893
    .line 589894
    .line 589895
    sput-object v0, Lcom/xiaomi/push/gq;->t:Lnxc/i5;

    .line 589896
    .line 589897
    new-instance v0, Lnxc/i5;

    .line 589898
    .line 589899
    const/16 v6, 0x8

    .line 589900
    .line 589901
    invoke-direct {v0, v1, v3, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589902
    .line 589903
    .line 589904
    sput-object v0, Lcom/xiaomi/push/gq;->u:Lnxc/i5;

    .line 589905
    .line 589906
    new-instance v0, Lnxc/i5;

    .line 589907
    .line 589908
    const/16 v6, 0x9

    .line 589909
    .line 589910
    invoke-direct {v0, v1, v3, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v0, Lcom/xiaomi/push/gq;->v:Lnxc/i5;

    .line 589914
    .line 589915
    new-instance v0, Lnxc/i5;

    .line 589916
    .line 589917
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589918
    .line 589919
    .line 589920
    sput-object v0, Lcom/xiaomi/push/gq;->w:Lnxc/i5;

    .line 589921
    .line 589922
    new-instance v0, Lnxc/i5;

    .line 589923
    .line 589924
    invoke-direct {v0, v1, v3, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589925
    .line 589926
    .line 589927
    sput-object v0, Lcom/xiaomi/push/gq;->x:Lnxc/i5;

    .line 589928
    .line 589929
    new-instance v0, Lnxc/i5;

    .line 589930
    .line 589931
    invoke-direct {v0, v1, v2, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589932
    .line 589933
    .line 589934
    sput-object v0, Lcom/xiaomi/push/gq;->y:Lnxc/i5;

    .line 589935
    .line 589936
    new-instance v0, Lnxc/i5;

    .line 589937
    .line 589938
    const/16 v2, 0xd

    .line 589939
    .line 589940
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589941
    .line 589942
    .line 589943
    sput-object v0, Lcom/xiaomi/push/gq;->z:Lnxc/i5;

    .line 589944
    .line 589945
    new-instance v0, Lnxc/i5;

    .line 589946
    .line 589947
    const/16 v2, 0xe

    .line 589948
    .line 589949
    invoke-direct {v0, v1, v4, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589950
    .line 589951
    .line 589952
    sput-object v0, Lcom/xiaomi/push/gq;->A:Lnxc/i5;

    .line 589953
    .line 589954
    new-instance v0, Lnxc/i5;

    .line 589955
    .line 589956
    const/16 v2, 0xf

    .line 589957
    .line 589958
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589959
    .line 589960
    .line 589961
    sput-object v0, Lcom/xiaomi/push/gq;->B:Lnxc/i5;

    .line 589962
    .line 589963
    new-instance v0, Lnxc/i5;

    .line 589964
    .line 589965
    const/16 v2, 0x10

    .line 589966
    .line 589967
    invoke-direct {v0, v1, v5, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589968
    .line 589969
    .line 589970
    sput-object v0, Lcom/xiaomi/push/gq;->C:Lnxc/i5;

    .line 589971
    .line 589972
    new-instance v0, Lnxc/i5;

    .line 589973
    .line 589974
    const/16 v2, 0x14

    .line 589975
    .line 589976
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589977
    .line 589978
    .line 589979
    sput-object v0, Lcom/xiaomi/push/gq;->D:Lnxc/i5;

    .line 589980
    .line 589981
    new-instance v0, Lnxc/i5;

    .line 589982
    .line 589983
    const/16 v2, 0x15

    .line 589984
    .line 589985
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589986
    .line 589987
    .line 589988
    sput-object v0, Lcom/xiaomi/push/gq;->E:Lnxc/i5;

    .line 589989
    .line 589990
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
    const/4 v1, 0x4

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gq;)I
    .locals 4

    .line 19922944
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922945
    .line 19922946
    .line 19922947
    move-result-object v0

    .line 19922948
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v1

    .line 19922952
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v0

    .line 19922956
    if-nez v0, :cond_0

    .line 19922957
    .line 19922958
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922959
    .line 19922960
    .line 19922961
    move-result-object v0

    .line 19922962
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19922963
    .line 19922964
    .line 19922965
    move-result-object v0

    .line 19922966
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922967
    .line 19922968
    .line 19922969
    move-result-object p1

    .line 19922970
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19922971
    .line 19922972
    .line 19922973
    move-result-object p1

    .line 19922974
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19922975
    .line 19922976
    .line 19922977
    move-result p1

    .line 19922978
    return p1

    .line 19922979
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v0

    .line 19922983
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19922984
    .line 19922985
    .line 19922986
    move-result-object v0

    .line 19922987
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->a()Z

    .line 19922988
    .line 19922989
    .line 19922990
    move-result v1

    .line 19922991
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19922992
    .line 19922993
    .line 19922994
    move-result-object v1

    .line 19922995
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19922996
    .line 19922997
    .line 19922998
    move-result v0

    .line 19922999
    if-eqz v0, :cond_1

    .line 19923000
    .line 19923001
    return v0

    .line 19923002
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()Z

    .line 19923003
    .line 19923004
    .line 19923005
    move-result v0

    .line 19923006
    if-eqz v0, :cond_2

    .line 19923007
    .line 19923008
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 19923009
    .line 19923010
    iget-object v1, p1, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 19923011
    .line 19923012
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19923013
    .line 19923014
    .line 19923015
    move-result v0

    .line 19923016
    if-eqz v0, :cond_2

    .line 19923017
    .line 19923018
    return v0

    .line 19923019
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->b()Z

    .line 19923020
    .line 19923021
    .line 19923022
    move-result v0

    .line 19923023
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923024
    .line 19923025
    .line 19923026
    move-result-object v0

    .line 19923027
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->b()Z

    .line 19923028
    .line 19923029
    .line 19923030
    move-result v1

    .line 19923031
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923032
    .line 19923033
    .line 19923034
    move-result-object v1

    .line 19923035
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923036
    .line 19923037
    .line 19923038
    move-result v0

    .line 19923039
    if-eqz v0, :cond_3

    .line 19923040
    .line 19923041
    return v0

    .line 19923042
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->b()Z

    .line 19923043
    .line 19923044
    .line 19923045
    move-result v0

    .line 19923046
    if-eqz v0, :cond_4

    .line 19923047
    .line 19923048
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 19923049
    .line 19923050
    iget-object v1, p1, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 19923051
    .line 19923052
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923053
    .line 19923054
    .line 19923055
    move-result v0

    .line 19923056
    if-eqz v0, :cond_4

    .line 19923057
    .line 19923058
    return v0

    .line 19923059
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->c()Z

    .line 19923060
    .line 19923061
    .line 19923062
    move-result v0

    .line 19923063
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923064
    .line 19923065
    .line 19923066
    move-result-object v0

    .line 19923067
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->c()Z

    .line 19923068
    .line 19923069
    .line 19923070
    move-result v1

    .line 19923071
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923072
    .line 19923073
    .line 19923074
    move-result-object v1

    .line 19923075
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923076
    .line 19923077
    .line 19923078
    move-result v0

    .line 19923079
    if-eqz v0, :cond_5

    .line 19923080
    .line 19923081
    return v0

    .line 19923082
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->c()Z

    .line 19923083
    .line 19923084
    .line 19923085
    move-result v0

    .line 19923086
    if-eqz v0, :cond_6

    .line 19923087
    .line 19923088
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 19923089
    .line 19923090
    iget-object v1, p1, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 19923091
    .line 19923092
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923093
    .line 19923094
    .line 19923095
    move-result v0

    .line 19923096
    if-eqz v0, :cond_6

    .line 19923097
    .line 19923098
    return v0

    .line 19923099
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->d()Z

    .line 19923100
    .line 19923101
    .line 19923102
    move-result v0

    .line 19923103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v0

    .line 19923107
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->d()Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result v1

    .line 19923111
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923112
    .line 19923113
    .line 19923114
    move-result-object v1

    .line 19923115
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923116
    .line 19923117
    .line 19923118
    move-result v0

    .line 19923119
    if-eqz v0, :cond_7

    .line 19923120
    .line 19923121
    return v0

    .line 19923122
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->d()Z

    .line 19923123
    .line 19923124
    .line 19923125
    move-result v0

    .line 19923126
    if-eqz v0, :cond_8

    .line 19923127
    .line 19923128
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 19923129
    .line 19923130
    iget-object v1, p1, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 19923131
    .line 19923132
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923133
    .line 19923134
    .line 19923135
    move-result v0

    .line 19923136
    if-eqz v0, :cond_8

    .line 19923137
    .line 19923138
    return v0

    .line 19923139
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->e()Z

    .line 19923140
    .line 19923141
    .line 19923142
    move-result v0

    .line 19923143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923144
    .line 19923145
    .line 19923146
    move-result-object v0

    .line 19923147
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->e()Z

    .line 19923148
    .line 19923149
    .line 19923150
    move-result v1

    .line 19923151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923152
    .line 19923153
    .line 19923154
    move-result-object v1

    .line 19923155
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923156
    .line 19923157
    .line 19923158
    move-result v0

    .line 19923159
    if-eqz v0, :cond_9

    .line 19923160
    .line 19923161
    return v0

    .line 19923162
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->e()Z

    .line 19923163
    .line 19923164
    .line 19923165
    move-result v0

    .line 19923166
    if-eqz v0, :cond_a

    .line 19923167
    .line 19923168
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->a:J

    .line 19923169
    .line 19923170
    iget-wide v2, p1, Lcom/xiaomi/push/gq;->a:J

    .line 19923171
    .line 19923172
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 19923173
    .line 19923174
    .line 19923175
    move-result v0

    .line 19923176
    if-eqz v0, :cond_a

    .line 19923177
    .line 19923178
    return v0

    .line 19923179
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->f()Z

    .line 19923180
    .line 19923181
    .line 19923182
    move-result v0

    .line 19923183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923184
    .line 19923185
    .line 19923186
    move-result-object v0

    .line 19923187
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->f()Z

    .line 19923188
    .line 19923189
    .line 19923190
    move-result v1

    .line 19923191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923192
    .line 19923193
    .line 19923194
    move-result-object v1

    .line 19923195
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923196
    .line 19923197
    .line 19923198
    move-result v0

    .line 19923199
    if-eqz v0, :cond_b

    .line 19923200
    .line 19923201
    return v0

    .line 19923202
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->f()Z

    .line 19923203
    .line 19923204
    .line 19923205
    move-result v0

    .line 19923206
    if-eqz v0, :cond_c

    .line 19923207
    .line 19923208
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->b:J

    .line 19923209
    .line 19923210
    iget-wide v2, p1, Lcom/xiaomi/push/gq;->b:J

    .line 19923211
    .line 19923212
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 19923213
    .line 19923214
    .line 19923215
    move-result v0

    .line 19923216
    if-eqz v0, :cond_c

    .line 19923217
    .line 19923218
    return v0

    .line 19923219
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->g()Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result v0

    .line 19923223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923224
    .line 19923225
    .line 19923226
    move-result-object v0

    .line 19923227
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->g()Z

    .line 19923228
    .line 19923229
    .line 19923230
    move-result v1

    .line 19923231
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923232
    .line 19923233
    .line 19923234
    move-result-object v1

    .line 19923235
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923236
    .line 19923237
    .line 19923238
    move-result v0

    .line 19923239
    if-eqz v0, :cond_d

    .line 19923240
    .line 19923241
    return v0

    .line 19923242
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->g()Z

    .line 19923243
    .line 19923244
    .line 19923245
    move-result v0

    .line 19923246
    if-eqz v0, :cond_e

    .line 19923247
    .line 19923248
    iget-object v0, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 19923249
    .line 19923250
    iget-object v1, p1, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 19923251
    .line 19923252
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923253
    .line 19923254
    .line 19923255
    move-result v0

    .line 19923256
    if-eqz v0, :cond_e

    .line 19923257
    .line 19923258
    return v0

    .line 19923259
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->h()Z

    .line 19923260
    .line 19923261
    .line 19923262
    move-result v0

    .line 19923263
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923264
    .line 19923265
    .line 19923266
    move-result-object v0

    .line 19923267
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->h()Z

    .line 19923268
    .line 19923269
    .line 19923270
    move-result v1

    .line 19923271
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923272
    .line 19923273
    .line 19923274
    move-result-object v1

    .line 19923275
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923276
    .line 19923277
    .line 19923278
    move-result v0

    .line 19923279
    if-eqz v0, :cond_f

    .line 19923280
    .line 19923281
    return v0

    .line 19923282
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->h()Z

    .line 19923283
    .line 19923284
    .line 19923285
    move-result v0

    .line 19923286
    if-eqz v0, :cond_10

    .line 19923287
    .line 19923288
    iget-object v0, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 19923289
    .line 19923290
    iget-object v1, p1, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 19923291
    .line 19923292
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923293
    .line 19923294
    .line 19923295
    move-result v0

    .line 19923296
    if-eqz v0, :cond_10

    .line 19923297
    .line 19923298
    return v0

    .line 19923299
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->i()Z

    .line 19923300
    .line 19923301
    .line 19923302
    move-result v0

    .line 19923303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923304
    .line 19923305
    .line 19923306
    move-result-object v0

    .line 19923307
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->i()Z

    .line 19923308
    .line 19923309
    .line 19923310
    move-result v1

    .line 19923311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923312
    .line 19923313
    .line 19923314
    move-result-object v1

    .line 19923315
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923316
    .line 19923317
    .line 19923318
    move-result v0

    .line 19923319
    if-eqz v0, :cond_11

    .line 19923320
    .line 19923321
    return v0

    .line 19923322
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->i()Z

    .line 19923323
    .line 19923324
    .line 19923325
    move-result v0

    .line 19923326
    if-eqz v0, :cond_12

    .line 19923327
    .line 19923328
    iget-object v0, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 19923329
    .line 19923330
    iget-object v1, p1, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 19923331
    .line 19923332
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923333
    .line 19923334
    .line 19923335
    move-result v0

    .line 19923336
    if-eqz v0, :cond_12

    .line 19923337
    .line 19923338
    return v0

    .line 19923339
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->j()Z

    .line 19923340
    .line 19923341
    .line 19923342
    move-result v0

    .line 19923343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923344
    .line 19923345
    .line 19923346
    move-result-object v0

    .line 19923347
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->j()Z

    .line 19923348
    .line 19923349
    .line 19923350
    move-result v1

    .line 19923351
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923352
    .line 19923353
    .line 19923354
    move-result-object v1

    .line 19923355
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923356
    .line 19923357
    .line 19923358
    move-result v0

    .line 19923359
    if-eqz v0, :cond_13

    .line 19923360
    .line 19923361
    return v0

    .line 19923362
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->j()Z

    .line 19923363
    .line 19923364
    .line 19923365
    move-result v0

    .line 19923366
    if-eqz v0, :cond_14

    .line 19923367
    .line 19923368
    iget-object v0, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 19923369
    .line 19923370
    iget-object v1, p1, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 19923371
    .line 19923372
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923373
    .line 19923374
    .line 19923375
    move-result v0

    .line 19923376
    if-eqz v0, :cond_14

    .line 19923377
    .line 19923378
    return v0

    .line 19923379
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->k()Z

    .line 19923380
    .line 19923381
    .line 19923382
    move-result v0

    .line 19923383
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-object v0

    .line 19923387
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->k()Z

    .line 19923388
    .line 19923389
    .line 19923390
    move-result v1

    .line 19923391
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923392
    .line 19923393
    .line 19923394
    move-result-object v1

    .line 19923395
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923396
    .line 19923397
    .line 19923398
    move-result v0

    .line 19923399
    if-eqz v0, :cond_15

    .line 19923400
    .line 19923401
    return v0

    .line 19923402
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->k()Z

    .line 19923403
    .line 19923404
    .line 19923405
    move-result v0

    .line 19923406
    if-eqz v0, :cond_16

    .line 19923407
    .line 19923408
    iget-object v0, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 19923409
    .line 19923410
    iget-object v1, p1, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 19923411
    .line 19923412
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923413
    .line 19923414
    .line 19923415
    move-result v0

    .line 19923416
    if-eqz v0, :cond_16

    .line 19923417
    .line 19923418
    return v0

    .line 19923419
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->l()Z

    .line 19923420
    .line 19923421
    .line 19923422
    move-result v0

    .line 19923423
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-object v0

    .line 19923427
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->l()Z

    .line 19923428
    .line 19923429
    .line 19923430
    move-result v1

    .line 19923431
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923432
    .line 19923433
    .line 19923434
    move-result-object v1

    .line 19923435
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923436
    .line 19923437
    .line 19923438
    move-result v0

    .line 19923439
    if-eqz v0, :cond_17

    .line 19923440
    .line 19923441
    return v0

    .line 19923442
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->l()Z

    .line 19923443
    .line 19923444
    .line 19923445
    move-result v0

    .line 19923446
    if-eqz v0, :cond_18

    .line 19923447
    .line 19923448
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 19923449
    .line 19923450
    iget-object v1, p1, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 19923451
    .line 19923452
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 19923453
    .line 19923454
    .line 19923455
    move-result v0

    .line 19923456
    if-eqz v0, :cond_18

    .line 19923457
    .line 19923458
    return v0

    .line 19923459
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->m()Z

    .line 19923460
    .line 19923461
    .line 19923462
    move-result v0

    .line 19923463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923464
    .line 19923465
    .line 19923466
    move-result-object v0

    .line 19923467
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->m()Z

    .line 19923468
    .line 19923469
    .line 19923470
    move-result v1

    .line 19923471
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923472
    .line 19923473
    .line 19923474
    move-result-object v1

    .line 19923475
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923476
    .line 19923477
    .line 19923478
    move-result v0

    .line 19923479
    if-eqz v0, :cond_19

    .line 19923480
    .line 19923481
    return v0

    .line 19923482
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->m()Z

    .line 19923483
    .line 19923484
    .line 19923485
    move-result v0

    .line 19923486
    if-eqz v0, :cond_1a

    .line 19923487
    .line 19923488
    iget-object v0, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 19923489
    .line 19923490
    iget-object v1, p1, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 19923491
    .line 19923492
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923493
    .line 19923494
    .line 19923495
    move-result v0

    .line 19923496
    if-eqz v0, :cond_1a

    .line 19923497
    .line 19923498
    return v0

    .line 19923499
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->n()Z

    .line 19923500
    .line 19923501
    .line 19923502
    move-result v0

    .line 19923503
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923504
    .line 19923505
    .line 19923506
    move-result-object v0

    .line 19923507
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->n()Z

    .line 19923508
    .line 19923509
    .line 19923510
    move-result v1

    .line 19923511
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923512
    .line 19923513
    .line 19923514
    move-result-object v1

    .line 19923515
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923516
    .line 19923517
    .line 19923518
    move-result v0

    .line 19923519
    if-eqz v0, :cond_1b

    .line 19923520
    .line 19923521
    return v0

    .line 19923522
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->n()Z

    .line 19923523
    .line 19923524
    .line 19923525
    move-result v0

    .line 19923526
    if-eqz v0, :cond_1c

    .line 19923527
    .line 19923528
    iget-boolean v0, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 19923529
    .line 19923530
    iget-boolean v1, p1, Lcom/xiaomi/push/gq;->a:Z

    .line 19923531
    .line 19923532
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 19923533
    .line 19923534
    .line 19923535
    move-result v0

    .line 19923536
    if-eqz v0, :cond_1c

    .line 19923537
    .line 19923538
    return v0

    .line 19923539
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->o()Z

    .line 19923540
    .line 19923541
    .line 19923542
    move-result v0

    .line 19923543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923544
    .line 19923545
    .line 19923546
    move-result-object v0

    .line 19923547
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->o()Z

    .line 19923548
    .line 19923549
    .line 19923550
    move-result v1

    .line 19923551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923552
    .line 19923553
    .line 19923554
    move-result-object v1

    .line 19923555
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923556
    .line 19923557
    .line 19923558
    move-result v0

    .line 19923559
    if-eqz v0, :cond_1d

    .line 19923560
    .line 19923561
    return v0

    .line 19923562
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->o()Z

    .line 19923563
    .line 19923564
    .line 19923565
    move-result v0

    .line 19923566
    if-eqz v0, :cond_1e

    .line 19923567
    .line 19923568
    iget-object v0, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 19923569
    .line 19923570
    iget-object v1, p1, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 19923571
    .line 19923572
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923573
    .line 19923574
    .line 19923575
    move-result v0

    .line 19923576
    if-eqz v0, :cond_1e

    .line 19923577
    .line 19923578
    return v0

    .line 19923579
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->p()Z

    .line 19923580
    .line 19923581
    .line 19923582
    move-result v0

    .line 19923583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923584
    .line 19923585
    .line 19923586
    move-result-object v0

    .line 19923587
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->p()Z

    .line 19923588
    .line 19923589
    .line 19923590
    move-result v1

    .line 19923591
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923592
    .line 19923593
    .line 19923594
    move-result-object v1

    .line 19923595
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923596
    .line 19923597
    .line 19923598
    move-result v0

    .line 19923599
    if-eqz v0, :cond_1f

    .line 19923600
    .line 19923601
    return v0

    .line 19923602
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->p()Z

    .line 19923603
    .line 19923604
    .line 19923605
    move-result v0

    .line 19923606
    if-eqz v0, :cond_20

    .line 19923607
    .line 19923608
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->c:J

    .line 19923609
    .line 19923610
    iget-wide v2, p1, Lcom/xiaomi/push/gq;->c:J

    .line 19923611
    .line 19923612
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 19923613
    .line 19923614
    .line 19923615
    move-result v0

    .line 19923616
    if-eqz v0, :cond_20

    .line 19923617
    .line 19923618
    return v0

    .line 19923619
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->q()Z

    .line 19923620
    .line 19923621
    .line 19923622
    move-result v0

    .line 19923623
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923624
    .line 19923625
    .line 19923626
    move-result-object v0

    .line 19923627
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->q()Z

    .line 19923628
    .line 19923629
    .line 19923630
    move-result v1

    .line 19923631
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923632
    .line 19923633
    .line 19923634
    move-result-object v1

    .line 19923635
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923636
    .line 19923637
    .line 19923638
    move-result v0

    .line 19923639
    if-eqz v0, :cond_21

    .line 19923640
    .line 19923641
    return v0

    .line 19923642
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->q()Z

    .line 19923643
    .line 19923644
    .line 19923645
    move-result v0

    .line 19923646
    if-eqz v0, :cond_22

    .line 19923647
    .line 19923648
    iget-object v0, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 19923649
    .line 19923650
    iget-object v1, p1, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 19923651
    .line 19923652
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923653
    .line 19923654
    .line 19923655
    move-result v0

    .line 19923656
    if-eqz v0, :cond_22

    .line 19923657
    .line 19923658
    return v0

    .line 19923659
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->r()Z

    .line 19923660
    .line 19923661
    .line 19923662
    move-result v0

    .line 19923663
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923664
    .line 19923665
    .line 19923666
    move-result-object v0

    .line 19923667
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->r()Z

    .line 19923668
    .line 19923669
    .line 19923670
    move-result v1

    .line 19923671
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923672
    .line 19923673
    .line 19923674
    move-result-object v1

    .line 19923675
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 19923676
    .line 19923677
    .line 19923678
    move-result v0

    .line 19923679
    if-eqz v0, :cond_23

    .line 19923680
    .line 19923681
    return v0

    .line 19923682
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->r()Z

    .line 19923683
    .line 19923684
    .line 19923685
    move-result v0

    .line 19923686
    if-eqz v0, :cond_24

    .line 19923687
    .line 19923688
    iget-object v0, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 19923689
    .line 19923690
    iget-object p1, p1, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 19923691
    .line 19923692
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19923693
    .line 19923694
    .line 19923695
    move-result p1

    .line 19923696
    if-eqz p1, :cond_24

    .line 19923697
    .line 19923698
    return p1

    .line 19923699
    :cond_24
    const/4 p1, 0x0

    .line 19923700
    return p1
.end method

.method public a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_2

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 524293
    .line 524294
    if-eqz v0, :cond_1

    .line 524295
    .line 524296
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 524297
    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524302
    .line 524303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v2, "Required field \'payload\' was not present! Struct: "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->toString()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    throw v0

    .line 524328
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524329
    .line 524330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    const-string v2, "Required field \'appId\' was not present! Struct: "

    .line 524336
    .line 524337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524352
    .line 524353
    .line 524354
    throw v0

    .line 524355
    :cond_2
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524356
    .line 524357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 524363
    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->toString()Ljava/lang/String;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 6

    .line 17498112
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 17498113
    .line 17498114
    .line 17498115
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 17498120
    .line 17498121
    if-nez v1, :cond_0

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()V

    .line 17498127
    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498131
    .line 17498132
    const/16 v2, 0x14

    .line 17498133
    .line 17498134
    const/16 v3, 0xb

    .line 17498135
    .line 17498136
    if-eq v0, v2, :cond_13

    .line 17498137
    .line 17498138
    const/16 v2, 0x15

    .line 17498139
    .line 17498140
    if-eq v0, v2, :cond_11

    .line 17498141
    .line 17498142
    const/16 v2, 0xc

    .line 17498143
    .line 17498144
    const/16 v4, 0xa

    .line 17498145
    .line 17498146
    const/4 v5, 0x1

    .line 17498147
    packed-switch v0, :pswitch_data_0

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498151
    .line 17498152
    .line 17498153
    goto/16 :goto_1

    .line 17498154
    .line 17498155
    :pswitch_0
    if-ne v1, v4, :cond_1

    .line 17498156
    .line 17498157
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-wide v0

    .line 17498161
    iput-wide v0, p0, Lcom/xiaomi/push/gq;->c:J

    .line 17498162
    .line 17498163
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gq;->d(Z)V

    .line 17498164
    .line 17498165
    .line 17498166
    goto/16 :goto_1

    .line 17498167
    .line 17498168
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498169
    .line 17498170
    .line 17498171
    goto/16 :goto_1

    .line 17498172
    .line 17498173
    :pswitch_1
    if-ne v1, v3, :cond_2

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v0

    .line 17498179
    iput-object v0, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 17498180
    .line 17498181
    goto/16 :goto_1

    .line 17498182
    .line 17498183
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498184
    .line 17498185
    .line 17498186
    goto/16 :goto_1

    .line 17498187
    .line 17498188
    :pswitch_2
    const/4 v0, 0x2

    .line 17498189
    if-ne v1, v0, :cond_3

    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v0

    .line 17498195
    iput-boolean v0, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 17498196
    .line 17498197
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gq;->c(Z)V

    .line 17498198
    .line 17498199
    .line 17498200
    goto/16 :goto_1

    .line 17498201
    .line 17498202
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498203
    .line 17498204
    .line 17498205
    goto/16 :goto_1

    .line 17498206
    .line 17498207
    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 17498208
    .line 17498209
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v0

    .line 17498213
    iput-object v0, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 17498214
    .line 17498215
    goto/16 :goto_1

    .line 17498216
    .line 17498217
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498218
    .line 17498219
    .line 17498220
    goto/16 :goto_1

    .line 17498221
    .line 17498222
    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 17498223
    .line 17498224
    new-instance v0, Lcom/xiaomi/push/gr;

    .line 17498225
    .line 17498226
    invoke-direct {v0}, Lcom/xiaomi/push/gr;-><init>()V

    .line 17498227
    .line 17498228
    .line 17498229
    iput-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 17498230
    .line 17498231
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gr;->a(Lnxc/l5;)V

    .line 17498232
    .line 17498233
    .line 17498234
    goto/16 :goto_1

    .line 17498235
    .line 17498236
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498237
    .line 17498238
    .line 17498239
    goto/16 :goto_1

    .line 17498240
    .line 17498241
    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 17498242
    .line 17498243
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v0

    .line 17498247
    iput-object v0, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 17498248
    .line 17498249
    goto/16 :goto_1

    .line 17498250
    .line 17498251
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498252
    .line 17498253
    .line 17498254
    goto/16 :goto_1

    .line 17498255
    .line 17498256
    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 17498257
    .line 17498258
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v0

    .line 17498262
    iput-object v0, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 17498263
    .line 17498264
    goto/16 :goto_1

    .line 17498265
    .line 17498266
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498267
    .line 17498268
    .line 17498269
    goto/16 :goto_1

    .line 17498270
    .line 17498271
    :pswitch_7
    if-ne v1, v3, :cond_8

    .line 17498272
    .line 17498273
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498274
    .line 17498275
    .line 17498276
    move-result-object v0

    .line 17498277
    iput-object v0, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 17498278
    .line 17498279
    goto/16 :goto_1

    .line 17498280
    .line 17498281
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498282
    .line 17498283
    .line 17498284
    goto/16 :goto_1

    .line 17498285
    .line 17498286
    :pswitch_8
    if-ne v1, v3, :cond_9

    .line 17498287
    .line 17498288
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498289
    .line 17498290
    .line 17498291
    move-result-object v0

    .line 17498292
    iput-object v0, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 17498293
    .line 17498294
    goto/16 :goto_1

    .line 17498295
    .line 17498296
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498297
    .line 17498298
    .line 17498299
    goto/16 :goto_1

    .line 17498300
    .line 17498301
    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 17498302
    .line 17498303
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v0

    .line 17498307
    iput-object v0, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 17498308
    .line 17498309
    goto/16 :goto_1

    .line 17498310
    .line 17498311
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498312
    .line 17498313
    .line 17498314
    goto/16 :goto_1

    .line 17498315
    .line 17498316
    :pswitch_a
    if-ne v1, v4, :cond_b

    .line 17498317
    .line 17498318
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-wide v0

    .line 17498322
    iput-wide v0, p0, Lcom/xiaomi/push/gq;->b:J

    .line 17498323
    .line 17498324
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gq;->b(Z)V

    .line 17498325
    .line 17498326
    .line 17498327
    goto/16 :goto_1

    .line 17498328
    .line 17498329
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498330
    .line 17498331
    .line 17498332
    goto/16 :goto_1

    .line 17498333
    .line 17498334
    :pswitch_b
    if-ne v1, v4, :cond_c

    .line 17498335
    .line 17498336
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-wide v0

    .line 17498340
    iput-wide v0, p0, Lcom/xiaomi/push/gq;->a:J

    .line 17498341
    .line 17498342
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/gq;->a(Z)V

    .line 17498343
    .line 17498344
    .line 17498345
    goto :goto_1

    .line 17498346
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498347
    .line 17498348
    .line 17498349
    goto :goto_1

    .line 17498350
    :pswitch_c
    if-ne v1, v3, :cond_d

    .line 17498351
    .line 17498352
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v0

    .line 17498356
    iput-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 17498357
    .line 17498358
    goto :goto_1

    .line 17498359
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498360
    .line 17498361
    .line 17498362
    goto :goto_1

    .line 17498363
    :pswitch_d
    if-ne v1, v3, :cond_e

    .line 17498364
    .line 17498365
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498366
    .line 17498367
    .line 17498368
    move-result-object v0

    .line 17498369
    iput-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 17498370
    .line 17498371
    goto :goto_1

    .line 17498372
    :cond_e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498373
    .line 17498374
    .line 17498375
    goto :goto_1

    .line 17498376
    :pswitch_e
    if-ne v1, v3, :cond_f

    .line 17498377
    .line 17498378
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v0

    .line 17498382
    iput-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 17498383
    .line 17498384
    goto :goto_1

    .line 17498385
    :cond_f
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498386
    .line 17498387
    .line 17498388
    goto :goto_1

    .line 17498389
    :pswitch_f
    if-ne v1, v2, :cond_10

    .line 17498390
    .line 17498391
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 17498392
    .line 17498393
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 17498394
    .line 17498395
    .line 17498396
    iput-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 17498397
    .line 17498398
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 17498399
    .line 17498400
    .line 17498401
    goto :goto_1

    .line 17498402
    :cond_10
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498403
    .line 17498404
    .line 17498405
    goto :goto_1

    .line 17498406
    :cond_11
    if-ne v1, v3, :cond_12

    .line 17498407
    .line 17498408
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    iput-object v0, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 17498413
    .line 17498414
    goto :goto_1

    .line 17498415
    :cond_12
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498416
    .line 17498417
    .line 17498418
    goto :goto_1

    .line 17498419
    :cond_13
    if-ne v1, v3, :cond_14

    .line 17498420
    .line 17498421
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498422
    .line 17498423
    .line 17498424
    move-result-object v0

    .line 17498425
    iput-object v0, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 17498426
    .line 17498427
    goto :goto_1

    .line 17498428
    :cond_14
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498429
    .line 17498430
    .line 17498431
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498432
    .line 17498433
    .line 17498434
    goto/16 :goto_0

    .line 17498435
    .line 17498436
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public a()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gq;)Z
    .locals 6

    .line 18087936
    const/4 v0, 0x0

    .line 18087937
    if-nez p1, :cond_0

    .line 18087938
    .line 18087939
    return v0

    .line 18087940
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->a()Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v2

    .line 18087948
    if-nez v1, :cond_1

    .line 18087949
    .line 18087950
    if-eqz v2, :cond_3

    .line 18087951
    .line 18087952
    :cond_1
    if-eqz v1, :cond_37

    .line 18087953
    .line 18087954
    if-nez v2, :cond_2

    .line 18087955
    .line 18087956
    goto/16 :goto_0

    .line 18087957
    .line 18087958
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 18087959
    .line 18087960
    iget-object v2, p1, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 18087961
    .line 18087962
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 18087963
    .line 18087964
    .line 18087965
    move-result v1

    .line 18087966
    if-nez v1, :cond_3

    .line 18087967
    .line 18087968
    return v0

    .line 18087969
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->b()Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v1

    .line 18087973
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->b()Z

    .line 18087974
    .line 18087975
    .line 18087976
    move-result v2

    .line 18087977
    if-nez v1, :cond_4

    .line 18087978
    .line 18087979
    if-eqz v2, :cond_6

    .line 18087980
    .line 18087981
    :cond_4
    if-eqz v1, :cond_37

    .line 18087982
    .line 18087983
    if-nez v2, :cond_5

    .line 18087984
    .line 18087985
    goto/16 :goto_0

    .line 18087986
    .line 18087987
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 18087988
    .line 18087989
    iget-object v2, p1, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 18087990
    .line 18087991
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087992
    .line 18087993
    .line 18087994
    move-result v1

    .line 18087995
    if-nez v1, :cond_6

    .line 18087996
    .line 18087997
    return v0

    .line 18087998
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->c()Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v1

    .line 18088002
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->c()Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v2

    .line 18088006
    if-nez v1, :cond_7

    .line 18088007
    .line 18088008
    if-eqz v2, :cond_9

    .line 18088009
    .line 18088010
    :cond_7
    if-eqz v1, :cond_37

    .line 18088011
    .line 18088012
    if-nez v2, :cond_8

    .line 18088013
    .line 18088014
    goto/16 :goto_0

    .line 18088015
    .line 18088016
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 18088017
    .line 18088018
    iget-object v2, p1, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 18088019
    .line 18088020
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088021
    .line 18088022
    .line 18088023
    move-result v1

    .line 18088024
    if-nez v1, :cond_9

    .line 18088025
    .line 18088026
    return v0

    .line 18088027
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->d()Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v1

    .line 18088031
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->d()Z

    .line 18088032
    .line 18088033
    .line 18088034
    move-result v2

    .line 18088035
    if-nez v1, :cond_a

    .line 18088036
    .line 18088037
    if-eqz v2, :cond_c

    .line 18088038
    .line 18088039
    :cond_a
    if-eqz v1, :cond_37

    .line 18088040
    .line 18088041
    if-nez v2, :cond_b

    .line 18088042
    .line 18088043
    goto/16 :goto_0

    .line 18088044
    .line 18088045
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 18088046
    .line 18088047
    iget-object v2, p1, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 18088048
    .line 18088049
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v1

    .line 18088053
    if-nez v1, :cond_c

    .line 18088054
    .line 18088055
    return v0

    .line 18088056
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->e()Z

    .line 18088057
    .line 18088058
    .line 18088059
    move-result v1

    .line 18088060
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->e()Z

    .line 18088061
    .line 18088062
    .line 18088063
    move-result v2

    .line 18088064
    if-nez v1, :cond_d

    .line 18088065
    .line 18088066
    if-eqz v2, :cond_f

    .line 18088067
    .line 18088068
    :cond_d
    if-eqz v1, :cond_37

    .line 18088069
    .line 18088070
    if-nez v2, :cond_e

    .line 18088071
    .line 18088072
    goto/16 :goto_0

    .line 18088073
    .line 18088074
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/gq;->a:J

    .line 18088075
    .line 18088076
    iget-wide v3, p1, Lcom/xiaomi/push/gq;->a:J

    .line 18088077
    .line 18088078
    cmp-long v5, v1, v3

    .line 18088079
    .line 18088080
    if-eqz v5, :cond_f

    .line 18088081
    .line 18088082
    return v0

    .line 18088083
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->f()Z

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v1

    .line 18088087
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->f()Z

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v2

    .line 18088091
    if-nez v1, :cond_10

    .line 18088092
    .line 18088093
    if-eqz v2, :cond_12

    .line 18088094
    .line 18088095
    :cond_10
    if-eqz v1, :cond_37

    .line 18088096
    .line 18088097
    if-nez v2, :cond_11

    .line 18088098
    .line 18088099
    goto/16 :goto_0

    .line 18088100
    .line 18088101
    :cond_11
    iget-wide v1, p0, Lcom/xiaomi/push/gq;->b:J

    .line 18088102
    .line 18088103
    iget-wide v3, p1, Lcom/xiaomi/push/gq;->b:J

    .line 18088104
    .line 18088105
    cmp-long v5, v1, v3

    .line 18088106
    .line 18088107
    if-eqz v5, :cond_12

    .line 18088108
    .line 18088109
    return v0

    .line 18088110
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->g()Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v1

    .line 18088114
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->g()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v2

    .line 18088118
    if-nez v1, :cond_13

    .line 18088119
    .line 18088120
    if-eqz v2, :cond_15

    .line 18088121
    .line 18088122
    :cond_13
    if-eqz v1, :cond_37

    .line 18088123
    .line 18088124
    if-nez v2, :cond_14

    .line 18088125
    .line 18088126
    goto/16 :goto_0

    .line 18088127
    .line 18088128
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 18088129
    .line 18088130
    iget-object v2, p1, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 18088131
    .line 18088132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088133
    .line 18088134
    .line 18088135
    move-result v1

    .line 18088136
    if-nez v1, :cond_15

    .line 18088137
    .line 18088138
    return v0

    .line 18088139
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->h()Z

    .line 18088140
    .line 18088141
    .line 18088142
    move-result v1

    .line 18088143
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->h()Z

    .line 18088144
    .line 18088145
    .line 18088146
    move-result v2

    .line 18088147
    if-nez v1, :cond_16

    .line 18088148
    .line 18088149
    if-eqz v2, :cond_18

    .line 18088150
    .line 18088151
    :cond_16
    if-eqz v1, :cond_37

    .line 18088152
    .line 18088153
    if-nez v2, :cond_17

    .line 18088154
    .line 18088155
    goto/16 :goto_0

    .line 18088156
    .line 18088157
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 18088158
    .line 18088159
    iget-object v2, p1, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 18088160
    .line 18088161
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088162
    .line 18088163
    .line 18088164
    move-result v1

    .line 18088165
    if-nez v1, :cond_18

    .line 18088166
    .line 18088167
    return v0

    .line 18088168
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->i()Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result v1

    .line 18088172
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->i()Z

    .line 18088173
    .line 18088174
    .line 18088175
    move-result v2

    .line 18088176
    if-nez v1, :cond_19

    .line 18088177
    .line 18088178
    if-eqz v2, :cond_1b

    .line 18088179
    .line 18088180
    :cond_19
    if-eqz v1, :cond_37

    .line 18088181
    .line 18088182
    if-nez v2, :cond_1a

    .line 18088183
    .line 18088184
    goto/16 :goto_0

    .line 18088185
    .line 18088186
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 18088187
    .line 18088188
    iget-object v2, p1, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 18088189
    .line 18088190
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088191
    .line 18088192
    .line 18088193
    move-result v1

    .line 18088194
    if-nez v1, :cond_1b

    .line 18088195
    .line 18088196
    return v0

    .line 18088197
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->j()Z

    .line 18088198
    .line 18088199
    .line 18088200
    move-result v1

    .line 18088201
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->j()Z

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v2

    .line 18088205
    if-nez v1, :cond_1c

    .line 18088206
    .line 18088207
    if-eqz v2, :cond_1e

    .line 18088208
    .line 18088209
    :cond_1c
    if-eqz v1, :cond_37

    .line 18088210
    .line 18088211
    if-nez v2, :cond_1d

    .line 18088212
    .line 18088213
    goto/16 :goto_0

    .line 18088214
    .line 18088215
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 18088216
    .line 18088217
    iget-object v2, p1, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 18088218
    .line 18088219
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088220
    .line 18088221
    .line 18088222
    move-result v1

    .line 18088223
    if-nez v1, :cond_1e

    .line 18088224
    .line 18088225
    return v0

    .line 18088226
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->k()Z

    .line 18088227
    .line 18088228
    .line 18088229
    move-result v1

    .line 18088230
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->k()Z

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v2

    .line 18088234
    if-nez v1, :cond_1f

    .line 18088235
    .line 18088236
    if-eqz v2, :cond_21

    .line 18088237
    .line 18088238
    :cond_1f
    if-eqz v1, :cond_37

    .line 18088239
    .line 18088240
    if-nez v2, :cond_20

    .line 18088241
    .line 18088242
    goto/16 :goto_0

    .line 18088243
    .line 18088244
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 18088245
    .line 18088246
    iget-object v2, p1, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 18088247
    .line 18088248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088249
    .line 18088250
    .line 18088251
    move-result v1

    .line 18088252
    if-nez v1, :cond_21

    .line 18088253
    .line 18088254
    return v0

    .line 18088255
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->l()Z

    .line 18088256
    .line 18088257
    .line 18088258
    move-result v1

    .line 18088259
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->l()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v2

    .line 18088263
    if-nez v1, :cond_22

    .line 18088264
    .line 18088265
    if-eqz v2, :cond_24

    .line 18088266
    .line 18088267
    :cond_22
    if-eqz v1, :cond_37

    .line 18088268
    .line 18088269
    if-nez v2, :cond_23

    .line 18088270
    .line 18088271
    goto/16 :goto_0

    .line 18088272
    .line 18088273
    :cond_23
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 18088274
    .line 18088275
    iget-object v2, p1, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 18088276
    .line 18088277
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gr;->a(Lcom/xiaomi/push/gr;)Z

    .line 18088278
    .line 18088279
    .line 18088280
    move-result v1

    .line 18088281
    if-nez v1, :cond_24

    .line 18088282
    .line 18088283
    return v0

    .line 18088284
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->m()Z

    .line 18088285
    .line 18088286
    .line 18088287
    move-result v1

    .line 18088288
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->m()Z

    .line 18088289
    .line 18088290
    .line 18088291
    move-result v2

    .line 18088292
    if-nez v1, :cond_25

    .line 18088293
    .line 18088294
    if-eqz v2, :cond_27

    .line 18088295
    .line 18088296
    :cond_25
    if-eqz v1, :cond_37

    .line 18088297
    .line 18088298
    if-nez v2, :cond_26

    .line 18088299
    .line 18088300
    goto/16 :goto_0

    .line 18088301
    .line 18088302
    :cond_26
    iget-object v1, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 18088303
    .line 18088304
    iget-object v2, p1, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 18088305
    .line 18088306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088307
    .line 18088308
    .line 18088309
    move-result v1

    .line 18088310
    if-nez v1, :cond_27

    .line 18088311
    .line 18088312
    return v0

    .line 18088313
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->n()Z

    .line 18088314
    .line 18088315
    .line 18088316
    move-result v1

    .line 18088317
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->n()Z

    .line 18088318
    .line 18088319
    .line 18088320
    move-result v2

    .line 18088321
    if-nez v1, :cond_28

    .line 18088322
    .line 18088323
    if-eqz v2, :cond_2a

    .line 18088324
    .line 18088325
    :cond_28
    if-eqz v1, :cond_37

    .line 18088326
    .line 18088327
    if-nez v2, :cond_29

    .line 18088328
    .line 18088329
    goto/16 :goto_0

    .line 18088330
    .line 18088331
    :cond_29
    iget-boolean v1, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 18088332
    .line 18088333
    iget-boolean v2, p1, Lcom/xiaomi/push/gq;->a:Z

    .line 18088334
    .line 18088335
    if-eq v1, v2, :cond_2a

    .line 18088336
    .line 18088337
    return v0

    .line 18088338
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->o()Z

    .line 18088339
    .line 18088340
    .line 18088341
    move-result v1

    .line 18088342
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->o()Z

    .line 18088343
    .line 18088344
    .line 18088345
    move-result v2

    .line 18088346
    if-nez v1, :cond_2b

    .line 18088347
    .line 18088348
    if-eqz v2, :cond_2d

    .line 18088349
    .line 18088350
    :cond_2b
    if-eqz v1, :cond_37

    .line 18088351
    .line 18088352
    if-nez v2, :cond_2c

    .line 18088353
    .line 18088354
    goto :goto_0

    .line 18088355
    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 18088356
    .line 18088357
    iget-object v2, p1, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 18088358
    .line 18088359
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088360
    .line 18088361
    .line 18088362
    move-result v1

    .line 18088363
    if-nez v1, :cond_2d

    .line 18088364
    .line 18088365
    return v0

    .line 18088366
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->p()Z

    .line 18088367
    .line 18088368
    .line 18088369
    move-result v1

    .line 18088370
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->p()Z

    .line 18088371
    .line 18088372
    .line 18088373
    move-result v2

    .line 18088374
    if-nez v1, :cond_2e

    .line 18088375
    .line 18088376
    if-eqz v2, :cond_30

    .line 18088377
    .line 18088378
    :cond_2e
    if-eqz v1, :cond_37

    .line 18088379
    .line 18088380
    if-nez v2, :cond_2f

    .line 18088381
    .line 18088382
    goto :goto_0

    .line 18088383
    :cond_2f
    iget-wide v1, p0, Lcom/xiaomi/push/gq;->c:J

    .line 18088384
    .line 18088385
    iget-wide v3, p1, Lcom/xiaomi/push/gq;->c:J

    .line 18088386
    .line 18088387
    cmp-long v5, v1, v3

    .line 18088388
    .line 18088389
    if-eqz v5, :cond_30

    .line 18088390
    .line 18088391
    return v0

    .line 18088392
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->q()Z

    .line 18088393
    .line 18088394
    .line 18088395
    move-result v1

    .line 18088396
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->q()Z

    .line 18088397
    .line 18088398
    .line 18088399
    move-result v2

    .line 18088400
    if-nez v1, :cond_31

    .line 18088401
    .line 18088402
    if-eqz v2, :cond_33

    .line 18088403
    .line 18088404
    :cond_31
    if-eqz v1, :cond_37

    .line 18088405
    .line 18088406
    if-nez v2, :cond_32

    .line 18088407
    .line 18088408
    goto :goto_0

    .line 18088409
    :cond_32
    iget-object v1, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 18088410
    .line 18088411
    iget-object v2, p1, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 18088412
    .line 18088413
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088414
    .line 18088415
    .line 18088416
    move-result v1

    .line 18088417
    if-nez v1, :cond_33

    .line 18088418
    .line 18088419
    return v0

    .line 18088420
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->r()Z

    .line 18088421
    .line 18088422
    .line 18088423
    move-result v1

    .line 18088424
    invoke-virtual {p1}, Lcom/xiaomi/push/gq;->r()Z

    .line 18088425
    .line 18088426
    .line 18088427
    move-result v2

    .line 18088428
    if-nez v1, :cond_34

    .line 18088429
    .line 18088430
    if-eqz v2, :cond_36

    .line 18088431
    .line 18088432
    :cond_34
    if-eqz v1, :cond_37

    .line 18088433
    .line 18088434
    if-nez v2, :cond_35

    .line 18088435
    .line 18088436
    goto :goto_0

    .line 18088437
    :cond_35
    iget-object v1, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 18088438
    .line 18088439
    iget-object p1, p1, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 18088440
    .line 18088441
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088442
    .line 18088443
    .line 18088444
    move-result p1

    .line 18088445
    if-nez p1, :cond_36

    .line 18088446
    .line 18088447
    return v0

    .line 18088448
    :cond_36
    const/4 p1, 0x1

    .line 18088449
    return p1

    .line 18088450
    :cond_37
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()V

    .line 17498113
    .line 17498114
    .line 17498115
    sget-object v0, Lcom/xiaomi/push/gq;->m:Lnxc/p5;

    .line 17498116
    .line 17498117
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17498118
    .line 17498119
    .line 17498120
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 17498121
    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v0

    .line 17498128
    if-eqz v0, :cond_0

    .line 17498129
    .line 17498130
    sget-object v0, Lcom/xiaomi/push/gq;->n:Lnxc/i5;

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 17498136
    .line 17498137
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 17498138
    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498141
    .line 17498142
    .line 17498143
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_1

    .line 17498146
    .line 17498147
    sget-object v0, Lcom/xiaomi/push/gq;->o:Lnxc/i5;

    .line 17498148
    .line 17498149
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498150
    .line 17498151
    .line 17498152
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 17498153
    .line 17498154
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498158
    .line 17498159
    .line 17498160
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 17498161
    .line 17498162
    if-eqz v0, :cond_2

    .line 17498163
    .line 17498164
    sget-object v0, Lcom/xiaomi/push/gq;->p:Lnxc/i5;

    .line 17498165
    .line 17498166
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498167
    .line 17498168
    .line 17498169
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 17498170
    .line 17498171
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498175
    .line 17498176
    .line 17498177
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 17498178
    .line 17498179
    if-eqz v0, :cond_3

    .line 17498180
    .line 17498181
    sget-object v0, Lcom/xiaomi/push/gq;->q:Lnxc/i5;

    .line 17498182
    .line 17498183
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498184
    .line 17498185
    .line 17498186
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 17498187
    .line 17498188
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498192
    .line 17498193
    .line 17498194
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->e()Z

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v0

    .line 17498198
    if-eqz v0, :cond_4

    .line 17498199
    .line 17498200
    sget-object v0, Lcom/xiaomi/push/gq;->r:Lnxc/i5;

    .line 17498201
    .line 17498202
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498203
    .line 17498204
    .line 17498205
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->a:J

    .line 17498206
    .line 17498207
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->f()Z

    .line 17498214
    .line 17498215
    .line 17498216
    move-result v0

    .line 17498217
    if-eqz v0, :cond_5

    .line 17498218
    .line 17498219
    sget-object v0, Lcom/xiaomi/push/gq;->s:Lnxc/i5;

    .line 17498220
    .line 17498221
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498222
    .line 17498223
    .line 17498224
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->b:J

    .line 17498225
    .line 17498226
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498230
    .line 17498231
    .line 17498232
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 17498233
    .line 17498234
    if-eqz v0, :cond_6

    .line 17498235
    .line 17498236
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->g()Z

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v0

    .line 17498240
    if-eqz v0, :cond_6

    .line 17498241
    .line 17498242
    sget-object v0, Lcom/xiaomi/push/gq;->t:Lnxc/i5;

    .line 17498243
    .line 17498244
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498245
    .line 17498246
    .line 17498247
    iget-object v0, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 17498248
    .line 17498249
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498250
    .line 17498251
    .line 17498252
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498253
    .line 17498254
    .line 17498255
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 17498256
    .line 17498257
    if-eqz v0, :cond_7

    .line 17498258
    .line 17498259
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->h()Z

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v0

    .line 17498263
    if-eqz v0, :cond_7

    .line 17498264
    .line 17498265
    sget-object v0, Lcom/xiaomi/push/gq;->u:Lnxc/i5;

    .line 17498266
    .line 17498267
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498268
    .line 17498269
    .line 17498270
    iget-object v0, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 17498271
    .line 17498272
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498273
    .line 17498274
    .line 17498275
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498276
    .line 17498277
    .line 17498278
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 17498279
    .line 17498280
    if-eqz v0, :cond_8

    .line 17498281
    .line 17498282
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->i()Z

    .line 17498283
    .line 17498284
    .line 17498285
    move-result v0

    .line 17498286
    if-eqz v0, :cond_8

    .line 17498287
    .line 17498288
    sget-object v0, Lcom/xiaomi/push/gq;->v:Lnxc/i5;

    .line 17498289
    .line 17498290
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498291
    .line 17498292
    .line 17498293
    iget-object v0, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 17498294
    .line 17498295
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498299
    .line 17498300
    .line 17498301
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 17498302
    .line 17498303
    if-eqz v0, :cond_9

    .line 17498304
    .line 17498305
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->j()Z

    .line 17498306
    .line 17498307
    .line 17498308
    move-result v0

    .line 17498309
    if-eqz v0, :cond_9

    .line 17498310
    .line 17498311
    sget-object v0, Lcom/xiaomi/push/gq;->w:Lnxc/i5;

    .line 17498312
    .line 17498313
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498314
    .line 17498315
    .line 17498316
    iget-object v0, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 17498317
    .line 17498318
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498322
    .line 17498323
    .line 17498324
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 17498325
    .line 17498326
    if-eqz v0, :cond_a

    .line 17498327
    .line 17498328
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->k()Z

    .line 17498329
    .line 17498330
    .line 17498331
    move-result v0

    .line 17498332
    if-eqz v0, :cond_a

    .line 17498333
    .line 17498334
    sget-object v0, Lcom/xiaomi/push/gq;->x:Lnxc/i5;

    .line 17498335
    .line 17498336
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498337
    .line 17498338
    .line 17498339
    iget-object v0, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 17498340
    .line 17498341
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498342
    .line 17498343
    .line 17498344
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498345
    .line 17498346
    .line 17498347
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 17498348
    .line 17498349
    if-eqz v0, :cond_b

    .line 17498350
    .line 17498351
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->l()Z

    .line 17498352
    .line 17498353
    .line 17498354
    move-result v0

    .line 17498355
    if-eqz v0, :cond_b

    .line 17498356
    .line 17498357
    sget-object v0, Lcom/xiaomi/push/gq;->y:Lnxc/i5;

    .line 17498358
    .line 17498359
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498360
    .line 17498361
    .line 17498362
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 17498363
    .line 17498364
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gr;->b(Lnxc/l5;)V

    .line 17498365
    .line 17498366
    .line 17498367
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498368
    .line 17498369
    .line 17498370
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 17498371
    .line 17498372
    if-eqz v0, :cond_c

    .line 17498373
    .line 17498374
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->m()Z

    .line 17498375
    .line 17498376
    .line 17498377
    move-result v0

    .line 17498378
    if-eqz v0, :cond_c

    .line 17498379
    .line 17498380
    sget-object v0, Lcom/xiaomi/push/gq;->z:Lnxc/i5;

    .line 17498381
    .line 17498382
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498383
    .line 17498384
    .line 17498385
    iget-object v0, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 17498386
    .line 17498387
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498388
    .line 17498389
    .line 17498390
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498391
    .line 17498392
    .line 17498393
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->n()Z

    .line 17498394
    .line 17498395
    .line 17498396
    move-result v0

    .line 17498397
    if-eqz v0, :cond_d

    .line 17498398
    .line 17498399
    sget-object v0, Lcom/xiaomi/push/gq;->A:Lnxc/i5;

    .line 17498400
    .line 17498401
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498402
    .line 17498403
    .line 17498404
    iget-boolean v0, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 17498405
    .line 17498406
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 17498407
    .line 17498408
    .line 17498409
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498410
    .line 17498411
    .line 17498412
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 17498413
    .line 17498414
    if-eqz v0, :cond_e

    .line 17498415
    .line 17498416
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->o()Z

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v0

    .line 17498420
    if-eqz v0, :cond_e

    .line 17498421
    .line 17498422
    sget-object v0, Lcom/xiaomi/push/gq;->B:Lnxc/i5;

    .line 17498423
    .line 17498424
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498425
    .line 17498426
    .line 17498427
    iget-object v0, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 17498428
    .line 17498429
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498430
    .line 17498431
    .line 17498432
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498433
    .line 17498434
    .line 17498435
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->p()Z

    .line 17498436
    .line 17498437
    .line 17498438
    move-result v0

    .line 17498439
    if-eqz v0, :cond_f

    .line 17498440
    .line 17498441
    sget-object v0, Lcom/xiaomi/push/gq;->C:Lnxc/i5;

    .line 17498442
    .line 17498443
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498444
    .line 17498445
    .line 17498446
    iget-wide v0, p0, Lcom/xiaomi/push/gq;->c:J

    .line 17498447
    .line 17498448
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 17498449
    .line 17498450
    .line 17498451
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498452
    .line 17498453
    .line 17498454
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 17498455
    .line 17498456
    if-eqz v0, :cond_10

    .line 17498457
    .line 17498458
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->q()Z

    .line 17498459
    .line 17498460
    .line 17498461
    move-result v0

    .line 17498462
    if-eqz v0, :cond_10

    .line 17498463
    .line 17498464
    sget-object v0, Lcom/xiaomi/push/gq;->D:Lnxc/i5;

    .line 17498465
    .line 17498466
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498467
    .line 17498468
    .line 17498469
    iget-object v0, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 17498470
    .line 17498471
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498472
    .line 17498473
    .line 17498474
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498475
    .line 17498476
    .line 17498477
    :cond_10
    iget-object v0, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 17498478
    .line 17498479
    if-eqz v0, :cond_11

    .line 17498480
    .line 17498481
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->r()Z

    .line 17498482
    .line 17498483
    .line 17498484
    move-result v0

    .line 17498485
    if-eqz v0, :cond_11

    .line 17498486
    .line 17498487
    sget-object v0, Lcom/xiaomi/push/gq;->E:Lnxc/i5;

    .line 17498488
    .line 17498489
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498490
    .line 17498491
    .line 17498492
    iget-object v0, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 17498493
    .line 17498494
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498495
    .line 17498496
    .line 17498497
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498498
    .line 17498499
    .line 17498500
    :cond_11
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17498501
    .line 17498502
    .line 17498503
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17498504
    .line 17498505
    .line 17498506
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x2

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gq;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gq;->a(Lcom/xiaomi/push/gq;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x3

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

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

.method public e()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/gq;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gq;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gq;->a(Lcom/xiaomi/push/gq;)Z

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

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

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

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

.method public l()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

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

.method public m()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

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

.method public n()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public o()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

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

.method public p()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public q()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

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

.method public r()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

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

.method public toString()Ljava/lang/String;
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "PushMessage("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const-string v2, "null"

    .line 589836
    .line 589837
    if-eqz v1, :cond_1

    .line 589838
    .line 589839
    const-string v1, "to:"

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gt;

    .line 589845
    .line 589846
    if-nez v1, :cond_0

    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    goto :goto_0

    .line 589852
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    :goto_0
    const/4 v1, 0x0

    .line 589856
    goto :goto_1

    .line 589857
    :cond_1
    const/4 v1, 0x1

    .line 589858
    :goto_1
    const-string v3, ", "

    .line 589859
    .line 589860
    if-nez v1, :cond_2

    .line 589861
    .line 589862
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    :cond_2
    const-string v1, "id:"

    .line 589866
    .line 589867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Ljava/lang/String;

    .line 589871
    .line 589872
    if-nez v1, :cond_3

    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    goto :goto_2

    .line 589878
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, "appId:"

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/xiaomi/push/gq;->b:Ljava/lang/String;

    .line 589890
    .line 589891
    if-nez v1, :cond_4

    .line 589892
    .line 589893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    goto :goto_3

    .line 589897
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    const-string v1, "payload:"

    .line 589904
    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-object v1, p0, Lcom/xiaomi/push/gq;->c:Ljava/lang/String;

    .line 589909
    .line 589910
    if-nez v1, :cond_5

    .line 589911
    .line 589912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    goto :goto_4

    .line 589916
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->e()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v1

    .line 589923
    if-eqz v1, :cond_6

    .line 589924
    .line 589925
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    const-string v1, "createAt:"

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    iget-wide v4, p0, Lcom/xiaomi/push/gq;->a:J

    .line 589934
    .line 589935
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->f()Z

    .line 589939
    .line 589940
    .line 589941
    move-result v1

    .line 589942
    if-eqz v1, :cond_7

    .line 589943
    .line 589944
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v1, "ttl:"

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    iget-wide v4, p0, Lcom/xiaomi/push/gq;->b:J

    .line 589953
    .line 589954
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->g()Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-eqz v1, :cond_9

    .line 589962
    .line 589963
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    const-string v1, "collapseKey:"

    .line 589967
    .line 589968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    iget-object v1, p0, Lcom/xiaomi/push/gq;->d:Ljava/lang/String;

    .line 589972
    .line 589973
    if-nez v1, :cond_8

    .line 589974
    .line 589975
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589976
    .line 589977
    .line 589978
    goto :goto_5

    .line 589979
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->h()Z

    .line 589983
    .line 589984
    .line 589985
    move-result v1

    .line 589986
    if-eqz v1, :cond_b

    .line 589987
    .line 589988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    const-string v1, "packageName:"

    .line 589992
    .line 589993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589994
    .line 589995
    .line 589996
    iget-object v1, p0, Lcom/xiaomi/push/gq;->e:Ljava/lang/String;

    .line 589997
    .line 589998
    if-nez v1, :cond_a

    .line 589999
    .line 590000
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    goto :goto_6

    .line 590004
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->i()Z

    .line 590008
    .line 590009
    .line 590010
    move-result v1

    .line 590011
    if-eqz v1, :cond_d

    .line 590012
    .line 590013
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590014
    .line 590015
    .line 590016
    const-string v1, "regId:"

    .line 590017
    .line 590018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    .line 590021
    iget-object v1, p0, Lcom/xiaomi/push/gq;->f:Ljava/lang/String;

    .line 590022
    .line 590023
    if-nez v1, :cond_c

    .line 590024
    .line 590025
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    goto :goto_7

    .line 590029
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590030
    .line 590031
    .line 590032
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->j()Z

    .line 590033
    .line 590034
    .line 590035
    move-result v1

    .line 590036
    if-eqz v1, :cond_f

    .line 590037
    .line 590038
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    const-string v1, "category:"

    .line 590042
    .line 590043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    .line 590046
    iget-object v1, p0, Lcom/xiaomi/push/gq;->g:Ljava/lang/String;

    .line 590047
    .line 590048
    if-nez v1, :cond_e

    .line 590049
    .line 590050
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    goto :goto_8

    .line 590054
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    .line 590057
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->k()Z

    .line 590058
    .line 590059
    .line 590060
    move-result v1

    .line 590061
    if-eqz v1, :cond_11

    .line 590062
    .line 590063
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590064
    .line 590065
    .line 590066
    const-string v1, "topic:"

    .line 590067
    .line 590068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590069
    .line 590070
    .line 590071
    iget-object v1, p0, Lcom/xiaomi/push/gq;->h:Ljava/lang/String;

    .line 590072
    .line 590073
    if-nez v1, :cond_10

    .line 590074
    .line 590075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590076
    .line 590077
    .line 590078
    goto :goto_9

    .line 590079
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590080
    .line 590081
    .line 590082
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->l()Z

    .line 590083
    .line 590084
    .line 590085
    move-result v1

    .line 590086
    if-eqz v1, :cond_13

    .line 590087
    .line 590088
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590089
    .line 590090
    .line 590091
    const-string v1, "metaInfo:"

    .line 590092
    .line 590093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590094
    .line 590095
    .line 590096
    iget-object v1, p0, Lcom/xiaomi/push/gq;->a:Lcom/xiaomi/push/gr;

    .line 590097
    .line 590098
    if-nez v1, :cond_12

    .line 590099
    .line 590100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590101
    .line 590102
    .line 590103
    goto :goto_a

    .line 590104
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590105
    .line 590106
    .line 590107
    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->m()Z

    .line 590108
    .line 590109
    .line 590110
    move-result v1

    .line 590111
    if-eqz v1, :cond_15

    .line 590112
    .line 590113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590114
    .line 590115
    .line 590116
    const-string v1, "aliasName:"

    .line 590117
    .line 590118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590119
    .line 590120
    .line 590121
    iget-object v1, p0, Lcom/xiaomi/push/gq;->i:Ljava/lang/String;

    .line 590122
    .line 590123
    if-nez v1, :cond_14

    .line 590124
    .line 590125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590126
    .line 590127
    .line 590128
    goto :goto_b

    .line 590129
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590130
    .line 590131
    .line 590132
    :cond_15
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->n()Z

    .line 590133
    .line 590134
    .line 590135
    move-result v1

    .line 590136
    if-eqz v1, :cond_16

    .line 590137
    .line 590138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590139
    .line 590140
    .line 590141
    const-string v1, "isOnline:"

    .line 590142
    .line 590143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590144
    .line 590145
    .line 590146
    iget-boolean v1, p0, Lcom/xiaomi/push/gq;->a:Z

    .line 590147
    .line 590148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590149
    .line 590150
    .line 590151
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->o()Z

    .line 590152
    .line 590153
    .line 590154
    move-result v1

    .line 590155
    if-eqz v1, :cond_18

    .line 590156
    .line 590157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590158
    .line 590159
    .line 590160
    const-string v1, "userAccount:"

    .line 590161
    .line 590162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590163
    .line 590164
    .line 590165
    iget-object v1, p0, Lcom/xiaomi/push/gq;->j:Ljava/lang/String;

    .line 590166
    .line 590167
    if-nez v1, :cond_17

    .line 590168
    .line 590169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590170
    .line 590171
    .line 590172
    goto :goto_c

    .line 590173
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590174
    .line 590175
    .line 590176
    :cond_18
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->p()Z

    .line 590177
    .line 590178
    .line 590179
    move-result v1

    .line 590180
    if-eqz v1, :cond_19

    .line 590181
    .line 590182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590183
    .line 590184
    .line 590185
    const-string v1, "miid:"

    .line 590186
    .line 590187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590188
    .line 590189
    .line 590190
    iget-wide v4, p0, Lcom/xiaomi/push/gq;->c:J

    .line 590191
    .line 590192
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590193
    .line 590194
    .line 590195
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->q()Z

    .line 590196
    .line 590197
    .line 590198
    move-result v1

    .line 590199
    if-eqz v1, :cond_1b

    .line 590200
    .line 590201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590202
    .line 590203
    .line 590204
    const-string v1, "imeiMd5:"

    .line 590205
    .line 590206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590207
    .line 590208
    .line 590209
    iget-object v1, p0, Lcom/xiaomi/push/gq;->k:Ljava/lang/String;

    .line 590210
    .line 590211
    if-nez v1, :cond_1a

    .line 590212
    .line 590213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590214
    .line 590215
    .line 590216
    goto :goto_d

    .line 590217
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590218
    .line 590219
    .line 590220
    :cond_1b
    :goto_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gq;->r()Z

    .line 590221
    .line 590222
    .line 590223
    move-result v1

    .line 590224
    if-eqz v1, :cond_1d

    .line 590225
    .line 590226
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590227
    .line 590228
    .line 590229
    const-string v1, "deviceId:"

    .line 590230
    .line 590231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590232
    .line 590233
    .line 590234
    iget-object v1, p0, Lcom/xiaomi/push/gq;->l:Ljava/lang/String;

    .line 590235
    .line 590236
    if-nez v1, :cond_1c

    .line 590237
    .line 590238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590239
    .line 590240
    .line 590241
    goto :goto_e

    .line 590242
    :cond_1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590243
    .line 590244
    .line 590245
    :cond_1d
    :goto_e
    const-string v1, ")"

    .line 590246
    .line 590247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590248
    .line 590249
    .line 590250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590251
    .line 590252
    .line 590253
    move-result-object v0

    .line 590254
    return-object v0
.end method

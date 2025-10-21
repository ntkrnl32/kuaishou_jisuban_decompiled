.class public Lcom/xiaomi/push/hd;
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
        "Lcom/xiaomi/push/hd;",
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

.field public static final w:Lnxc/i5;

.field public static final x:Lnxc/i5;

.field public static final y:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/nio/ByteBuffer;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionNotification"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/hd;->j:Lnxc/p5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->k:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->l:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->m:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->n:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->o:Lnxc/i5;

    .line 589878
    .line 589879
    new-instance v0, Lnxc/i5;

    .line 589880
    .line 589881
    const/4 v5, 0x6

    .line 589882
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589883
    .line 589884
    .line 589885
    sput-object v0, Lcom/xiaomi/push/hd;->p:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hd;->q:Lnxc/i5;

    .line 589894
    .line 589895
    new-instance v0, Lnxc/i5;

    .line 589896
    .line 589897
    const/16 v5, 0xd

    .line 589898
    .line 589899
    const/16 v6, 0x8

    .line 589900
    .line 589901
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589902
    .line 589903
    .line 589904
    sput-object v0, Lcom/xiaomi/push/hd;->r:Lnxc/i5;

    .line 589905
    .line 589906
    new-instance v0, Lnxc/i5;

    .line 589907
    .line 589908
    const/16 v6, 0x9

    .line 589909
    .line 589910
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589911
    .line 589912
    .line 589913
    sput-object v0, Lcom/xiaomi/push/hd;->s:Lnxc/i5;

    .line 589914
    .line 589915
    new-instance v0, Lnxc/i5;

    .line 589916
    .line 589917
    const/16 v6, 0xa

    .line 589918
    .line 589919
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589920
    .line 589921
    .line 589922
    sput-object v0, Lcom/xiaomi/push/hd;->t:Lnxc/i5;

    .line 589923
    .line 589924
    new-instance v0, Lnxc/i5;

    .line 589925
    .line 589926
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589927
    .line 589928
    .line 589929
    sput-object v0, Lcom/xiaomi/push/hd;->u:Lnxc/i5;

    .line 589930
    .line 589931
    new-instance v0, Lnxc/i5;

    .line 589932
    .line 589933
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589934
    .line 589935
    .line 589936
    sput-object v0, Lcom/xiaomi/push/hd;->v:Lnxc/i5;

    .line 589937
    .line 589938
    new-instance v0, Lnxc/i5;

    .line 589939
    .line 589940
    const/16 v3, 0xe

    .line 589941
    .line 589942
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589943
    .line 589944
    .line 589945
    sput-object v0, Lcom/xiaomi/push/hd;->w:Lnxc/i5;

    .line 589946
    .line 589947
    new-instance v0, Lnxc/i5;

    .line 589948
    .line 589949
    const/16 v2, 0xf

    .line 589950
    .line 589951
    invoke-direct {v0, v1, v6, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589952
    .line 589953
    .line 589954
    sput-object v0, Lcom/xiaomi/push/hd;->x:Lnxc/i5;

    .line 589955
    .line 589956
    new-instance v0, Lnxc/i5;

    .line 589957
    .line 589958
    const/16 v2, 0x14

    .line 589959
    .line 589960
    invoke-direct {v0, v1, v4, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589961
    .line 589962
    .line 589963
    sput-object v0, Lcom/xiaomi/push/hd;->y:Lnxc/i5;

    .line 589964
    .line 589965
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
    const/4 v1, 0x3

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 33751046
    .line 33751047
    const/4 p1, 0x1

    .line 33751048
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Z)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hd;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()Z

    .line 19923003
    .line 19923004
    .line 19923005
    move-result v0

    .line 19923006
    if-eqz v0, :cond_2

    .line 19923007
    .line 19923008
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 19923009
    .line 19923010
    iget-object v1, p1, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 19923011
    .line 19923012
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->b()Z

    .line 19923043
    .line 19923044
    .line 19923045
    move-result v0

    .line 19923046
    if-eqz v0, :cond_4

    .line 19923047
    .line 19923048
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 19923049
    .line 19923050
    iget-object v1, p1, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 19923051
    .line 19923052
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->c()Z

    .line 19923083
    .line 19923084
    .line 19923085
    move-result v0

    .line 19923086
    if-eqz v0, :cond_6

    .line 19923087
    .line 19923088
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 19923089
    .line 19923090
    iget-object v1, p1, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->d()Z

    .line 19923123
    .line 19923124
    .line 19923125
    move-result v0

    .line 19923126
    if-eqz v0, :cond_8

    .line 19923127
    .line 19923128
    iget-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 19923129
    .line 19923130
    iget-object v1, p1, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->e()Z

    .line 19923163
    .line 19923164
    .line 19923165
    move-result v0

    .line 19923166
    if-eqz v0, :cond_a

    .line 19923167
    .line 19923168
    iget-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 19923169
    .line 19923170
    iget-object v1, p1, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 19923171
    .line 19923172
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->f()Z

    .line 19923203
    .line 19923204
    .line 19923205
    move-result v0

    .line 19923206
    if-eqz v0, :cond_c

    .line 19923207
    .line 19923208
    iget-boolean v0, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 19923209
    .line 19923210
    iget-boolean v1, p1, Lcom/xiaomi/push/hd;->a:Z

    .line 19923211
    .line 19923212
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->g()Z

    .line 19923243
    .line 19923244
    .line 19923245
    move-result v0

    .line 19923246
    if-eqz v0, :cond_e

    .line 19923247
    .line 19923248
    iget-object v0, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 19923249
    .line 19923250
    iget-object v1, p1, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->h()Z

    .line 19923283
    .line 19923284
    .line 19923285
    move-result v0

    .line 19923286
    if-eqz v0, :cond_10

    .line 19923287
    .line 19923288
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 19923289
    .line 19923290
    iget-object v1, p1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 19923291
    .line 19923292
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->i()Z

    .line 19923323
    .line 19923324
    .line 19923325
    move-result v0

    .line 19923326
    if-eqz v0, :cond_12

    .line 19923327
    .line 19923328
    iget-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 19923329
    .line 19923330
    iget-object v1, p1, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->j()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->j()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->j()Z

    .line 19923363
    .line 19923364
    .line 19923365
    move-result v0

    .line 19923366
    if-eqz v0, :cond_14

    .line 19923367
    .line 19923368
    iget-object v0, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 19923369
    .line 19923370
    iget-object v1, p1, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->k()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->k()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->k()Z

    .line 19923403
    .line 19923404
    .line 19923405
    move-result v0

    .line 19923406
    if-eqz v0, :cond_16

    .line 19923407
    .line 19923408
    iget-object v0, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 19923409
    .line 19923410
    iget-object v1, p1, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->l()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->l()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->l()Z

    .line 19923443
    .line 19923444
    .line 19923445
    move-result v0

    .line 19923446
    if-eqz v0, :cond_18

    .line 19923447
    .line 19923448
    iget-object v0, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 19923449
    .line 19923450
    iget-object v1, p1, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 19923451
    .line 19923452
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->m()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->m()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->m()Z

    .line 19923483
    .line 19923484
    .line 19923485
    move-result v0

    .line 19923486
    if-eqz v0, :cond_1a

    .line 19923487
    .line 19923488
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 19923489
    .line 19923490
    iget-object v1, p1, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 19923491
    .line 19923492
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->n()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->n()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->n()Z

    .line 19923523
    .line 19923524
    .line 19923525
    move-result v0

    .line 19923526
    if-eqz v0, :cond_1c

    .line 19923527
    .line 19923528
    iget-wide v0, p0, Lcom/xiaomi/push/hd;->a:J

    .line 19923529
    .line 19923530
    iget-wide v2, p1, Lcom/xiaomi/push/hd;->a:J

    .line 19923531
    .line 19923532
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->o()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->o()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->o()Z

    .line 19923563
    .line 19923564
    .line 19923565
    move-result v0

    .line 19923566
    if-eqz v0, :cond_1e

    .line 19923567
    .line 19923568
    iget-boolean v0, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 19923569
    .line 19923570
    iget-boolean p1, p1, Lcom/xiaomi/push/hd;->b:Z

    .line 19923571
    .line 19923572
    invoke-static {v0, p1}, Lnxc/g5;->k(ZZ)I

    .line 19923573
    .line 19923574
    .line 19923575
    move-result p1

    .line 19923576
    if-eqz p1, :cond_1e

    .line 19923577
    .line 19923578
    return p1

    .line 19923579
    :cond_1e
    const/4 p1, 0x0

    .line 19923580
    return p1
.end method

.method public a()Lcom/xiaomi/push/gt;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 22020097
    .line 22020098
    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/hd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/hd;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/hd;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public a([B)Lcom/xiaomi/push/hd;
    .locals 0

    .line 22085632
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 22085633
    .line 22085634
    .line 22085635
    move-result-object p1

    .line 22085636
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/hd;

    .line 22085637
    .line 22085638
    .line 22085639
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    return-void

    .line 524293
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524294
    .line 524295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 524301
    .line 524302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->toString()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ljava/util/HashMap;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 33751050
    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public a(Lnxc/l5;)V
    .locals 5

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
    if-nez v1, :cond_1

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->f()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_0

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()V

    .line 17498133
    .line 17498134
    .line 17498135
    return-void

    .line 17498136
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 17498137
    .line 17498138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498139
    .line 17498140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498141
    .line 17498142
    .line 17498143
    const-string v1, "Required field \'requireAck\' was not found in serialized data! Struct: "

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v0

    .line 17498159
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    throw p1

    .line 17498163
    :cond_1
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498164
    .line 17498165
    const/4 v2, 0x2

    .line 17498166
    const/4 v3, 0x1

    .line 17498167
    const/16 v4, 0xb

    .line 17498168
    .line 17498169
    packed-switch v0, :pswitch_data_0

    .line 17498170
    .line 17498171
    .line 17498172
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498173
    .line 17498174
    .line 17498175
    goto/16 :goto_2

    .line 17498176
    .line 17498177
    :pswitch_1
    if-ne v1, v2, :cond_2

    .line 17498178
    .line 17498179
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    iput-boolean v0, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 17498184
    .line 17498185
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hd;->c(Z)V

    .line 17498186
    .line 17498187
    .line 17498188
    goto/16 :goto_2

    .line 17498189
    .line 17498190
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498191
    .line 17498192
    .line 17498193
    goto/16 :goto_2

    .line 17498194
    .line 17498195
    :pswitch_2
    const/16 v0, 0xa

    .line 17498196
    .line 17498197
    if-ne v1, v0, :cond_3

    .line 17498198
    .line 17498199
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-wide v0

    .line 17498203
    iput-wide v0, p0, Lcom/xiaomi/push/hd;->a:J

    .line 17498204
    .line 17498205
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hd;->b(Z)V

    .line 17498206
    .line 17498207
    .line 17498208
    goto/16 :goto_2

    .line 17498209
    .line 17498210
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto/16 :goto_2

    .line 17498214
    .line 17498215
    :pswitch_3
    if-ne v1, v4, :cond_4

    .line 17498216
    .line 17498217
    invoke-virtual {p1}, Lnxc/l5;->f()Ljava/nio/ByteBuffer;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v0

    .line 17498221
    iput-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 17498222
    .line 17498223
    goto/16 :goto_2

    .line 17498224
    .line 17498225
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498226
    .line 17498227
    .line 17498228
    goto/16 :goto_2

    .line 17498229
    .line 17498230
    :pswitch_4
    if-ne v1, v4, :cond_5

    .line 17498231
    .line 17498232
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v0

    .line 17498236
    iput-object v0, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 17498237
    .line 17498238
    goto/16 :goto_2

    .line 17498239
    .line 17498240
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498241
    .line 17498242
    .line 17498243
    goto/16 :goto_2

    .line 17498244
    .line 17498245
    :pswitch_5
    if-ne v1, v4, :cond_6

    .line 17498246
    .line 17498247
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v0

    .line 17498251
    iput-object v0, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 17498252
    .line 17498253
    goto/16 :goto_2

    .line 17498254
    .line 17498255
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498256
    .line 17498257
    .line 17498258
    goto/16 :goto_2

    .line 17498259
    .line 17498260
    :pswitch_6
    if-ne v1, v4, :cond_7

    .line 17498261
    .line 17498262
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498263
    .line 17498264
    .line 17498265
    move-result-object v0

    .line 17498266
    iput-object v0, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 17498267
    .line 17498268
    goto/16 :goto_2

    .line 17498269
    .line 17498270
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498271
    .line 17498272
    .line 17498273
    goto/16 :goto_2

    .line 17498274
    .line 17498275
    :pswitch_7
    if-ne v1, v4, :cond_8

    .line 17498276
    .line 17498277
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v0

    .line 17498281
    iput-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 17498282
    .line 17498283
    goto/16 :goto_2

    .line 17498284
    .line 17498285
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498286
    .line 17498287
    .line 17498288
    goto/16 :goto_2

    .line 17498289
    .line 17498290
    :pswitch_8
    const/16 v0, 0xd

    .line 17498291
    .line 17498292
    if-ne v1, v0, :cond_a

    .line 17498293
    .line 17498294
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 17498295
    .line 17498296
    .line 17498297
    move-result-object v0

    .line 17498298
    new-instance v1, Ljava/util/HashMap;

    .line 17498299
    .line 17498300
    iget v3, v0, Lnxc/k5;->c:I

    .line 17498301
    .line 17498302
    mul-int/lit8 v3, v3, 0x2

    .line 17498303
    .line 17498304
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 17498305
    .line 17498306
    .line 17498307
    iput-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498308
    .line 17498309
    const/4 v1, 0x0

    .line 17498310
    :goto_1
    iget v2, v0, Lnxc/k5;->c:I

    .line 17498311
    .line 17498312
    if-ge v1, v2, :cond_9

    .line 17498313
    .line 17498314
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object v2

    .line 17498318
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v3

    .line 17498322
    iget-object v4, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498323
    .line 17498324
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498325
    .line 17498326
    .line 17498327
    add-int/lit8 v1, v1, 0x1

    .line 17498328
    .line 17498329
    goto :goto_1

    .line 17498330
    :cond_9
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 17498331
    .line 17498332
    .line 17498333
    goto/16 :goto_2

    .line 17498334
    .line 17498335
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498336
    .line 17498337
    .line 17498338
    goto/16 :goto_2

    .line 17498339
    .line 17498340
    :pswitch_9
    if-ne v1, v4, :cond_b

    .line 17498341
    .line 17498342
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498343
    .line 17498344
    .line 17498345
    move-result-object v0

    .line 17498346
    iput-object v0, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 17498347
    .line 17498348
    goto :goto_2

    .line 17498349
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498350
    .line 17498351
    .line 17498352
    goto :goto_2

    .line 17498353
    :pswitch_a
    if-ne v1, v2, :cond_c

    .line 17498354
    .line 17498355
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498356
    .line 17498357
    .line 17498358
    move-result v0

    .line 17498359
    iput-boolean v0, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 17498360
    .line 17498361
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/hd;->a(Z)V

    .line 17498362
    .line 17498363
    .line 17498364
    goto :goto_2

    .line 17498365
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498366
    .line 17498367
    .line 17498368
    goto :goto_2

    .line 17498369
    :pswitch_b
    if-ne v1, v4, :cond_d

    .line 17498370
    .line 17498371
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498372
    .line 17498373
    .line 17498374
    move-result-object v0

    .line 17498375
    iput-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 17498376
    .line 17498377
    goto :goto_2

    .line 17498378
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498379
    .line 17498380
    .line 17498381
    goto :goto_2

    .line 17498382
    :pswitch_c
    if-ne v1, v4, :cond_e

    .line 17498383
    .line 17498384
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object v0

    .line 17498388
    iput-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 17498389
    .line 17498390
    goto :goto_2

    .line 17498391
    :cond_e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498392
    .line 17498393
    .line 17498394
    goto :goto_2

    .line 17498395
    :pswitch_d
    if-ne v1, v4, :cond_f

    .line 17498396
    .line 17498397
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498398
    .line 17498399
    .line 17498400
    move-result-object v0

    .line 17498401
    iput-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 17498402
    .line 17498403
    goto :goto_2

    .line 17498404
    :cond_f
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498405
    .line 17498406
    .line 17498407
    goto :goto_2

    .line 17498408
    :pswitch_e
    const/16 v0, 0xc

    .line 17498409
    .line 17498410
    if-ne v1, v0, :cond_10

    .line 17498411
    .line 17498412
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 17498413
    .line 17498414
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 17498415
    .line 17498416
    .line 17498417
    iput-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 17498418
    .line 17498419
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 17498420
    .line 17498421
    .line 17498422
    goto :goto_2

    .line 17498423
    :cond_10
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498424
    .line 17498425
    .line 17498426
    goto :goto_2

    .line 17498427
    :pswitch_f
    if-ne v1, v4, :cond_11

    .line 17498428
    .line 17498429
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object v0

    .line 17498433
    iput-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 17498434
    .line 17498435
    goto :goto_2

    .line 17498436
    :cond_11
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498437
    .line 17498438
    .line 17498439
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498440
    .line 17498441
    .line 17498442
    goto/16 :goto_0

    .line 17498443
    .line 17498444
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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 21823488
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

    .line 21823489
    .line 21823490
    const/4 v1, 0x0

    .line 21823491
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 21823492
    .line 21823493
    .line 21823494
    return-void
.end method

.method public a()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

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

.method public a(Lcom/xiaomi/push/hd;)Z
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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Z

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
    if-eqz v1, :cond_2c

    .line 18087953
    .line 18087954
    if-nez v2, :cond_2

    .line 18087955
    .line 18087956
    goto/16 :goto_0

    .line 18087957
    .line 18087958
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 18087959
    .line 18087960
    iget-object v2, p1, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 18087961
    .line 18087962
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->b()Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v1

    .line 18087973
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->b()Z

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
    if-eqz v1, :cond_2c

    .line 18087982
    .line 18087983
    if-nez v2, :cond_5

    .line 18087984
    .line 18087985
    goto/16 :goto_0

    .line 18087986
    .line 18087987
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 18087988
    .line 18087989
    iget-object v2, p1, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 18087990
    .line 18087991
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->c()Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v1

    .line 18088002
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->c()Z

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
    if-eqz v1, :cond_2c

    .line 18088011
    .line 18088012
    if-nez v2, :cond_8

    .line 18088013
    .line 18088014
    goto/16 :goto_0

    .line 18088015
    .line 18088016
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 18088017
    .line 18088018
    iget-object v2, p1, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->d()Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v1

    .line 18088031
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->d()Z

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
    if-eqz v1, :cond_2c

    .line 18088040
    .line 18088041
    if-nez v2, :cond_b

    .line 18088042
    .line 18088043
    goto/16 :goto_0

    .line 18088044
    .line 18088045
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 18088046
    .line 18088047
    iget-object v2, p1, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->e()Z

    .line 18088057
    .line 18088058
    .line 18088059
    move-result v1

    .line 18088060
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->e()Z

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
    if-eqz v1, :cond_2c

    .line 18088069
    .line 18088070
    if-nez v2, :cond_e

    .line 18088071
    .line 18088072
    goto/16 :goto_0

    .line 18088073
    .line 18088074
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 18088075
    .line 18088076
    iget-object v2, p1, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 18088077
    .line 18088078
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v1

    .line 18088082
    if-nez v1, :cond_f

    .line 18088083
    .line 18088084
    return v0

    .line 18088085
    :cond_f
    iget-boolean v1, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 18088086
    .line 18088087
    iget-boolean v2, p1, Lcom/xiaomi/push/hd;->a:Z

    .line 18088088
    .line 18088089
    if-eq v1, v2, :cond_10

    .line 18088090
    .line 18088091
    return v0

    .line 18088092
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->g()Z

    .line 18088093
    .line 18088094
    .line 18088095
    move-result v1

    .line 18088096
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->g()Z

    .line 18088097
    .line 18088098
    .line 18088099
    move-result v2

    .line 18088100
    if-nez v1, :cond_11

    .line 18088101
    .line 18088102
    if-eqz v2, :cond_13

    .line 18088103
    .line 18088104
    :cond_11
    if-eqz v1, :cond_2c

    .line 18088105
    .line 18088106
    if-nez v2, :cond_12

    .line 18088107
    .line 18088108
    goto/16 :goto_0

    .line 18088109
    .line 18088110
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 18088111
    .line 18088112
    iget-object v2, p1, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 18088113
    .line 18088114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v1

    .line 18088118
    if-nez v1, :cond_13

    .line 18088119
    .line 18088120
    return v0

    .line 18088121
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->h()Z

    .line 18088122
    .line 18088123
    .line 18088124
    move-result v1

    .line 18088125
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->h()Z

    .line 18088126
    .line 18088127
    .line 18088128
    move-result v2

    .line 18088129
    if-nez v1, :cond_14

    .line 18088130
    .line 18088131
    if-eqz v2, :cond_16

    .line 18088132
    .line 18088133
    :cond_14
    if-eqz v1, :cond_2c

    .line 18088134
    .line 18088135
    if-nez v2, :cond_15

    .line 18088136
    .line 18088137
    goto/16 :goto_0

    .line 18088138
    .line 18088139
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 18088140
    .line 18088141
    iget-object v2, p1, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 18088142
    .line 18088143
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 18088144
    .line 18088145
    .line 18088146
    move-result v1

    .line 18088147
    if-nez v1, :cond_16

    .line 18088148
    .line 18088149
    return v0

    .line 18088150
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->i()Z

    .line 18088151
    .line 18088152
    .line 18088153
    move-result v1

    .line 18088154
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->i()Z

    .line 18088155
    .line 18088156
    .line 18088157
    move-result v2

    .line 18088158
    if-nez v1, :cond_17

    .line 18088159
    .line 18088160
    if-eqz v2, :cond_19

    .line 18088161
    .line 18088162
    :cond_17
    if-eqz v1, :cond_2c

    .line 18088163
    .line 18088164
    if-nez v2, :cond_18

    .line 18088165
    .line 18088166
    goto/16 :goto_0

    .line 18088167
    .line 18088168
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 18088169
    .line 18088170
    iget-object v2, p1, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 18088171
    .line 18088172
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088173
    .line 18088174
    .line 18088175
    move-result v1

    .line 18088176
    if-nez v1, :cond_19

    .line 18088177
    .line 18088178
    return v0

    .line 18088179
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->j()Z

    .line 18088180
    .line 18088181
    .line 18088182
    move-result v1

    .line 18088183
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->j()Z

    .line 18088184
    .line 18088185
    .line 18088186
    move-result v2

    .line 18088187
    if-nez v1, :cond_1a

    .line 18088188
    .line 18088189
    if-eqz v2, :cond_1c

    .line 18088190
    .line 18088191
    :cond_1a
    if-eqz v1, :cond_2c

    .line 18088192
    .line 18088193
    if-nez v2, :cond_1b

    .line 18088194
    .line 18088195
    goto/16 :goto_0

    .line 18088196
    .line 18088197
    :cond_1b
    iget-object v1, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 18088198
    .line 18088199
    iget-object v2, p1, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 18088200
    .line 18088201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088202
    .line 18088203
    .line 18088204
    move-result v1

    .line 18088205
    if-nez v1, :cond_1c

    .line 18088206
    .line 18088207
    return v0

    .line 18088208
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->k()Z

    .line 18088209
    .line 18088210
    .line 18088211
    move-result v1

    .line 18088212
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->k()Z

    .line 18088213
    .line 18088214
    .line 18088215
    move-result v2

    .line 18088216
    if-nez v1, :cond_1d

    .line 18088217
    .line 18088218
    if-eqz v2, :cond_1f

    .line 18088219
    .line 18088220
    :cond_1d
    if-eqz v1, :cond_2c

    .line 18088221
    .line 18088222
    if-nez v2, :cond_1e

    .line 18088223
    .line 18088224
    goto/16 :goto_0

    .line 18088225
    .line 18088226
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 18088227
    .line 18088228
    iget-object v2, p1, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 18088229
    .line 18088230
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v1

    .line 18088234
    if-nez v1, :cond_1f

    .line 18088235
    .line 18088236
    return v0

    .line 18088237
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->l()Z

    .line 18088238
    .line 18088239
    .line 18088240
    move-result v1

    .line 18088241
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->l()Z

    .line 18088242
    .line 18088243
    .line 18088244
    move-result v2

    .line 18088245
    if-nez v1, :cond_20

    .line 18088246
    .line 18088247
    if-eqz v2, :cond_22

    .line 18088248
    .line 18088249
    :cond_20
    if-eqz v1, :cond_2c

    .line 18088250
    .line 18088251
    if-nez v2, :cond_21

    .line 18088252
    .line 18088253
    goto :goto_0

    .line 18088254
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 18088255
    .line 18088256
    iget-object v2, p1, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 18088257
    .line 18088258
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088259
    .line 18088260
    .line 18088261
    move-result v1

    .line 18088262
    if-nez v1, :cond_22

    .line 18088263
    .line 18088264
    return v0

    .line 18088265
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->m()Z

    .line 18088266
    .line 18088267
    .line 18088268
    move-result v1

    .line 18088269
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->m()Z

    .line 18088270
    .line 18088271
    .line 18088272
    move-result v2

    .line 18088273
    if-nez v1, :cond_23

    .line 18088274
    .line 18088275
    if-eqz v2, :cond_25

    .line 18088276
    .line 18088277
    :cond_23
    if-eqz v1, :cond_2c

    .line 18088278
    .line 18088279
    if-nez v2, :cond_24

    .line 18088280
    .line 18088281
    goto :goto_0

    .line 18088282
    :cond_24
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 18088283
    .line 18088284
    iget-object v2, p1, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 18088285
    .line 18088286
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 18088287
    .line 18088288
    .line 18088289
    move-result v1

    .line 18088290
    if-nez v1, :cond_25

    .line 18088291
    .line 18088292
    return v0

    .line 18088293
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->n()Z

    .line 18088294
    .line 18088295
    .line 18088296
    move-result v1

    .line 18088297
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->n()Z

    .line 18088298
    .line 18088299
    .line 18088300
    move-result v2

    .line 18088301
    if-nez v1, :cond_26

    .line 18088302
    .line 18088303
    if-eqz v2, :cond_28

    .line 18088304
    .line 18088305
    :cond_26
    if-eqz v1, :cond_2c

    .line 18088306
    .line 18088307
    if-nez v2, :cond_27

    .line 18088308
    .line 18088309
    goto :goto_0

    .line 18088310
    :cond_27
    iget-wide v1, p0, Lcom/xiaomi/push/hd;->a:J

    .line 18088311
    .line 18088312
    iget-wide v3, p1, Lcom/xiaomi/push/hd;->a:J

    .line 18088313
    .line 18088314
    cmp-long v5, v1, v3

    .line 18088315
    .line 18088316
    if-eqz v5, :cond_28

    .line 18088317
    .line 18088318
    return v0

    .line 18088319
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->o()Z

    .line 18088320
    .line 18088321
    .line 18088322
    move-result v1

    .line 18088323
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->o()Z

    .line 18088324
    .line 18088325
    .line 18088326
    move-result v2

    .line 18088327
    if-nez v1, :cond_29

    .line 18088328
    .line 18088329
    if-eqz v2, :cond_2b

    .line 18088330
    .line 18088331
    :cond_29
    if-eqz v1, :cond_2c

    .line 18088332
    .line 18088333
    if-nez v2, :cond_2a

    .line 18088334
    .line 18088335
    goto :goto_0

    .line 18088336
    :cond_2a
    iget-boolean v1, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 18088337
    .line 18088338
    iget-boolean p1, p1, Lcom/xiaomi/push/hd;->b:Z

    .line 18088339
    .line 18088340
    if-eq v1, p1, :cond_2b

    .line 18088341
    .line 18088342
    return v0

    .line 18088343
    :cond_2b
    const/4 p1, 0x1

    .line 18088344
    return p1

    .line 18088345
    :cond_2c
    :goto_0
    return v0
.end method

.method public a()[B
    .locals 1

    .line 2097152
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 2097153
    .line 2097154
    invoke-static {v0}, Lnxc/g5;->n(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2097155
    .line 2097156
    .line 2097157
    move-result-object v0

    .line 2097158
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hd;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/hd;

    .line 2097159
    .line 2097160
    .line 2097161
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 2097162
    .line 2097163
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()V

    .line 17498113
    .line 17498114
    .line 17498115
    sget-object v0, Lcom/xiaomi/push/hd;->j:Lnxc/p5;

    .line 17498116
    .line 17498117
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17498118
    .line 17498119
    .line 17498120
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 17498121
    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()Z

    .line 17498125
    .line 17498126
    .line 17498127
    move-result v0

    .line 17498128
    if-eqz v0, :cond_0

    .line 17498129
    .line 17498130
    sget-object v0, Lcom/xiaomi/push/hd;->k:Lnxc/i5;

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498141
    .line 17498142
    .line 17498143
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_1

    .line 17498146
    .line 17498147
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->b()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    if-eqz v0, :cond_1

    .line 17498152
    .line 17498153
    sget-object v0, Lcom/xiaomi/push/hd;->l:Lnxc/i5;

    .line 17498154
    .line 17498155
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498156
    .line 17498157
    .line 17498158
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 17498159
    .line 17498160
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498164
    .line 17498165
    .line 17498166
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 17498167
    .line 17498168
    if-eqz v0, :cond_2

    .line 17498169
    .line 17498170
    sget-object v0, Lcom/xiaomi/push/hd;->m:Lnxc/i5;

    .line 17498171
    .line 17498172
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498173
    .line 17498174
    .line 17498175
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 17498176
    .line 17498177
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498181
    .line 17498182
    .line 17498183
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 17498184
    .line 17498185
    if-eqz v0, :cond_3

    .line 17498186
    .line 17498187
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->d()Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v0

    .line 17498191
    if-eqz v0, :cond_3

    .line 17498192
    .line 17498193
    sget-object v0, Lcom/xiaomi/push/hd;->n:Lnxc/i5;

    .line 17498194
    .line 17498195
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498196
    .line 17498197
    .line 17498198
    iget-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 17498199
    .line 17498200
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498204
    .line 17498205
    .line 17498206
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 17498207
    .line 17498208
    if-eqz v0, :cond_4

    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->e()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    sget-object v0, Lcom/xiaomi/push/hd;->o:Lnxc/i5;

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498219
    .line 17498220
    .line 17498221
    iget-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 17498222
    .line 17498223
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498224
    .line 17498225
    .line 17498226
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498227
    .line 17498228
    .line 17498229
    :cond_4
    sget-object v0, Lcom/xiaomi/push/hd;->p:Lnxc/i5;

    .line 17498230
    .line 17498231
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498232
    .line 17498233
    .line 17498234
    iget-boolean v0, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 17498235
    .line 17498236
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498240
    .line 17498241
    .line 17498242
    iget-object v0, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 17498243
    .line 17498244
    if-eqz v0, :cond_5

    .line 17498245
    .line 17498246
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->g()Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v0

    .line 17498250
    if-eqz v0, :cond_5

    .line 17498251
    .line 17498252
    sget-object v0, Lcom/xiaomi/push/hd;->q:Lnxc/i5;

    .line 17498253
    .line 17498254
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498255
    .line 17498256
    .line 17498257
    iget-object v0, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 17498258
    .line 17498259
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498260
    .line 17498261
    .line 17498262
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498263
    .line 17498264
    .line 17498265
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498266
    .line 17498267
    if-eqz v0, :cond_7

    .line 17498268
    .line 17498269
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->h()Z

    .line 17498270
    .line 17498271
    .line 17498272
    move-result v0

    .line 17498273
    if-eqz v0, :cond_7

    .line 17498274
    .line 17498275
    sget-object v0, Lcom/xiaomi/push/hd;->r:Lnxc/i5;

    .line 17498276
    .line 17498277
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498278
    .line 17498279
    .line 17498280
    new-instance v0, Lnxc/k5;

    .line 17498281
    .line 17498282
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498283
    .line 17498284
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17498285
    .line 17498286
    .line 17498287
    move-result v1

    .line 17498288
    const/16 v2, 0xb

    .line 17498289
    .line 17498290
    invoke-direct {v0, v2, v2, v1}, Lnxc/k5;-><init>(BBI)V

    .line 17498291
    .line 17498292
    .line 17498293
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 17498294
    .line 17498295
    .line 17498296
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 17498297
    .line 17498298
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object v0

    .line 17498302
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v0

    .line 17498306
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498307
    .line 17498308
    .line 17498309
    move-result v1

    .line 17498310
    if-eqz v1, :cond_6

    .line 17498311
    .line 17498312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498313
    .line 17498314
    .line 17498315
    move-result-object v1

    .line 17498316
    check-cast v1, Ljava/util/Map$Entry;

    .line 17498317
    .line 17498318
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v2

    .line 17498322
    check-cast v2, Ljava/lang/String;

    .line 17498323
    .line 17498324
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498325
    .line 17498326
    .line 17498327
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17498328
    .line 17498329
    .line 17498330
    move-result-object v1

    .line 17498331
    check-cast v1, Ljava/lang/String;

    .line 17498332
    .line 17498333
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498334
    .line 17498335
    .line 17498336
    goto :goto_0

    .line 17498337
    :cond_6
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 17498338
    .line 17498339
    .line 17498340
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498341
    .line 17498342
    .line 17498343
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 17498344
    .line 17498345
    if-eqz v0, :cond_8

    .line 17498346
    .line 17498347
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->i()Z

    .line 17498348
    .line 17498349
    .line 17498350
    move-result v0

    .line 17498351
    if-eqz v0, :cond_8

    .line 17498352
    .line 17498353
    sget-object v0, Lcom/xiaomi/push/hd;->s:Lnxc/i5;

    .line 17498354
    .line 17498355
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498356
    .line 17498357
    .line 17498358
    iget-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 17498359
    .line 17498360
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498361
    .line 17498362
    .line 17498363
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498364
    .line 17498365
    .line 17498366
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 17498367
    .line 17498368
    if-eqz v0, :cond_9

    .line 17498369
    .line 17498370
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->j()Z

    .line 17498371
    .line 17498372
    .line 17498373
    move-result v0

    .line 17498374
    if-eqz v0, :cond_9

    .line 17498375
    .line 17498376
    sget-object v0, Lcom/xiaomi/push/hd;->t:Lnxc/i5;

    .line 17498377
    .line 17498378
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498379
    .line 17498380
    .line 17498381
    iget-object v0, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 17498382
    .line 17498383
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498387
    .line 17498388
    .line 17498389
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 17498390
    .line 17498391
    if-eqz v0, :cond_a

    .line 17498392
    .line 17498393
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->k()Z

    .line 17498394
    .line 17498395
    .line 17498396
    move-result v0

    .line 17498397
    if-eqz v0, :cond_a

    .line 17498398
    .line 17498399
    sget-object v0, Lcom/xiaomi/push/hd;->u:Lnxc/i5;

    .line 17498400
    .line 17498401
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498402
    .line 17498403
    .line 17498404
    iget-object v0, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 17498405
    .line 17498406
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498407
    .line 17498408
    .line 17498409
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498410
    .line 17498411
    .line 17498412
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 17498413
    .line 17498414
    if-eqz v0, :cond_b

    .line 17498415
    .line 17498416
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->l()Z

    .line 17498417
    .line 17498418
    .line 17498419
    move-result v0

    .line 17498420
    if-eqz v0, :cond_b

    .line 17498421
    .line 17498422
    sget-object v0, Lcom/xiaomi/push/hd;->v:Lnxc/i5;

    .line 17498423
    .line 17498424
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498425
    .line 17498426
    .line 17498427
    iget-object v0, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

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
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 17498436
    .line 17498437
    if-eqz v0, :cond_c

    .line 17498438
    .line 17498439
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->m()Z

    .line 17498440
    .line 17498441
    .line 17498442
    move-result v0

    .line 17498443
    if-eqz v0, :cond_c

    .line 17498444
    .line 17498445
    sget-object v0, Lcom/xiaomi/push/hd;->w:Lnxc/i5;

    .line 17498446
    .line 17498447
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498448
    .line 17498449
    .line 17498450
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 17498451
    .line 17498452
    invoke-virtual {p1, v0}, Lnxc/l5;->r(Ljava/nio/ByteBuffer;)V

    .line 17498453
    .line 17498454
    .line 17498455
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498456
    .line 17498457
    .line 17498458
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->n()Z

    .line 17498459
    .line 17498460
    .line 17498461
    move-result v0

    .line 17498462
    if-eqz v0, :cond_d

    .line 17498463
    .line 17498464
    sget-object v0, Lcom/xiaomi/push/hd;->x:Lnxc/i5;

    .line 17498465
    .line 17498466
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498467
    .line 17498468
    .line 17498469
    iget-wide v0, p0, Lcom/xiaomi/push/hd;->a:J

    .line 17498470
    .line 17498471
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 17498472
    .line 17498473
    .line 17498474
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498475
    .line 17498476
    .line 17498477
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->o()Z

    .line 17498478
    .line 17498479
    .line 17498480
    move-result v0

    .line 17498481
    if-eqz v0, :cond_e

    .line 17498482
    .line 17498483
    sget-object v0, Lcom/xiaomi/push/hd;->y:Lnxc/i5;

    .line 17498484
    .line 17498485
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498486
    .line 17498487
    .line 17498488
    iget-boolean v0, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 17498489
    .line 17498490
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 17498491
    .line 17498492
    .line 17498493
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498494
    .line 17498495
    .line 17498496
    :cond_e
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17498497
    .line 17498498
    .line 17498499
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17498500
    .line 17498501
    .line 17498502
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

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

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x2

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public c()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22020096
    check-cast p1, Lcom/xiaomi/push/hd;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Lcom/xiaomi/push/hd;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/hd;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 5177345
    .line 5177346
    if-eqz v0, :cond_0

    .line 5177347
    .line 5177348
    const/4 v0, 0x1

    .line 5177349
    goto :goto_0

    .line 5177350
    :cond_0
    const/4 v0, 0x0

    .line 5177351
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/xiaomi/push/hd;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/hd;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a(Lcom/xiaomi/push/hd;)Z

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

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

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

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

.method public o()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/BitSet;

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

.method public toString()Ljava/lang/String;
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionNotification("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->a()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->b()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Lcom/xiaomi/push/gt;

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
    iget-object v1, p0, Lcom/xiaomi/push/hd;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->d()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_8

    .line 589916
    .line 589917
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    const-string v1, "appId:"

    .line 589921
    .line 589922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    iget-object v1, p0, Lcom/xiaomi/push/hd;->c:Ljava/lang/String;

    .line 589926
    .line 589927
    if-nez v1, :cond_7

    .line 589928
    .line 589929
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    goto :goto_4

    .line 589933
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->e()Z

    .line 589937
    .line 589938
    .line 589939
    move-result v1

    .line 589940
    if-eqz v1, :cond_a

    .line 589941
    .line 589942
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    const-string v1, "type:"

    .line 589946
    .line 589947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    iget-object v1, p0, Lcom/xiaomi/push/hd;->d:Ljava/lang/String;

    .line 589951
    .line 589952
    if-nez v1, :cond_9

    .line 589953
    .line 589954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    goto :goto_5

    .line 589958
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    :cond_a
    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    const-string v1, "requireAck:"

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    iget-boolean v1, p0, Lcom/xiaomi/push/hd;->a:Z

    .line 589970
    .line 589971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->g()Z

    .line 589975
    .line 589976
    .line 589977
    move-result v1

    .line 589978
    if-eqz v1, :cond_c

    .line 589979
    .line 589980
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    const-string v1, "payload:"

    .line 589984
    .line 589985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    iget-object v1, p0, Lcom/xiaomi/push/hd;->e:Ljava/lang/String;

    .line 589989
    .line 589990
    if-nez v1, :cond_b

    .line 589991
    .line 589992
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    goto :goto_6

    .line 589996
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->h()Z

    .line 590000
    .line 590001
    .line 590002
    move-result v1

    .line 590003
    if-eqz v1, :cond_e

    .line 590004
    .line 590005
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    .line 590008
    const-string v1, "extra:"

    .line 590009
    .line 590010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590011
    .line 590012
    .line 590013
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/util/Map;

    .line 590014
    .line 590015
    if-nez v1, :cond_d

    .line 590016
    .line 590017
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590018
    .line 590019
    .line 590020
    goto :goto_7

    .line 590021
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->i()Z

    .line 590025
    .line 590026
    .line 590027
    move-result v1

    .line 590028
    if-eqz v1, :cond_10

    .line 590029
    .line 590030
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590031
    .line 590032
    .line 590033
    const-string v1, "packageName:"

    .line 590034
    .line 590035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590036
    .line 590037
    .line 590038
    iget-object v1, p0, Lcom/xiaomi/push/hd;->f:Ljava/lang/String;

    .line 590039
    .line 590040
    if-nez v1, :cond_f

    .line 590041
    .line 590042
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    goto :goto_8

    .line 590046
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590047
    .line 590048
    .line 590049
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->j()Z

    .line 590050
    .line 590051
    .line 590052
    move-result v1

    .line 590053
    if-eqz v1, :cond_12

    .line 590054
    .line 590055
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590056
    .line 590057
    .line 590058
    const-string v1, "category:"

    .line 590059
    .line 590060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590061
    .line 590062
    .line 590063
    iget-object v1, p0, Lcom/xiaomi/push/hd;->g:Ljava/lang/String;

    .line 590064
    .line 590065
    if-nez v1, :cond_11

    .line 590066
    .line 590067
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590068
    .line 590069
    .line 590070
    goto :goto_9

    .line 590071
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590072
    .line 590073
    .line 590074
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->k()Z

    .line 590075
    .line 590076
    .line 590077
    move-result v1

    .line 590078
    if-eqz v1, :cond_14

    .line 590079
    .line 590080
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590081
    .line 590082
    .line 590083
    const-string v1, "regId:"

    .line 590084
    .line 590085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590086
    .line 590087
    .line 590088
    iget-object v1, p0, Lcom/xiaomi/push/hd;->h:Ljava/lang/String;

    .line 590089
    .line 590090
    if-nez v1, :cond_13

    .line 590091
    .line 590092
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590093
    .line 590094
    .line 590095
    goto :goto_a

    .line 590096
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590097
    .line 590098
    .line 590099
    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->l()Z

    .line 590100
    .line 590101
    .line 590102
    move-result v1

    .line 590103
    if-eqz v1, :cond_16

    .line 590104
    .line 590105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590106
    .line 590107
    .line 590108
    const-string v1, "aliasName:"

    .line 590109
    .line 590110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590111
    .line 590112
    .line 590113
    iget-object v1, p0, Lcom/xiaomi/push/hd;->i:Ljava/lang/String;

    .line 590114
    .line 590115
    if-nez v1, :cond_15

    .line 590116
    .line 590117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590118
    .line 590119
    .line 590120
    goto :goto_b

    .line 590121
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    :cond_16
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->m()Z

    .line 590125
    .line 590126
    .line 590127
    move-result v1

    .line 590128
    if-eqz v1, :cond_18

    .line 590129
    .line 590130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590131
    .line 590132
    .line 590133
    const-string v1, "binaryExtra:"

    .line 590134
    .line 590135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590136
    .line 590137
    .line 590138
    iget-object v1, p0, Lcom/xiaomi/push/hd;->a:Ljava/nio/ByteBuffer;

    .line 590139
    .line 590140
    if-nez v1, :cond_17

    .line 590141
    .line 590142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590143
    .line 590144
    .line 590145
    goto :goto_c

    .line 590146
    :cond_17
    invoke-static {v1, v0}, Lnxc/g5;->o(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V

    .line 590147
    .line 590148
    .line 590149
    :cond_18
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->n()Z

    .line 590150
    .line 590151
    .line 590152
    move-result v1

    .line 590153
    if-eqz v1, :cond_19

    .line 590154
    .line 590155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590156
    .line 590157
    .line 590158
    const-string v1, "createdTs:"

    .line 590159
    .line 590160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590161
    .line 590162
    .line 590163
    iget-wide v1, p0, Lcom/xiaomi/push/hd;->a:J

    .line 590164
    .line 590165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590166
    .line 590167
    .line 590168
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/hd;->o()Z

    .line 590169
    .line 590170
    .line 590171
    move-result v1

    .line 590172
    if-eqz v1, :cond_1a

    .line 590173
    .line 590174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590175
    .line 590176
    .line 590177
    const-string v1, "alreadyLogClickInXmq:"

    .line 590178
    .line 590179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590180
    .line 590181
    .line 590182
    iget-boolean v1, p0, Lcom/xiaomi/push/hd;->b:Z

    .line 590183
    .line 590184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590185
    .line 590186
    .line 590187
    :cond_1a
    const-string v1, ")"

    .line 590188
    .line 590189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590190
    .line 590191
    .line 590192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590193
    .line 590194
    .line 590195
    move-result-object v0

    .line 590196
    return-object v0
.end method

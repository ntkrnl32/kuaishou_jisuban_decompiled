.class public Lcom/xiaomi/push/hf;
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
        "Lcom/xiaomi/push/hf;",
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

.field public static final F:Lnxc/i5;

.field public static final G:Lnxc/i5;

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
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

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
    .locals 8

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionRegistrationResult"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/hf;->m:Lnxc/p5;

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
    sput-object v0, Lcom/xiaomi/push/hf;->n:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hf;->o:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hf;->p:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hf;->q:Lnxc/i5;

    .line 589870
    .line 589871
    new-instance v0, Lnxc/i5;

    .line 589872
    .line 589873
    const/16 v5, 0xa

    .line 589874
    .line 589875
    const/4 v6, 0x6

    .line 589876
    invoke-direct {v0, v1, v5, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589877
    .line 589878
    .line 589879
    sput-object v0, Lcom/xiaomi/push/hf;->r:Lnxc/i5;

    .line 589880
    .line 589881
    new-instance v0, Lnxc/i5;

    .line 589882
    .line 589883
    const/4 v6, 0x7

    .line 589884
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589885
    .line 589886
    .line 589887
    sput-object v0, Lcom/xiaomi/push/hf;->s:Lnxc/i5;

    .line 589888
    .line 589889
    new-instance v0, Lnxc/i5;

    .line 589890
    .line 589891
    const/16 v6, 0x8

    .line 589892
    .line 589893
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589894
    .line 589895
    .line 589896
    sput-object v0, Lcom/xiaomi/push/hf;->t:Lnxc/i5;

    .line 589897
    .line 589898
    new-instance v0, Lnxc/i5;

    .line 589899
    .line 589900
    const/16 v7, 0x9

    .line 589901
    .line 589902
    invoke-direct {v0, v1, v2, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589903
    .line 589904
    .line 589905
    sput-object v0, Lcom/xiaomi/push/hf;->u:Lnxc/i5;

    .line 589906
    .line 589907
    new-instance v0, Lnxc/i5;

    .line 589908
    .line 589909
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589910
    .line 589911
    .line 589912
    sput-object v0, Lcom/xiaomi/push/hf;->v:Lnxc/i5;

    .line 589913
    .line 589914
    new-instance v0, Lnxc/i5;

    .line 589915
    .line 589916
    invoke-direct {v0, v1, v5, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589917
    .line 589918
    .line 589919
    sput-object v0, Lcom/xiaomi/push/hf;->w:Lnxc/i5;

    .line 589920
    .line 589921
    new-instance v0, Lnxc/i5;

    .line 589922
    .line 589923
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589924
    .line 589925
    .line 589926
    sput-object v0, Lcom/xiaomi/push/hf;->x:Lnxc/i5;

    .line 589927
    .line 589928
    new-instance v0, Lnxc/i5;

    .line 589929
    .line 589930
    const/16 v3, 0xd

    .line 589931
    .line 589932
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589933
    .line 589934
    .line 589935
    sput-object v0, Lcom/xiaomi/push/hf;->y:Lnxc/i5;

    .line 589936
    .line 589937
    new-instance v0, Lnxc/i5;

    .line 589938
    .line 589939
    const/16 v3, 0xe

    .line 589940
    .line 589941
    invoke-direct {v0, v1, v5, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589942
    .line 589943
    .line 589944
    sput-object v0, Lcom/xiaomi/push/hf;->z:Lnxc/i5;

    .line 589945
    .line 589946
    new-instance v0, Lnxc/i5;

    .line 589947
    .line 589948
    const/16 v3, 0xf

    .line 589949
    .line 589950
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589951
    .line 589952
    .line 589953
    sput-object v0, Lcom/xiaomi/push/hf;->A:Lnxc/i5;

    .line 589954
    .line 589955
    new-instance v0, Lnxc/i5;

    .line 589956
    .line 589957
    const/16 v5, 0x10

    .line 589958
    .line 589959
    invoke-direct {v0, v1, v6, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589960
    .line 589961
    .line 589962
    sput-object v0, Lcom/xiaomi/push/hf;->B:Lnxc/i5;

    .line 589963
    .line 589964
    new-instance v0, Lnxc/i5;

    .line 589965
    .line 589966
    const/16 v5, 0x11

    .line 589967
    .line 589968
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589969
    .line 589970
    .line 589971
    sput-object v0, Lcom/xiaomi/push/hf;->C:Lnxc/i5;

    .line 589972
    .line 589973
    new-instance v0, Lnxc/i5;

    .line 589974
    .line 589975
    const/16 v5, 0x12

    .line 589976
    .line 589977
    invoke-direct {v0, v1, v6, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589978
    .line 589979
    .line 589980
    sput-object v0, Lcom/xiaomi/push/hf;->D:Lnxc/i5;

    .line 589981
    .line 589982
    new-instance v0, Lnxc/i5;

    .line 589983
    .line 589984
    const/16 v5, 0x13

    .line 589985
    .line 589986
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589987
    .line 589988
    .line 589989
    sput-object v0, Lcom/xiaomi/push/hf;->E:Lnxc/i5;

    .line 589990
    .line 589991
    new-instance v0, Lnxc/i5;

    .line 589992
    .line 589993
    const/16 v2, 0x14

    .line 589994
    .line 589995
    invoke-direct {v0, v1, v4, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589996
    .line 589997
    .line 589998
    sput-object v0, Lcom/xiaomi/push/hf;->F:Lnxc/i5;

    .line 589999
    .line 590000
    new-instance v0, Lnxc/i5;

    .line 590001
    .line 590002
    const/16 v2, 0x15

    .line 590003
    .line 590004
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590005
    .line 590006
    .line 590007
    sput-object v0, Lcom/xiaomi/push/hf;->G:Lnxc/i5;

    .line 590008
    .line 590009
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
    const/4 v1, 0x6

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hf;)I
    .locals 4

    .line 20774912
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20774913
    .line 20774914
    .line 20774915
    move-result-object v0

    .line 20774916
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v1

    .line 20774920
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20774921
    .line 20774922
    .line 20774923
    move-result v0

    .line 20774924
    if-nez v0, :cond_0

    .line 20774925
    .line 20774926
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20774927
    .line 20774928
    .line 20774929
    move-result-object v0

    .line 20774930
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20774931
    .line 20774932
    .line 20774933
    move-result-object v0

    .line 20774934
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20774935
    .line 20774936
    .line 20774937
    move-result-object p1

    .line 20774938
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20774939
    .line 20774940
    .line 20774941
    move-result-object p1

    .line 20774942
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20774943
    .line 20774944
    .line 20774945
    move-result p1

    .line 20774946
    return p1

    .line 20774947
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()Z

    .line 20774948
    .line 20774949
    .line 20774950
    move-result v0

    .line 20774951
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20774952
    .line 20774953
    .line 20774954
    move-result-object v0

    .line 20774955
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Z

    .line 20774956
    .line 20774957
    .line 20774958
    move-result v1

    .line 20774959
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20774960
    .line 20774961
    .line 20774962
    move-result-object v1

    .line 20774963
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20774964
    .line 20774965
    .line 20774966
    move-result v0

    .line 20774967
    if-eqz v0, :cond_1

    .line 20774968
    .line 20774969
    return v0

    .line 20774970
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()Z

    .line 20774971
    .line 20774972
    .line 20774973
    move-result v0

    .line 20774974
    if-eqz v0, :cond_2

    .line 20774975
    .line 20774976
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 20774977
    .line 20774978
    iget-object v1, p1, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 20774979
    .line 20774980
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20774981
    .line 20774982
    .line 20774983
    move-result v0

    .line 20774984
    if-eqz v0, :cond_2

    .line 20774985
    .line 20774986
    return v0

    .line 20774987
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->b()Z

    .line 20774988
    .line 20774989
    .line 20774990
    move-result v0

    .line 20774991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20774992
    .line 20774993
    .line 20774994
    move-result-object v0

    .line 20774995
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->b()Z

    .line 20774996
    .line 20774997
    .line 20774998
    move-result v1

    .line 20774999
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775000
    .line 20775001
    .line 20775002
    move-result-object v1

    .line 20775003
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775004
    .line 20775005
    .line 20775006
    move-result v0

    .line 20775007
    if-eqz v0, :cond_3

    .line 20775008
    .line 20775009
    return v0

    .line 20775010
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->b()Z

    .line 20775011
    .line 20775012
    .line 20775013
    move-result v0

    .line 20775014
    if-eqz v0, :cond_4

    .line 20775015
    .line 20775016
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 20775017
    .line 20775018
    iget-object v1, p1, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 20775019
    .line 20775020
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 20775021
    .line 20775022
    .line 20775023
    move-result v0

    .line 20775024
    if-eqz v0, :cond_4

    .line 20775025
    .line 20775026
    return v0

    .line 20775027
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->c()Z

    .line 20775028
    .line 20775029
    .line 20775030
    move-result v0

    .line 20775031
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775032
    .line 20775033
    .line 20775034
    move-result-object v0

    .line 20775035
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->c()Z

    .line 20775036
    .line 20775037
    .line 20775038
    move-result v1

    .line 20775039
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775040
    .line 20775041
    .line 20775042
    move-result-object v1

    .line 20775043
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775044
    .line 20775045
    .line 20775046
    move-result v0

    .line 20775047
    if-eqz v0, :cond_5

    .line 20775048
    .line 20775049
    return v0

    .line 20775050
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->c()Z

    .line 20775051
    .line 20775052
    .line 20775053
    move-result v0

    .line 20775054
    if-eqz v0, :cond_6

    .line 20775055
    .line 20775056
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 20775057
    .line 20775058
    iget-object v1, p1, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 20775059
    .line 20775060
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775061
    .line 20775062
    .line 20775063
    move-result v0

    .line 20775064
    if-eqz v0, :cond_6

    .line 20775065
    .line 20775066
    return v0

    .line 20775067
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->d()Z

    .line 20775068
    .line 20775069
    .line 20775070
    move-result v0

    .line 20775071
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775072
    .line 20775073
    .line 20775074
    move-result-object v0

    .line 20775075
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->d()Z

    .line 20775076
    .line 20775077
    .line 20775078
    move-result v1

    .line 20775079
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775080
    .line 20775081
    .line 20775082
    move-result-object v1

    .line 20775083
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775084
    .line 20775085
    .line 20775086
    move-result v0

    .line 20775087
    if-eqz v0, :cond_7

    .line 20775088
    .line 20775089
    return v0

    .line 20775090
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->d()Z

    .line 20775091
    .line 20775092
    .line 20775093
    move-result v0

    .line 20775094
    if-eqz v0, :cond_8

    .line 20775095
    .line 20775096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 20775097
    .line 20775098
    iget-object v1, p1, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 20775099
    .line 20775100
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775101
    .line 20775102
    .line 20775103
    move-result v0

    .line 20775104
    if-eqz v0, :cond_8

    .line 20775105
    .line 20775106
    return v0

    .line 20775107
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->e()Z

    .line 20775108
    .line 20775109
    .line 20775110
    move-result v0

    .line 20775111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775112
    .line 20775113
    .line 20775114
    move-result-object v0

    .line 20775115
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->e()Z

    .line 20775116
    .line 20775117
    .line 20775118
    move-result v1

    .line 20775119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775120
    .line 20775121
    .line 20775122
    move-result-object v1

    .line 20775123
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775124
    .line 20775125
    .line 20775126
    move-result v0

    .line 20775127
    if-eqz v0, :cond_9

    .line 20775128
    .line 20775129
    return v0

    .line 20775130
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->e()Z

    .line 20775131
    .line 20775132
    .line 20775133
    move-result v0

    .line 20775134
    if-eqz v0, :cond_a

    .line 20775135
    .line 20775136
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->a:J

    .line 20775137
    .line 20775138
    iget-wide v2, p1, Lcom/xiaomi/push/hf;->a:J

    .line 20775139
    .line 20775140
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 20775141
    .line 20775142
    .line 20775143
    move-result v0

    .line 20775144
    if-eqz v0, :cond_a

    .line 20775145
    .line 20775146
    return v0

    .line 20775147
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->f()Z

    .line 20775148
    .line 20775149
    .line 20775150
    move-result v0

    .line 20775151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775152
    .line 20775153
    .line 20775154
    move-result-object v0

    .line 20775155
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->f()Z

    .line 20775156
    .line 20775157
    .line 20775158
    move-result v1

    .line 20775159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775160
    .line 20775161
    .line 20775162
    move-result-object v1

    .line 20775163
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775164
    .line 20775165
    .line 20775166
    move-result v0

    .line 20775167
    if-eqz v0, :cond_b

    .line 20775168
    .line 20775169
    return v0

    .line 20775170
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->f()Z

    .line 20775171
    .line 20775172
    .line 20775173
    move-result v0

    .line 20775174
    if-eqz v0, :cond_c

    .line 20775175
    .line 20775176
    iget-object v0, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 20775177
    .line 20775178
    iget-object v1, p1, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 20775179
    .line 20775180
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775181
    .line 20775182
    .line 20775183
    move-result v0

    .line 20775184
    if-eqz v0, :cond_c

    .line 20775185
    .line 20775186
    return v0

    .line 20775187
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->g()Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result v0

    .line 20775191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775192
    .line 20775193
    .line 20775194
    move-result-object v0

    .line 20775195
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->g()Z

    .line 20775196
    .line 20775197
    .line 20775198
    move-result v1

    .line 20775199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775200
    .line 20775201
    .line 20775202
    move-result-object v1

    .line 20775203
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775204
    .line 20775205
    .line 20775206
    move-result v0

    .line 20775207
    if-eqz v0, :cond_d

    .line 20775208
    .line 20775209
    return v0

    .line 20775210
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->g()Z

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v0

    .line 20775214
    if-eqz v0, :cond_e

    .line 20775215
    .line 20775216
    iget-object v0, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 20775217
    .line 20775218
    iget-object v1, p1, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 20775219
    .line 20775220
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775221
    .line 20775222
    .line 20775223
    move-result v0

    .line 20775224
    if-eqz v0, :cond_e

    .line 20775225
    .line 20775226
    return v0

    .line 20775227
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->h()Z

    .line 20775228
    .line 20775229
    .line 20775230
    move-result v0

    .line 20775231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775232
    .line 20775233
    .line 20775234
    move-result-object v0

    .line 20775235
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->h()Z

    .line 20775236
    .line 20775237
    .line 20775238
    move-result v1

    .line 20775239
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775240
    .line 20775241
    .line 20775242
    move-result-object v1

    .line 20775243
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775244
    .line 20775245
    .line 20775246
    move-result v0

    .line 20775247
    if-eqz v0, :cond_f

    .line 20775248
    .line 20775249
    return v0

    .line 20775250
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->h()Z

    .line 20775251
    .line 20775252
    .line 20775253
    move-result v0

    .line 20775254
    if-eqz v0, :cond_10

    .line 20775255
    .line 20775256
    iget-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 20775257
    .line 20775258
    iget-object v1, p1, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 20775259
    .line 20775260
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v0

    .line 20775264
    if-eqz v0, :cond_10

    .line 20775265
    .line 20775266
    return v0

    .line 20775267
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->i()Z

    .line 20775268
    .line 20775269
    .line 20775270
    move-result v0

    .line 20775271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775272
    .line 20775273
    .line 20775274
    move-result-object v0

    .line 20775275
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->i()Z

    .line 20775276
    .line 20775277
    .line 20775278
    move-result v1

    .line 20775279
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775280
    .line 20775281
    .line 20775282
    move-result-object v1

    .line 20775283
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775284
    .line 20775285
    .line 20775286
    move-result v0

    .line 20775287
    if-eqz v0, :cond_11

    .line 20775288
    .line 20775289
    return v0

    .line 20775290
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->i()Z

    .line 20775291
    .line 20775292
    .line 20775293
    move-result v0

    .line 20775294
    if-eqz v0, :cond_12

    .line 20775295
    .line 20775296
    iget-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 20775297
    .line 20775298
    iget-object v1, p1, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 20775299
    .line 20775300
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775301
    .line 20775302
    .line 20775303
    move-result v0

    .line 20775304
    if-eqz v0, :cond_12

    .line 20775305
    .line 20775306
    return v0

    .line 20775307
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->j()Z

    .line 20775308
    .line 20775309
    .line 20775310
    move-result v0

    .line 20775311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775312
    .line 20775313
    .line 20775314
    move-result-object v0

    .line 20775315
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->j()Z

    .line 20775316
    .line 20775317
    .line 20775318
    move-result v1

    .line 20775319
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775320
    .line 20775321
    .line 20775322
    move-result-object v1

    .line 20775323
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775324
    .line 20775325
    .line 20775326
    move-result v0

    .line 20775327
    if-eqz v0, :cond_13

    .line 20775328
    .line 20775329
    return v0

    .line 20775330
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->j()Z

    .line 20775331
    .line 20775332
    .line 20775333
    move-result v0

    .line 20775334
    if-eqz v0, :cond_14

    .line 20775335
    .line 20775336
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->b:J

    .line 20775337
    .line 20775338
    iget-wide v2, p1, Lcom/xiaomi/push/hf;->b:J

    .line 20775339
    .line 20775340
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 20775341
    .line 20775342
    .line 20775343
    move-result v0

    .line 20775344
    if-eqz v0, :cond_14

    .line 20775345
    .line 20775346
    return v0

    .line 20775347
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->k()Z

    .line 20775348
    .line 20775349
    .line 20775350
    move-result v0

    .line 20775351
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775352
    .line 20775353
    .line 20775354
    move-result-object v0

    .line 20775355
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->k()Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result v1

    .line 20775359
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775360
    .line 20775361
    .line 20775362
    move-result-object v1

    .line 20775363
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775364
    .line 20775365
    .line 20775366
    move-result v0

    .line 20775367
    if-eqz v0, :cond_15

    .line 20775368
    .line 20775369
    return v0

    .line 20775370
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->k()Z

    .line 20775371
    .line 20775372
    .line 20775373
    move-result v0

    .line 20775374
    if-eqz v0, :cond_16

    .line 20775375
    .line 20775376
    iget-object v0, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 20775377
    .line 20775378
    iget-object v1, p1, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 20775379
    .line 20775380
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775381
    .line 20775382
    .line 20775383
    move-result v0

    .line 20775384
    if-eqz v0, :cond_16

    .line 20775385
    .line 20775386
    return v0

    .line 20775387
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->l()Z

    .line 20775388
    .line 20775389
    .line 20775390
    move-result v0

    .line 20775391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775392
    .line 20775393
    .line 20775394
    move-result-object v0

    .line 20775395
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->l()Z

    .line 20775396
    .line 20775397
    .line 20775398
    move-result v1

    .line 20775399
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775400
    .line 20775401
    .line 20775402
    move-result-object v1

    .line 20775403
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775404
    .line 20775405
    .line 20775406
    move-result v0

    .line 20775407
    if-eqz v0, :cond_17

    .line 20775408
    .line 20775409
    return v0

    .line 20775410
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->l()Z

    .line 20775411
    .line 20775412
    .line 20775413
    move-result v0

    .line 20775414
    if-eqz v0, :cond_18

    .line 20775415
    .line 20775416
    iget-object v0, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 20775417
    .line 20775418
    iget-object v1, p1, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 20775419
    .line 20775420
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775421
    .line 20775422
    .line 20775423
    move-result v0

    .line 20775424
    if-eqz v0, :cond_18

    .line 20775425
    .line 20775426
    return v0

    .line 20775427
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->m()Z

    .line 20775428
    .line 20775429
    .line 20775430
    move-result v0

    .line 20775431
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775432
    .line 20775433
    .line 20775434
    move-result-object v0

    .line 20775435
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->m()Z

    .line 20775436
    .line 20775437
    .line 20775438
    move-result v1

    .line 20775439
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775440
    .line 20775441
    .line 20775442
    move-result-object v1

    .line 20775443
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775444
    .line 20775445
    .line 20775446
    move-result v0

    .line 20775447
    if-eqz v0, :cond_19

    .line 20775448
    .line 20775449
    return v0

    .line 20775450
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->m()Z

    .line 20775451
    .line 20775452
    .line 20775453
    move-result v0

    .line 20775454
    if-eqz v0, :cond_1a

    .line 20775455
    .line 20775456
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->c:J

    .line 20775457
    .line 20775458
    iget-wide v2, p1, Lcom/xiaomi/push/hf;->c:J

    .line 20775459
    .line 20775460
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 20775461
    .line 20775462
    .line 20775463
    move-result v0

    .line 20775464
    if-eqz v0, :cond_1a

    .line 20775465
    .line 20775466
    return v0

    .line 20775467
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->n()Z

    .line 20775468
    .line 20775469
    .line 20775470
    move-result v0

    .line 20775471
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775472
    .line 20775473
    .line 20775474
    move-result-object v0

    .line 20775475
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->n()Z

    .line 20775476
    .line 20775477
    .line 20775478
    move-result v1

    .line 20775479
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775480
    .line 20775481
    .line 20775482
    move-result-object v1

    .line 20775483
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775484
    .line 20775485
    .line 20775486
    move-result v0

    .line 20775487
    if-eqz v0, :cond_1b

    .line 20775488
    .line 20775489
    return v0

    .line 20775490
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->n()Z

    .line 20775491
    .line 20775492
    .line 20775493
    move-result v0

    .line 20775494
    if-eqz v0, :cond_1c

    .line 20775495
    .line 20775496
    iget-object v0, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 20775497
    .line 20775498
    iget-object v1, p1, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 20775499
    .line 20775500
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775501
    .line 20775502
    .line 20775503
    move-result v0

    .line 20775504
    if-eqz v0, :cond_1c

    .line 20775505
    .line 20775506
    return v0

    .line 20775507
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->o()Z

    .line 20775508
    .line 20775509
    .line 20775510
    move-result v0

    .line 20775511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775512
    .line 20775513
    .line 20775514
    move-result-object v0

    .line 20775515
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->o()Z

    .line 20775516
    .line 20775517
    .line 20775518
    move-result v1

    .line 20775519
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775520
    .line 20775521
    .line 20775522
    move-result-object v1

    .line 20775523
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775524
    .line 20775525
    .line 20775526
    move-result v0

    .line 20775527
    if-eqz v0, :cond_1d

    .line 20775528
    .line 20775529
    return v0

    .line 20775530
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->o()Z

    .line 20775531
    .line 20775532
    .line 20775533
    move-result v0

    .line 20775534
    if-eqz v0, :cond_1e

    .line 20775535
    .line 20775536
    iget v0, p0, Lcom/xiaomi/push/hf;->a:I

    .line 20775537
    .line 20775538
    iget v1, p1, Lcom/xiaomi/push/hf;->a:I

    .line 20775539
    .line 20775540
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 20775541
    .line 20775542
    .line 20775543
    move-result v0

    .line 20775544
    if-eqz v0, :cond_1e

    .line 20775545
    .line 20775546
    return v0

    .line 20775547
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->p()Z

    .line 20775548
    .line 20775549
    .line 20775550
    move-result v0

    .line 20775551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775552
    .line 20775553
    .line 20775554
    move-result-object v0

    .line 20775555
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->p()Z

    .line 20775556
    .line 20775557
    .line 20775558
    move-result v1

    .line 20775559
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775560
    .line 20775561
    .line 20775562
    move-result-object v1

    .line 20775563
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775564
    .line 20775565
    .line 20775566
    move-result v0

    .line 20775567
    if-eqz v0, :cond_1f

    .line 20775568
    .line 20775569
    return v0

    .line 20775570
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->p()Z

    .line 20775571
    .line 20775572
    .line 20775573
    move-result v0

    .line 20775574
    if-eqz v0, :cond_20

    .line 20775575
    .line 20775576
    iget-object v0, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 20775577
    .line 20775578
    iget-object v1, p1, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 20775579
    .line 20775580
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775581
    .line 20775582
    .line 20775583
    move-result v0

    .line 20775584
    if-eqz v0, :cond_20

    .line 20775585
    .line 20775586
    return v0

    .line 20775587
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->q()Z

    .line 20775588
    .line 20775589
    .line 20775590
    move-result v0

    .line 20775591
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775592
    .line 20775593
    .line 20775594
    move-result-object v0

    .line 20775595
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->q()Z

    .line 20775596
    .line 20775597
    .line 20775598
    move-result v1

    .line 20775599
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775600
    .line 20775601
    .line 20775602
    move-result-object v1

    .line 20775603
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775604
    .line 20775605
    .line 20775606
    move-result v0

    .line 20775607
    if-eqz v0, :cond_21

    .line 20775608
    .line 20775609
    return v0

    .line 20775610
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->q()Z

    .line 20775611
    .line 20775612
    .line 20775613
    move-result v0

    .line 20775614
    if-eqz v0, :cond_22

    .line 20775615
    .line 20775616
    iget v0, p0, Lcom/xiaomi/push/hf;->b:I

    .line 20775617
    .line 20775618
    iget v1, p1, Lcom/xiaomi/push/hf;->b:I

    .line 20775619
    .line 20775620
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 20775621
    .line 20775622
    .line 20775623
    move-result v0

    .line 20775624
    if-eqz v0, :cond_22

    .line 20775625
    .line 20775626
    return v0

    .line 20775627
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->r()Z

    .line 20775628
    .line 20775629
    .line 20775630
    move-result v0

    .line 20775631
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775632
    .line 20775633
    .line 20775634
    move-result-object v0

    .line 20775635
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->r()Z

    .line 20775636
    .line 20775637
    .line 20775638
    move-result v1

    .line 20775639
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775640
    .line 20775641
    .line 20775642
    move-result-object v1

    .line 20775643
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775644
    .line 20775645
    .line 20775646
    move-result v0

    .line 20775647
    if-eqz v0, :cond_23

    .line 20775648
    .line 20775649
    return v0

    .line 20775650
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->r()Z

    .line 20775651
    .line 20775652
    .line 20775653
    move-result v0

    .line 20775654
    if-eqz v0, :cond_24

    .line 20775655
    .line 20775656
    iget-object v0, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 20775657
    .line 20775658
    iget-object v1, p1, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 20775659
    .line 20775660
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775661
    .line 20775662
    .line 20775663
    move-result v0

    .line 20775664
    if-eqz v0, :cond_24

    .line 20775665
    .line 20775666
    return v0

    .line 20775667
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->s()Z

    .line 20775668
    .line 20775669
    .line 20775670
    move-result v0

    .line 20775671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775672
    .line 20775673
    .line 20775674
    move-result-object v0

    .line 20775675
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->s()Z

    .line 20775676
    .line 20775677
    .line 20775678
    move-result v1

    .line 20775679
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775680
    .line 20775681
    .line 20775682
    move-result-object v1

    .line 20775683
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775684
    .line 20775685
    .line 20775686
    move-result v0

    .line 20775687
    if-eqz v0, :cond_25

    .line 20775688
    .line 20775689
    return v0

    .line 20775690
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->s()Z

    .line 20775691
    .line 20775692
    .line 20775693
    move-result v0

    .line 20775694
    if-eqz v0, :cond_26

    .line 20775695
    .line 20775696
    iget-boolean v0, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 20775697
    .line 20775698
    iget-boolean v1, p1, Lcom/xiaomi/push/hf;->a:Z

    .line 20775699
    .line 20775700
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 20775701
    .line 20775702
    .line 20775703
    move-result v0

    .line 20775704
    if-eqz v0, :cond_26

    .line 20775705
    .line 20775706
    return v0

    .line 20775707
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->t()Z

    .line 20775708
    .line 20775709
    .line 20775710
    move-result v0

    .line 20775711
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775712
    .line 20775713
    .line 20775714
    move-result-object v0

    .line 20775715
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->t()Z

    .line 20775716
    .line 20775717
    .line 20775718
    move-result v1

    .line 20775719
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775720
    .line 20775721
    .line 20775722
    move-result-object v1

    .line 20775723
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775724
    .line 20775725
    .line 20775726
    move-result v0

    .line 20775727
    if-eqz v0, :cond_27

    .line 20775728
    .line 20775729
    return v0

    .line 20775730
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->t()Z

    .line 20775731
    .line 20775732
    .line 20775733
    move-result v0

    .line 20775734
    if-eqz v0, :cond_28

    .line 20775735
    .line 20775736
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 20775737
    .line 20775738
    iget-object p1, p1, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 20775739
    .line 20775740
    invoke-static {v0, p1}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

    .line 20775741
    .line 20775742
    .line 20775743
    move-result p1

    .line 20775744
    if-eqz p1, :cond_28

    .line 20775745
    .line 20775746
    return p1

    .line 20775747
    :cond_28
    const/4 p1, 0x0

    .line 20775748
    return p1
.end method

.method public a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 5177345
    .line 5177346
    return-object v0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_1

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    return-void

    .line 524297
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524298
    .line 524299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v2, "Required field \'appId\' was not present! Struct: "

    .line 524305
    .line 524306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->toString()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    throw v0

    .line 524324
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524325
    .line 524326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 524332
    .line 524333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 6

    .line 18087936
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 18087937
    .line 18087938
    .line 18087939
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 18087940
    .line 18087941
    .line 18087942
    move-result-object v0

    .line 18087943
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 18087944
    .line 18087945
    if-nez v1, :cond_1

    .line 18087946
    .line 18087947
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 18087948
    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->e()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    if-eqz p1, :cond_0

    .line 18087955
    .line 18087956
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()V

    .line 18087957
    .line 18087958
    .line 18087959
    return-void

    .line 18087960
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 18087961
    .line 18087962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18087963
    .line 18087964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087965
    .line 18087966
    .line 18087967
    const-string v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    .line 18087968
    .line 18087969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087970
    .line 18087971
    .line 18087972
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->toString()Ljava/lang/String;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v1

    .line 18087976
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087977
    .line 18087978
    .line 18087979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v0

    .line 18087983
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 18087984
    .line 18087985
    .line 18087986
    throw p1

    .line 18087987
    :cond_1
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 18087988
    .line 18087989
    const/16 v2, 0x8

    .line 18087990
    .line 18087991
    const/16 v3, 0xa

    .line 18087992
    .line 18087993
    const/4 v4, 0x1

    .line 18087994
    const/16 v5, 0xb

    .line 18087995
    .line 18087996
    packed-switch v0, :pswitch_data_0

    .line 18087997
    .line 18087998
    .line 18087999
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088000
    .line 18088001
    .line 18088002
    goto/16 :goto_2

    .line 18088003
    .line 18088004
    :pswitch_1
    const/16 v0, 0xf

    .line 18088005
    .line 18088006
    if-ne v1, v0, :cond_3

    .line 18088007
    .line 18088008
    invoke-virtual {p1}, Lnxc/l5;->h()Lnxc/j5;

    .line 18088009
    .line 18088010
    .line 18088011
    move-result-object v0

    .line 18088012
    new-instance v1, Ljava/util/ArrayList;

    .line 18088013
    .line 18088014
    iget v2, v0, Lnxc/j5;->b:I

    .line 18088015
    .line 18088016
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18088017
    .line 18088018
    .line 18088019
    iput-object v1, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 18088020
    .line 18088021
    const/4 v1, 0x0

    .line 18088022
    :goto_1
    iget v2, v0, Lnxc/j5;->b:I

    .line 18088023
    .line 18088024
    if-ge v1, v2, :cond_2

    .line 18088025
    .line 18088026
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v2

    .line 18088030
    iget-object v3, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 18088031
    .line 18088032
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088033
    .line 18088034
    .line 18088035
    add-int/lit8 v1, v1, 0x1

    .line 18088036
    .line 18088037
    goto :goto_1

    .line 18088038
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->G()V

    .line 18088039
    .line 18088040
    .line 18088041
    goto/16 :goto_2

    .line 18088042
    .line 18088043
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088044
    .line 18088045
    .line 18088046
    goto/16 :goto_2

    .line 18088047
    .line 18088048
    :pswitch_2
    const/4 v0, 0x2

    .line 18088049
    if-ne v1, v0, :cond_4

    .line 18088050
    .line 18088051
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 18088052
    .line 18088053
    .line 18088054
    move-result v0

    .line 18088055
    iput-boolean v0, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 18088056
    .line 18088057
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->f(Z)V

    .line 18088058
    .line 18088059
    .line 18088060
    goto/16 :goto_2

    .line 18088061
    .line 18088062
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088063
    .line 18088064
    .line 18088065
    goto/16 :goto_2

    .line 18088066
    .line 18088067
    :pswitch_3
    if-ne v1, v5, :cond_5

    .line 18088068
    .line 18088069
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088070
    .line 18088071
    .line 18088072
    move-result-object v0

    .line 18088073
    iput-object v0, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 18088074
    .line 18088075
    goto/16 :goto_2

    .line 18088076
    .line 18088077
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088078
    .line 18088079
    .line 18088080
    goto/16 :goto_2

    .line 18088081
    .line 18088082
    :pswitch_4
    if-ne v1, v2, :cond_6

    .line 18088083
    .line 18088084
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088085
    .line 18088086
    .line 18088087
    move-result v0

    .line 18088088
    iput v0, p0, Lcom/xiaomi/push/hf;->b:I

    .line 18088089
    .line 18088090
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->e(Z)V

    .line 18088091
    .line 18088092
    .line 18088093
    goto/16 :goto_2

    .line 18088094
    .line 18088095
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088096
    .line 18088097
    .line 18088098
    goto/16 :goto_2

    .line 18088099
    .line 18088100
    :pswitch_5
    if-ne v1, v5, :cond_7

    .line 18088101
    .line 18088102
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088103
    .line 18088104
    .line 18088105
    move-result-object v0

    .line 18088106
    iput-object v0, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 18088107
    .line 18088108
    goto/16 :goto_2

    .line 18088109
    .line 18088110
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088111
    .line 18088112
    .line 18088113
    goto/16 :goto_2

    .line 18088114
    .line 18088115
    :pswitch_6
    if-ne v1, v2, :cond_8

    .line 18088116
    .line 18088117
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 18088118
    .line 18088119
    .line 18088120
    move-result v0

    .line 18088121
    iput v0, p0, Lcom/xiaomi/push/hf;->a:I

    .line 18088122
    .line 18088123
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->d(Z)V

    .line 18088124
    .line 18088125
    .line 18088126
    goto/16 :goto_2

    .line 18088127
    .line 18088128
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088129
    .line 18088130
    .line 18088131
    goto/16 :goto_2

    .line 18088132
    .line 18088133
    :pswitch_7
    if-ne v1, v5, :cond_9

    .line 18088134
    .line 18088135
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088136
    .line 18088137
    .line 18088138
    move-result-object v0

    .line 18088139
    iput-object v0, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 18088140
    .line 18088141
    goto/16 :goto_2

    .line 18088142
    .line 18088143
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088144
    .line 18088145
    .line 18088146
    goto/16 :goto_2

    .line 18088147
    .line 18088148
    :pswitch_8
    if-ne v1, v3, :cond_a

    .line 18088149
    .line 18088150
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-wide v0

    .line 18088154
    iput-wide v0, p0, Lcom/xiaomi/push/hf;->c:J

    .line 18088155
    .line 18088156
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->c(Z)V

    .line 18088157
    .line 18088158
    .line 18088159
    goto/16 :goto_2

    .line 18088160
    .line 18088161
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088162
    .line 18088163
    .line 18088164
    goto/16 :goto_2

    .line 18088165
    .line 18088166
    :pswitch_9
    if-ne v1, v5, :cond_b

    .line 18088167
    .line 18088168
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088169
    .line 18088170
    .line 18088171
    move-result-object v0

    .line 18088172
    iput-object v0, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 18088173
    .line 18088174
    goto/16 :goto_2

    .line 18088175
    .line 18088176
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088177
    .line 18088178
    .line 18088179
    goto/16 :goto_2

    .line 18088180
    .line 18088181
    :pswitch_a
    if-ne v1, v5, :cond_c

    .line 18088182
    .line 18088183
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088184
    .line 18088185
    .line 18088186
    move-result-object v0

    .line 18088187
    iput-object v0, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 18088188
    .line 18088189
    goto/16 :goto_2

    .line 18088190
    .line 18088191
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088192
    .line 18088193
    .line 18088194
    goto/16 :goto_2

    .line 18088195
    .line 18088196
    :pswitch_b
    if-ne v1, v3, :cond_d

    .line 18088197
    .line 18088198
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 18088199
    .line 18088200
    .line 18088201
    move-result-wide v0

    .line 18088202
    iput-wide v0, p0, Lcom/xiaomi/push/hf;->b:J

    .line 18088203
    .line 18088204
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->b(Z)V

    .line 18088205
    .line 18088206
    .line 18088207
    goto/16 :goto_2

    .line 18088208
    .line 18088209
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088210
    .line 18088211
    .line 18088212
    goto/16 :goto_2

    .line 18088213
    .line 18088214
    :pswitch_c
    if-ne v1, v5, :cond_e

    .line 18088215
    .line 18088216
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088217
    .line 18088218
    .line 18088219
    move-result-object v0

    .line 18088220
    iput-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 18088221
    .line 18088222
    goto/16 :goto_2

    .line 18088223
    .line 18088224
    :cond_e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088225
    .line 18088226
    .line 18088227
    goto/16 :goto_2

    .line 18088228
    .line 18088229
    :pswitch_d
    if-ne v1, v5, :cond_f

    .line 18088230
    .line 18088231
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088232
    .line 18088233
    .line 18088234
    move-result-object v0

    .line 18088235
    iput-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 18088236
    .line 18088237
    goto/16 :goto_2

    .line 18088238
    .line 18088239
    :cond_f
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088240
    .line 18088241
    .line 18088242
    goto/16 :goto_2

    .line 18088243
    .line 18088244
    :pswitch_e
    if-ne v1, v5, :cond_10

    .line 18088245
    .line 18088246
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088247
    .line 18088248
    .line 18088249
    move-result-object v0

    .line 18088250
    iput-object v0, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 18088251
    .line 18088252
    goto :goto_2

    .line 18088253
    :cond_10
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088254
    .line 18088255
    .line 18088256
    goto :goto_2

    .line 18088257
    :pswitch_f
    if-ne v1, v5, :cond_11

    .line 18088258
    .line 18088259
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088260
    .line 18088261
    .line 18088262
    move-result-object v0

    .line 18088263
    iput-object v0, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 18088264
    .line 18088265
    goto :goto_2

    .line 18088266
    :cond_11
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088267
    .line 18088268
    .line 18088269
    goto :goto_2

    .line 18088270
    :pswitch_10
    if-ne v1, v3, :cond_12

    .line 18088271
    .line 18088272
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 18088273
    .line 18088274
    .line 18088275
    move-result-wide v0

    .line 18088276
    iput-wide v0, p0, Lcom/xiaomi/push/hf;->a:J

    .line 18088277
    .line 18088278
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/hf;->a(Z)V

    .line 18088279
    .line 18088280
    .line 18088281
    goto :goto_2

    .line 18088282
    :cond_12
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088283
    .line 18088284
    .line 18088285
    goto :goto_2

    .line 18088286
    :pswitch_11
    if-ne v1, v5, :cond_13

    .line 18088287
    .line 18088288
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088289
    .line 18088290
    .line 18088291
    move-result-object v0

    .line 18088292
    iput-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 18088293
    .line 18088294
    goto :goto_2

    .line 18088295
    :cond_13
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088296
    .line 18088297
    .line 18088298
    goto :goto_2

    .line 18088299
    :pswitch_12
    if-ne v1, v5, :cond_14

    .line 18088300
    .line 18088301
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088302
    .line 18088303
    .line 18088304
    move-result-object v0

    .line 18088305
    iput-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 18088306
    .line 18088307
    goto :goto_2

    .line 18088308
    :cond_14
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088309
    .line 18088310
    .line 18088311
    goto :goto_2

    .line 18088312
    :pswitch_13
    const/16 v0, 0xc

    .line 18088313
    .line 18088314
    if-ne v1, v0, :cond_15

    .line 18088315
    .line 18088316
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 18088317
    .line 18088318
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 18088319
    .line 18088320
    .line 18088321
    iput-object v0, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 18088322
    .line 18088323
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 18088324
    .line 18088325
    .line 18088326
    goto :goto_2

    .line 18088327
    :cond_15
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088328
    .line 18088329
    .line 18088330
    goto :goto_2

    .line 18088331
    :pswitch_14
    if-ne v1, v5, :cond_16

    .line 18088332
    .line 18088333
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088334
    .line 18088335
    .line 18088336
    move-result-object v0

    .line 18088337
    iput-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 18088338
    .line 18088339
    goto :goto_2

    .line 18088340
    :cond_16
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088341
    .line 18088342
    .line 18088343
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 18088344
    .line 18088345
    .line 18088346
    goto/16 :goto_0

    .line 18088347
    .line 18088348
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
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
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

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

.method public a(Lcom/xiaomi/push/hf;)Z
    .locals 6

    .line 19922944
    const/4 v0, 0x0

    .line 19922945
    if-nez p1, :cond_0

    .line 19922946
    .line 19922947
    return v0

    .line 19922948
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v1

    .line 19922952
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->a()Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v2

    .line 19922956
    if-nez v1, :cond_1

    .line 19922957
    .line 19922958
    if-eqz v2, :cond_3

    .line 19922959
    .line 19922960
    :cond_1
    if-eqz v1, :cond_3b

    .line 19922961
    .line 19922962
    if-nez v2, :cond_2

    .line 19922963
    .line 19922964
    goto/16 :goto_0

    .line 19922965
    .line 19922966
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 19922967
    .line 19922968
    iget-object v2, p1, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 19922969
    .line 19922970
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922971
    .line 19922972
    .line 19922973
    move-result v1

    .line 19922974
    if-nez v1, :cond_3

    .line 19922975
    .line 19922976
    return v0

    .line 19922977
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->b()Z

    .line 19922978
    .line 19922979
    .line 19922980
    move-result v1

    .line 19922981
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->b()Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result v2

    .line 19922985
    if-nez v1, :cond_4

    .line 19922986
    .line 19922987
    if-eqz v2, :cond_6

    .line 19922988
    .line 19922989
    :cond_4
    if-eqz v1, :cond_3b

    .line 19922990
    .line 19922991
    if-nez v2, :cond_5

    .line 19922992
    .line 19922993
    goto/16 :goto_0

    .line 19922994
    .line 19922995
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 19922996
    .line 19922997
    iget-object v2, p1, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 19922998
    .line 19922999
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 19923000
    .line 19923001
    .line 19923002
    move-result v1

    .line 19923003
    if-nez v1, :cond_6

    .line 19923004
    .line 19923005
    return v0

    .line 19923006
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->c()Z

    .line 19923007
    .line 19923008
    .line 19923009
    move-result v1

    .line 19923010
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->c()Z

    .line 19923011
    .line 19923012
    .line 19923013
    move-result v2

    .line 19923014
    if-nez v1, :cond_7

    .line 19923015
    .line 19923016
    if-eqz v2, :cond_9

    .line 19923017
    .line 19923018
    :cond_7
    if-eqz v1, :cond_3b

    .line 19923019
    .line 19923020
    if-nez v2, :cond_8

    .line 19923021
    .line 19923022
    goto/16 :goto_0

    .line 19923023
    .line 19923024
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 19923025
    .line 19923026
    iget-object v2, p1, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 19923027
    .line 19923028
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923029
    .line 19923030
    .line 19923031
    move-result v1

    .line 19923032
    if-nez v1, :cond_9

    .line 19923033
    .line 19923034
    return v0

    .line 19923035
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->d()Z

    .line 19923036
    .line 19923037
    .line 19923038
    move-result v1

    .line 19923039
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->d()Z

    .line 19923040
    .line 19923041
    .line 19923042
    move-result v2

    .line 19923043
    if-nez v1, :cond_a

    .line 19923044
    .line 19923045
    if-eqz v2, :cond_c

    .line 19923046
    .line 19923047
    :cond_a
    if-eqz v1, :cond_3b

    .line 19923048
    .line 19923049
    if-nez v2, :cond_b

    .line 19923050
    .line 19923051
    goto/16 :goto_0

    .line 19923052
    .line 19923053
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 19923054
    .line 19923055
    iget-object v2, p1, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 19923056
    .line 19923057
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923058
    .line 19923059
    .line 19923060
    move-result v1

    .line 19923061
    if-nez v1, :cond_c

    .line 19923062
    .line 19923063
    return v0

    .line 19923064
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->a:J

    .line 19923065
    .line 19923066
    iget-wide v3, p1, Lcom/xiaomi/push/hf;->a:J

    .line 19923067
    .line 19923068
    cmp-long v5, v1, v3

    .line 19923069
    .line 19923070
    if-eqz v5, :cond_d

    .line 19923071
    .line 19923072
    return v0

    .line 19923073
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->f()Z

    .line 19923074
    .line 19923075
    .line 19923076
    move-result v1

    .line 19923077
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->f()Z

    .line 19923078
    .line 19923079
    .line 19923080
    move-result v2

    .line 19923081
    if-nez v1, :cond_e

    .line 19923082
    .line 19923083
    if-eqz v2, :cond_10

    .line 19923084
    .line 19923085
    :cond_e
    if-eqz v1, :cond_3b

    .line 19923086
    .line 19923087
    if-nez v2, :cond_f

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 19923092
    .line 19923093
    iget-object v2, p1, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 19923094
    .line 19923095
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923096
    .line 19923097
    .line 19923098
    move-result v1

    .line 19923099
    if-nez v1, :cond_10

    .line 19923100
    .line 19923101
    return v0

    .line 19923102
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->g()Z

    .line 19923103
    .line 19923104
    .line 19923105
    move-result v1

    .line 19923106
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->g()Z

    .line 19923107
    .line 19923108
    .line 19923109
    move-result v2

    .line 19923110
    if-nez v1, :cond_11

    .line 19923111
    .line 19923112
    if-eqz v2, :cond_13

    .line 19923113
    .line 19923114
    :cond_11
    if-eqz v1, :cond_3b

    .line 19923115
    .line 19923116
    if-nez v2, :cond_12

    .line 19923117
    .line 19923118
    goto/16 :goto_0

    .line 19923119
    .line 19923120
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 19923121
    .line 19923122
    iget-object v2, p1, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 19923123
    .line 19923124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923125
    .line 19923126
    .line 19923127
    move-result v1

    .line 19923128
    if-nez v1, :cond_13

    .line 19923129
    .line 19923130
    return v0

    .line 19923131
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->h()Z

    .line 19923132
    .line 19923133
    .line 19923134
    move-result v1

    .line 19923135
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->h()Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result v2

    .line 19923139
    if-nez v1, :cond_14

    .line 19923140
    .line 19923141
    if-eqz v2, :cond_16

    .line 19923142
    .line 19923143
    :cond_14
    if-eqz v1, :cond_3b

    .line 19923144
    .line 19923145
    if-nez v2, :cond_15

    .line 19923146
    .line 19923147
    goto/16 :goto_0

    .line 19923148
    .line 19923149
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 19923150
    .line 19923151
    iget-object v2, p1, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 19923152
    .line 19923153
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923154
    .line 19923155
    .line 19923156
    move-result v1

    .line 19923157
    if-nez v1, :cond_16

    .line 19923158
    .line 19923159
    return v0

    .line 19923160
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->i()Z

    .line 19923161
    .line 19923162
    .line 19923163
    move-result v1

    .line 19923164
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->i()Z

    .line 19923165
    .line 19923166
    .line 19923167
    move-result v2

    .line 19923168
    if-nez v1, :cond_17

    .line 19923169
    .line 19923170
    if-eqz v2, :cond_19

    .line 19923171
    .line 19923172
    :cond_17
    if-eqz v1, :cond_3b

    .line 19923173
    .line 19923174
    if-nez v2, :cond_18

    .line 19923175
    .line 19923176
    goto/16 :goto_0

    .line 19923177
    .line 19923178
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 19923179
    .line 19923180
    iget-object v2, p1, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 19923181
    .line 19923182
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923183
    .line 19923184
    .line 19923185
    move-result v1

    .line 19923186
    if-nez v1, :cond_19

    .line 19923187
    .line 19923188
    return v0

    .line 19923189
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->j()Z

    .line 19923190
    .line 19923191
    .line 19923192
    move-result v1

    .line 19923193
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->j()Z

    .line 19923194
    .line 19923195
    .line 19923196
    move-result v2

    .line 19923197
    if-nez v1, :cond_1a

    .line 19923198
    .line 19923199
    if-eqz v2, :cond_1c

    .line 19923200
    .line 19923201
    :cond_1a
    if-eqz v1, :cond_3b

    .line 19923202
    .line 19923203
    if-nez v2, :cond_1b

    .line 19923204
    .line 19923205
    goto/16 :goto_0

    .line 19923206
    .line 19923207
    :cond_1b
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->b:J

    .line 19923208
    .line 19923209
    iget-wide v3, p1, Lcom/xiaomi/push/hf;->b:J

    .line 19923210
    .line 19923211
    cmp-long v5, v1, v3

    .line 19923212
    .line 19923213
    if-eqz v5, :cond_1c

    .line 19923214
    .line 19923215
    return v0

    .line 19923216
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->k()Z

    .line 19923217
    .line 19923218
    .line 19923219
    move-result v1

    .line 19923220
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->k()Z

    .line 19923221
    .line 19923222
    .line 19923223
    move-result v2

    .line 19923224
    if-nez v1, :cond_1d

    .line 19923225
    .line 19923226
    if-eqz v2, :cond_1f

    .line 19923227
    .line 19923228
    :cond_1d
    if-eqz v1, :cond_3b

    .line 19923229
    .line 19923230
    if-nez v2, :cond_1e

    .line 19923231
    .line 19923232
    goto/16 :goto_0

    .line 19923233
    .line 19923234
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 19923235
    .line 19923236
    iget-object v2, p1, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 19923237
    .line 19923238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923239
    .line 19923240
    .line 19923241
    move-result v1

    .line 19923242
    if-nez v1, :cond_1f

    .line 19923243
    .line 19923244
    return v0

    .line 19923245
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->l()Z

    .line 19923246
    .line 19923247
    .line 19923248
    move-result v1

    .line 19923249
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->l()Z

    .line 19923250
    .line 19923251
    .line 19923252
    move-result v2

    .line 19923253
    if-nez v1, :cond_20

    .line 19923254
    .line 19923255
    if-eqz v2, :cond_22

    .line 19923256
    .line 19923257
    :cond_20
    if-eqz v1, :cond_3b

    .line 19923258
    .line 19923259
    if-nez v2, :cond_21

    .line 19923260
    .line 19923261
    goto/16 :goto_0

    .line 19923262
    .line 19923263
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 19923264
    .line 19923265
    iget-object v2, p1, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 19923266
    .line 19923267
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923268
    .line 19923269
    .line 19923270
    move-result v1

    .line 19923271
    if-nez v1, :cond_22

    .line 19923272
    .line 19923273
    return v0

    .line 19923274
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->m()Z

    .line 19923275
    .line 19923276
    .line 19923277
    move-result v1

    .line 19923278
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->m()Z

    .line 19923279
    .line 19923280
    .line 19923281
    move-result v2

    .line 19923282
    if-nez v1, :cond_23

    .line 19923283
    .line 19923284
    if-eqz v2, :cond_25

    .line 19923285
    .line 19923286
    :cond_23
    if-eqz v1, :cond_3b

    .line 19923287
    .line 19923288
    if-nez v2, :cond_24

    .line 19923289
    .line 19923290
    goto/16 :goto_0

    .line 19923291
    .line 19923292
    :cond_24
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->c:J

    .line 19923293
    .line 19923294
    iget-wide v3, p1, Lcom/xiaomi/push/hf;->c:J

    .line 19923295
    .line 19923296
    cmp-long v5, v1, v3

    .line 19923297
    .line 19923298
    if-eqz v5, :cond_25

    .line 19923299
    .line 19923300
    return v0

    .line 19923301
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->n()Z

    .line 19923302
    .line 19923303
    .line 19923304
    move-result v1

    .line 19923305
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->n()Z

    .line 19923306
    .line 19923307
    .line 19923308
    move-result v2

    .line 19923309
    if-nez v1, :cond_26

    .line 19923310
    .line 19923311
    if-eqz v2, :cond_28

    .line 19923312
    .line 19923313
    :cond_26
    if-eqz v1, :cond_3b

    .line 19923314
    .line 19923315
    if-nez v2, :cond_27

    .line 19923316
    .line 19923317
    goto/16 :goto_0

    .line 19923318
    .line 19923319
    :cond_27
    iget-object v1, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 19923320
    .line 19923321
    iget-object v2, p1, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 19923322
    .line 19923323
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923324
    .line 19923325
    .line 19923326
    move-result v1

    .line 19923327
    if-nez v1, :cond_28

    .line 19923328
    .line 19923329
    return v0

    .line 19923330
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->o()Z

    .line 19923331
    .line 19923332
    .line 19923333
    move-result v1

    .line 19923334
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->o()Z

    .line 19923335
    .line 19923336
    .line 19923337
    move-result v2

    .line 19923338
    if-nez v1, :cond_29

    .line 19923339
    .line 19923340
    if-eqz v2, :cond_2b

    .line 19923341
    .line 19923342
    :cond_29
    if-eqz v1, :cond_3b

    .line 19923343
    .line 19923344
    if-nez v2, :cond_2a

    .line 19923345
    .line 19923346
    goto/16 :goto_0

    .line 19923347
    .line 19923348
    :cond_2a
    iget v1, p0, Lcom/xiaomi/push/hf;->a:I

    .line 19923349
    .line 19923350
    iget v2, p1, Lcom/xiaomi/push/hf;->a:I

    .line 19923351
    .line 19923352
    if-eq v1, v2, :cond_2b

    .line 19923353
    .line 19923354
    return v0

    .line 19923355
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->p()Z

    .line 19923356
    .line 19923357
    .line 19923358
    move-result v1

    .line 19923359
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->p()Z

    .line 19923360
    .line 19923361
    .line 19923362
    move-result v2

    .line 19923363
    if-nez v1, :cond_2c

    .line 19923364
    .line 19923365
    if-eqz v2, :cond_2e

    .line 19923366
    .line 19923367
    :cond_2c
    if-eqz v1, :cond_3b

    .line 19923368
    .line 19923369
    if-nez v2, :cond_2d

    .line 19923370
    .line 19923371
    goto/16 :goto_0

    .line 19923372
    .line 19923373
    :cond_2d
    iget-object v1, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 19923374
    .line 19923375
    iget-object v2, p1, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 19923376
    .line 19923377
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923378
    .line 19923379
    .line 19923380
    move-result v1

    .line 19923381
    if-nez v1, :cond_2e

    .line 19923382
    .line 19923383
    return v0

    .line 19923384
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->q()Z

    .line 19923385
    .line 19923386
    .line 19923387
    move-result v1

    .line 19923388
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->q()Z

    .line 19923389
    .line 19923390
    .line 19923391
    move-result v2

    .line 19923392
    if-nez v1, :cond_2f

    .line 19923393
    .line 19923394
    if-eqz v2, :cond_31

    .line 19923395
    .line 19923396
    :cond_2f
    if-eqz v1, :cond_3b

    .line 19923397
    .line 19923398
    if-nez v2, :cond_30

    .line 19923399
    .line 19923400
    goto :goto_0

    .line 19923401
    :cond_30
    iget v1, p0, Lcom/xiaomi/push/hf;->b:I

    .line 19923402
    .line 19923403
    iget v2, p1, Lcom/xiaomi/push/hf;->b:I

    .line 19923404
    .line 19923405
    if-eq v1, v2, :cond_31

    .line 19923406
    .line 19923407
    return v0

    .line 19923408
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->r()Z

    .line 19923409
    .line 19923410
    .line 19923411
    move-result v1

    .line 19923412
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->r()Z

    .line 19923413
    .line 19923414
    .line 19923415
    move-result v2

    .line 19923416
    if-nez v1, :cond_32

    .line 19923417
    .line 19923418
    if-eqz v2, :cond_34

    .line 19923419
    .line 19923420
    :cond_32
    if-eqz v1, :cond_3b

    .line 19923421
    .line 19923422
    if-nez v2, :cond_33

    .line 19923423
    .line 19923424
    goto :goto_0

    .line 19923425
    :cond_33
    iget-object v1, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 19923426
    .line 19923427
    iget-object v2, p1, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 19923428
    .line 19923429
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923430
    .line 19923431
    .line 19923432
    move-result v1

    .line 19923433
    if-nez v1, :cond_34

    .line 19923434
    .line 19923435
    return v0

    .line 19923436
    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->s()Z

    .line 19923437
    .line 19923438
    .line 19923439
    move-result v1

    .line 19923440
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->s()Z

    .line 19923441
    .line 19923442
    .line 19923443
    move-result v2

    .line 19923444
    if-nez v1, :cond_35

    .line 19923445
    .line 19923446
    if-eqz v2, :cond_37

    .line 19923447
    .line 19923448
    :cond_35
    if-eqz v1, :cond_3b

    .line 19923449
    .line 19923450
    if-nez v2, :cond_36

    .line 19923451
    .line 19923452
    goto :goto_0

    .line 19923453
    :cond_36
    iget-boolean v1, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 19923454
    .line 19923455
    iget-boolean v2, p1, Lcom/xiaomi/push/hf;->a:Z

    .line 19923456
    .line 19923457
    if-eq v1, v2, :cond_37

    .line 19923458
    .line 19923459
    return v0

    .line 19923460
    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->t()Z

    .line 19923461
    .line 19923462
    .line 19923463
    move-result v1

    .line 19923464
    invoke-virtual {p1}, Lcom/xiaomi/push/hf;->t()Z

    .line 19923465
    .line 19923466
    .line 19923467
    move-result v2

    .line 19923468
    if-nez v1, :cond_38

    .line 19923469
    .line 19923470
    if-eqz v2, :cond_3a

    .line 19923471
    .line 19923472
    :cond_38
    if-eqz v1, :cond_3b

    .line 19923473
    .line 19923474
    if-nez v2, :cond_39

    .line 19923475
    .line 19923476
    goto :goto_0

    .line 19923477
    :cond_39
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 19923478
    .line 19923479
    iget-object p1, p1, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 19923480
    .line 19923481
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 19923482
    .line 19923483
    .line 19923484
    move-result p1

    .line 19923485
    if-nez p1, :cond_3a

    .line 19923486
    .line 19923487
    return v0

    .line 19923488
    :cond_3a
    const/4 p1, 0x1

    .line 19923489
    return p1

    .line 19923490
    :cond_3b
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 18087936
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()V

    .line 18087937
    .line 18087938
    .line 18087939
    sget-object v0, Lcom/xiaomi/push/hf;->m:Lnxc/p5;

    .line 18087940
    .line 18087941
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 18087942
    .line 18087943
    .line 18087944
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 18087945
    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v0

    .line 18087952
    if-eqz v0, :cond_0

    .line 18087953
    .line 18087954
    sget-object v0, Lcom/xiaomi/push/hf;->n:Lnxc/i5;

    .line 18087955
    .line 18087956
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18087957
    .line 18087958
    .line 18087959
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

    .line 18087960
    .line 18087961
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18087962
    .line 18087963
    .line 18087964
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18087965
    .line 18087966
    .line 18087967
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 18087968
    .line 18087969
    if-eqz v0, :cond_1

    .line 18087970
    .line 18087971
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->b()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v0

    .line 18087975
    if-eqz v0, :cond_1

    .line 18087976
    .line 18087977
    sget-object v0, Lcom/xiaomi/push/hf;->o:Lnxc/i5;

    .line 18087978
    .line 18087979
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18087980
    .line 18087981
    .line 18087982
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

    .line 18087983
    .line 18087984
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 18087985
    .line 18087986
    .line 18087987
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18087988
    .line 18087989
    .line 18087990
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 18087991
    .line 18087992
    if-eqz v0, :cond_2

    .line 18087993
    .line 18087994
    sget-object v0, Lcom/xiaomi/push/hf;->p:Lnxc/i5;

    .line 18087995
    .line 18087996
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18087997
    .line 18087998
    .line 18087999
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

    .line 18088000
    .line 18088001
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088002
    .line 18088003
    .line 18088004
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088005
    .line 18088006
    .line 18088007
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 18088008
    .line 18088009
    if-eqz v0, :cond_3

    .line 18088010
    .line 18088011
    sget-object v0, Lcom/xiaomi/push/hf;->q:Lnxc/i5;

    .line 18088012
    .line 18088013
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088014
    .line 18088015
    .line 18088016
    iget-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 18088017
    .line 18088018
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088019
    .line 18088020
    .line 18088021
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088022
    .line 18088023
    .line 18088024
    :cond_3
    sget-object v0, Lcom/xiaomi/push/hf;->r:Lnxc/i5;

    .line 18088025
    .line 18088026
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088027
    .line 18088028
    .line 18088029
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->a:J

    .line 18088030
    .line 18088031
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 18088032
    .line 18088033
    .line 18088034
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088035
    .line 18088036
    .line 18088037
    iget-object v0, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 18088038
    .line 18088039
    if-eqz v0, :cond_4

    .line 18088040
    .line 18088041
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->f()Z

    .line 18088042
    .line 18088043
    .line 18088044
    move-result v0

    .line 18088045
    if-eqz v0, :cond_4

    .line 18088046
    .line 18088047
    sget-object v0, Lcom/xiaomi/push/hf;->s:Lnxc/i5;

    .line 18088048
    .line 18088049
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088050
    .line 18088051
    .line 18088052
    iget-object v0, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 18088053
    .line 18088054
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088055
    .line 18088056
    .line 18088057
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088058
    .line 18088059
    .line 18088060
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 18088061
    .line 18088062
    if-eqz v0, :cond_5

    .line 18088063
    .line 18088064
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->g()Z

    .line 18088065
    .line 18088066
    .line 18088067
    move-result v0

    .line 18088068
    if-eqz v0, :cond_5

    .line 18088069
    .line 18088070
    sget-object v0, Lcom/xiaomi/push/hf;->t:Lnxc/i5;

    .line 18088071
    .line 18088072
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088073
    .line 18088074
    .line 18088075
    iget-object v0, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 18088076
    .line 18088077
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088078
    .line 18088079
    .line 18088080
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088081
    .line 18088082
    .line 18088083
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 18088084
    .line 18088085
    if-eqz v0, :cond_6

    .line 18088086
    .line 18088087
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->h()Z

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v0

    .line 18088091
    if-eqz v0, :cond_6

    .line 18088092
    .line 18088093
    sget-object v0, Lcom/xiaomi/push/hf;->u:Lnxc/i5;

    .line 18088094
    .line 18088095
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088096
    .line 18088097
    .line 18088098
    iget-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

    .line 18088099
    .line 18088100
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088101
    .line 18088102
    .line 18088103
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088104
    .line 18088105
    .line 18088106
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 18088107
    .line 18088108
    if-eqz v0, :cond_7

    .line 18088109
    .line 18088110
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->i()Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v0

    .line 18088114
    if-eqz v0, :cond_7

    .line 18088115
    .line 18088116
    sget-object v0, Lcom/xiaomi/push/hf;->v:Lnxc/i5;

    .line 18088117
    .line 18088118
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088119
    .line 18088120
    .line 18088121
    iget-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 18088122
    .line 18088123
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088124
    .line 18088125
    .line 18088126
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088127
    .line 18088128
    .line 18088129
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->j()Z

    .line 18088130
    .line 18088131
    .line 18088132
    move-result v0

    .line 18088133
    if-eqz v0, :cond_8

    .line 18088134
    .line 18088135
    sget-object v0, Lcom/xiaomi/push/hf;->w:Lnxc/i5;

    .line 18088136
    .line 18088137
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088138
    .line 18088139
    .line 18088140
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->b:J

    .line 18088141
    .line 18088142
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088146
    .line 18088147
    .line 18088148
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 18088149
    .line 18088150
    if-eqz v0, :cond_9

    .line 18088151
    .line 18088152
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->k()Z

    .line 18088153
    .line 18088154
    .line 18088155
    move-result v0

    .line 18088156
    if-eqz v0, :cond_9

    .line 18088157
    .line 18088158
    sget-object v0, Lcom/xiaomi/push/hf;->x:Lnxc/i5;

    .line 18088159
    .line 18088160
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088161
    .line 18088162
    .line 18088163
    iget-object v0, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 18088164
    .line 18088165
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088166
    .line 18088167
    .line 18088168
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088169
    .line 18088170
    .line 18088171
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 18088172
    .line 18088173
    if-eqz v0, :cond_a

    .line 18088174
    .line 18088175
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->l()Z

    .line 18088176
    .line 18088177
    .line 18088178
    move-result v0

    .line 18088179
    if-eqz v0, :cond_a

    .line 18088180
    .line 18088181
    sget-object v0, Lcom/xiaomi/push/hf;->y:Lnxc/i5;

    .line 18088182
    .line 18088183
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088184
    .line 18088185
    .line 18088186
    iget-object v0, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 18088187
    .line 18088188
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088189
    .line 18088190
    .line 18088191
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088192
    .line 18088193
    .line 18088194
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->m()Z

    .line 18088195
    .line 18088196
    .line 18088197
    move-result v0

    .line 18088198
    if-eqz v0, :cond_b

    .line 18088199
    .line 18088200
    sget-object v0, Lcom/xiaomi/push/hf;->z:Lnxc/i5;

    .line 18088201
    .line 18088202
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088203
    .line 18088204
    .line 18088205
    iget-wide v0, p0, Lcom/xiaomi/push/hf;->c:J

    .line 18088206
    .line 18088207
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 18088208
    .line 18088209
    .line 18088210
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088211
    .line 18088212
    .line 18088213
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 18088214
    .line 18088215
    if-eqz v0, :cond_c

    .line 18088216
    .line 18088217
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->n()Z

    .line 18088218
    .line 18088219
    .line 18088220
    move-result v0

    .line 18088221
    if-eqz v0, :cond_c

    .line 18088222
    .line 18088223
    sget-object v0, Lcom/xiaomi/push/hf;->A:Lnxc/i5;

    .line 18088224
    .line 18088225
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088226
    .line 18088227
    .line 18088228
    iget-object v0, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 18088229
    .line 18088230
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088231
    .line 18088232
    .line 18088233
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088234
    .line 18088235
    .line 18088236
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->o()Z

    .line 18088237
    .line 18088238
    .line 18088239
    move-result v0

    .line 18088240
    if-eqz v0, :cond_d

    .line 18088241
    .line 18088242
    sget-object v0, Lcom/xiaomi/push/hf;->B:Lnxc/i5;

    .line 18088243
    .line 18088244
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088245
    .line 18088246
    .line 18088247
    iget v0, p0, Lcom/xiaomi/push/hf;->a:I

    .line 18088248
    .line 18088249
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 18088250
    .line 18088251
    .line 18088252
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088253
    .line 18088254
    .line 18088255
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 18088256
    .line 18088257
    if-eqz v0, :cond_e

    .line 18088258
    .line 18088259
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->p()Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result v0

    .line 18088263
    if-eqz v0, :cond_e

    .line 18088264
    .line 18088265
    sget-object v0, Lcom/xiaomi/push/hf;->C:Lnxc/i5;

    .line 18088266
    .line 18088267
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088268
    .line 18088269
    .line 18088270
    iget-object v0, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 18088271
    .line 18088272
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088273
    .line 18088274
    .line 18088275
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088276
    .line 18088277
    .line 18088278
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->q()Z

    .line 18088279
    .line 18088280
    .line 18088281
    move-result v0

    .line 18088282
    if-eqz v0, :cond_f

    .line 18088283
    .line 18088284
    sget-object v0, Lcom/xiaomi/push/hf;->D:Lnxc/i5;

    .line 18088285
    .line 18088286
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088287
    .line 18088288
    .line 18088289
    iget v0, p0, Lcom/xiaomi/push/hf;->b:I

    .line 18088290
    .line 18088291
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 18088292
    .line 18088293
    .line 18088294
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088295
    .line 18088296
    .line 18088297
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 18088298
    .line 18088299
    if-eqz v0, :cond_10

    .line 18088300
    .line 18088301
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->r()Z

    .line 18088302
    .line 18088303
    .line 18088304
    move-result v0

    .line 18088305
    if-eqz v0, :cond_10

    .line 18088306
    .line 18088307
    sget-object v0, Lcom/xiaomi/push/hf;->E:Lnxc/i5;

    .line 18088308
    .line 18088309
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088310
    .line 18088311
    .line 18088312
    iget-object v0, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 18088313
    .line 18088314
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088315
    .line 18088316
    .line 18088317
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088318
    .line 18088319
    .line 18088320
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->s()Z

    .line 18088321
    .line 18088322
    .line 18088323
    move-result v0

    .line 18088324
    if-eqz v0, :cond_11

    .line 18088325
    .line 18088326
    sget-object v0, Lcom/xiaomi/push/hf;->F:Lnxc/i5;

    .line 18088327
    .line 18088328
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088329
    .line 18088330
    .line 18088331
    iget-boolean v0, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 18088332
    .line 18088333
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 18088334
    .line 18088335
    .line 18088336
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088337
    .line 18088338
    .line 18088339
    :cond_11
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 18088340
    .line 18088341
    if-eqz v0, :cond_13

    .line 18088342
    .line 18088343
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->t()Z

    .line 18088344
    .line 18088345
    .line 18088346
    move-result v0

    .line 18088347
    if-eqz v0, :cond_13

    .line 18088348
    .line 18088349
    sget-object v0, Lcom/xiaomi/push/hf;->G:Lnxc/i5;

    .line 18088350
    .line 18088351
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 18088352
    .line 18088353
    .line 18088354
    new-instance v0, Lnxc/j5;

    .line 18088355
    .line 18088356
    const/16 v1, 0xb

    .line 18088357
    .line 18088358
    iget-object v2, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 18088359
    .line 18088360
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18088361
    .line 18088362
    .line 18088363
    move-result v2

    .line 18088364
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 18088365
    .line 18088366
    .line 18088367
    invoke-virtual {p1, v0}, Lnxc/l5;->t(Lnxc/j5;)V

    .line 18088368
    .line 18088369
    .line 18088370
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 18088371
    .line 18088372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18088373
    .line 18088374
    .line 18088375
    move-result-object v0

    .line 18088376
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18088377
    .line 18088378
    .line 18088379
    move-result v1

    .line 18088380
    if-eqz v1, :cond_12

    .line 18088381
    .line 18088382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088383
    .line 18088384
    .line 18088385
    move-result-object v1

    .line 18088386
    check-cast v1, Ljava/lang/String;

    .line 18088387
    .line 18088388
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 18088389
    .line 18088390
    .line 18088391
    goto :goto_0

    .line 18088392
    :cond_12
    invoke-virtual {p1}, Lnxc/l5;->C()V

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 18088396
    .line 18088397
    .line 18088398
    :cond_13
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 18088399
    .line 18088400
    .line 18088401
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 18088402
    .line 18088403
    .line 18088404
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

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

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/hf;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hf;->a(Lcom/xiaomi/push/hf;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x3

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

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

.method public e(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x4

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public e()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/hf;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/hf;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hf;->a(Lcom/xiaomi/push/hf;)Z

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

.method public f(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x5

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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

.method public k()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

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
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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

.method public n()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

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

.method public o()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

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

.method public p()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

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

.method public q()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x4

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public r()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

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

.method public s()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x5

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public t()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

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
    const-string v1, "XmPushActionRegistrationResult("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->a()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->b()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Lcom/xiaomi/push/gt;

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
    iget-object v1, p0, Lcom/xiaomi/push/hf;->b:Ljava/lang/String;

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
    invoke-static {v1}, Lpxc/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589913
    .line 589914
    .line 589915
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v1, "appId:"

    .line 589919
    .line 589920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    iget-object v1, p0, Lcom/xiaomi/push/hf;->c:Ljava/lang/String;

    .line 589924
    .line 589925
    if-nez v1, :cond_7

    .line 589926
    .line 589927
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    goto :goto_4

    .line 589931
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    const-string v1, "errorCode:"

    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->a:J

    .line 589943
    .line 589944
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->f()Z

    .line 589948
    .line 589949
    .line 589950
    move-result v1

    .line 589951
    if-eqz v1, :cond_9

    .line 589952
    .line 589953
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    const-string v1, "reason:"

    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    iget-object v1, p0, Lcom/xiaomi/push/hf;->d:Ljava/lang/String;

    .line 589962
    .line 589963
    if-nez v1, :cond_8

    .line 589964
    .line 589965
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    goto :goto_5

    .line 589969
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->g()Z

    .line 589973
    .line 589974
    .line 589975
    move-result v1

    .line 589976
    if-eqz v1, :cond_b

    .line 589977
    .line 589978
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    .line 589981
    const-string v1, "regId:"

    .line 589982
    .line 589983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    iget-object v1, p0, Lcom/xiaomi/push/hf;->e:Ljava/lang/String;

    .line 589987
    .line 589988
    if-nez v1, :cond_a

    .line 589989
    .line 589990
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    goto :goto_6

    .line 589994
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->i()Z

    .line 589998
    .line 589999
    .line 590000
    move-result v1

    .line 590001
    if-eqz v1, :cond_d

    .line 590002
    .line 590003
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    const-string v1, "packageName:"

    .line 590007
    .line 590008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590009
    .line 590010
    .line 590011
    iget-object v1, p0, Lcom/xiaomi/push/hf;->g:Ljava/lang/String;

    .line 590012
    .line 590013
    if-nez v1, :cond_c

    .line 590014
    .line 590015
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590016
    .line 590017
    .line 590018
    goto :goto_7

    .line 590019
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->j()Z

    .line 590023
    .line 590024
    .line 590025
    move-result v1

    .line 590026
    if-eqz v1, :cond_e

    .line 590027
    .line 590028
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    const-string v1, "registeredAt:"

    .line 590032
    .line 590033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590034
    .line 590035
    .line 590036
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->b:J

    .line 590037
    .line 590038
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590039
    .line 590040
    .line 590041
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->k()Z

    .line 590042
    .line 590043
    .line 590044
    move-result v1

    .line 590045
    if-eqz v1, :cond_10

    .line 590046
    .line 590047
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    const-string v1, "aliasName:"

    .line 590051
    .line 590052
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    iget-object v1, p0, Lcom/xiaomi/push/hf;->h:Ljava/lang/String;

    .line 590056
    .line 590057
    if-nez v1, :cond_f

    .line 590058
    .line 590059
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    .line 590062
    goto :goto_8

    .line 590063
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590064
    .line 590065
    .line 590066
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->l()Z

    .line 590067
    .line 590068
    .line 590069
    move-result v1

    .line 590070
    if-eqz v1, :cond_12

    .line 590071
    .line 590072
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590073
    .line 590074
    .line 590075
    const-string v1, "clientId:"

    .line 590076
    .line 590077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590078
    .line 590079
    .line 590080
    iget-object v1, p0, Lcom/xiaomi/push/hf;->i:Ljava/lang/String;

    .line 590081
    .line 590082
    if-nez v1, :cond_11

    .line 590083
    .line 590084
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590085
    .line 590086
    .line 590087
    goto :goto_9

    .line 590088
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590089
    .line 590090
    .line 590091
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->m()Z

    .line 590092
    .line 590093
    .line 590094
    move-result v1

    .line 590095
    if-eqz v1, :cond_13

    .line 590096
    .line 590097
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590098
    .line 590099
    .line 590100
    const-string v1, "costTime:"

    .line 590101
    .line 590102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590103
    .line 590104
    .line 590105
    iget-wide v1, p0, Lcom/xiaomi/push/hf;->c:J

    .line 590106
    .line 590107
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590108
    .line 590109
    .line 590110
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->n()Z

    .line 590111
    .line 590112
    .line 590113
    move-result v1

    .line 590114
    if-eqz v1, :cond_15

    .line 590115
    .line 590116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    .line 590119
    const-string v1, "appVersion:"

    .line 590120
    .line 590121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    iget-object v1, p0, Lcom/xiaomi/push/hf;->j:Ljava/lang/String;

    .line 590125
    .line 590126
    if-nez v1, :cond_14

    .line 590127
    .line 590128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590129
    .line 590130
    .line 590131
    goto :goto_a

    .line 590132
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590133
    .line 590134
    .line 590135
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->o()Z

    .line 590136
    .line 590137
    .line 590138
    move-result v1

    .line 590139
    if-eqz v1, :cond_16

    .line 590140
    .line 590141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590142
    .line 590143
    .line 590144
    const-string v1, "pushSdkVersionCode:"

    .line 590145
    .line 590146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590147
    .line 590148
    .line 590149
    iget v1, p0, Lcom/xiaomi/push/hf;->a:I

    .line 590150
    .line 590151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590152
    .line 590153
    .line 590154
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->p()Z

    .line 590155
    .line 590156
    .line 590157
    move-result v1

    .line 590158
    if-eqz v1, :cond_18

    .line 590159
    .line 590160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590161
    .line 590162
    .line 590163
    const-string v1, "hybridPushEndpoint:"

    .line 590164
    .line 590165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590166
    .line 590167
    .line 590168
    iget-object v1, p0, Lcom/xiaomi/push/hf;->k:Ljava/lang/String;

    .line 590169
    .line 590170
    if-nez v1, :cond_17

    .line 590171
    .line 590172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590173
    .line 590174
    .line 590175
    goto :goto_b

    .line 590176
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590177
    .line 590178
    .line 590179
    :cond_18
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->q()Z

    .line 590180
    .line 590181
    .line 590182
    move-result v1

    .line 590183
    if-eqz v1, :cond_19

    .line 590184
    .line 590185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590186
    .line 590187
    .line 590188
    const-string v1, "appVersionCode:"

    .line 590189
    .line 590190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590191
    .line 590192
    .line 590193
    iget v1, p0, Lcom/xiaomi/push/hf;->b:I

    .line 590194
    .line 590195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590196
    .line 590197
    .line 590198
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->r()Z

    .line 590199
    .line 590200
    .line 590201
    move-result v1

    .line 590202
    if-eqz v1, :cond_1b

    .line 590203
    .line 590204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590205
    .line 590206
    .line 590207
    const-string v1, "region:"

    .line 590208
    .line 590209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590210
    .line 590211
    .line 590212
    iget-object v1, p0, Lcom/xiaomi/push/hf;->l:Ljava/lang/String;

    .line 590213
    .line 590214
    if-nez v1, :cond_1a

    .line 590215
    .line 590216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590217
    .line 590218
    .line 590219
    goto :goto_c

    .line 590220
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590221
    .line 590222
    .line 590223
    :cond_1b
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->s()Z

    .line 590224
    .line 590225
    .line 590226
    move-result v1

    .line 590227
    if-eqz v1, :cond_1c

    .line 590228
    .line 590229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590230
    .line 590231
    .line 590232
    const-string v1, "isHybridFrame:"

    .line 590233
    .line 590234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590235
    .line 590236
    .line 590237
    iget-boolean v1, p0, Lcom/xiaomi/push/hf;->a:Z

    .line 590238
    .line 590239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590240
    .line 590241
    .line 590242
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/hf;->t()Z

    .line 590243
    .line 590244
    .line 590245
    move-result v1

    .line 590246
    if-eqz v1, :cond_1e

    .line 590247
    .line 590248
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590249
    .line 590250
    .line 590251
    const-string v1, "autoMarkPkgs:"

    .line 590252
    .line 590253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590254
    .line 590255
    .line 590256
    iget-object v1, p0, Lcom/xiaomi/push/hf;->a:Ljava/util/List;

    .line 590257
    .line 590258
    if-nez v1, :cond_1d

    .line 590259
    .line 590260
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590261
    .line 590262
    .line 590263
    goto :goto_d

    .line 590264
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590265
    .line 590266
    .line 590267
    :cond_1e
    :goto_d
    const-string v1, ")"

    .line 590268
    .line 590269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590270
    .line 590271
    .line 590272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590273
    .line 590274
    .line 590275
    move-result-object v0

    .line 590276
    return-object v0
.end method

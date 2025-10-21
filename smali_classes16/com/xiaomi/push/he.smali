.class public Lcom/xiaomi/push/he;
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
        "Lcom/xiaomi/push/he;",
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

.field public static final H:Lnxc/i5;

.field public static final I:Lnxc/i5;

.field public static final J:Lnxc/i5;

.field public static final K:Lnxc/i5;

.field public static final L:Lnxc/i5;

.field public static final M:Lnxc/i5;

.field public static final N:Lnxc/i5;

.field public static final O:Lnxc/i5;

.field public static final P:Lnxc/i5;

.field public static final Q:Lnxc/i5;

.field public static final R:Lnxc/i5;

.field public static final S:Lnxc/i5;

.field public static final T:Lnxc/i5;

.field public static final U:Lnxc/i5;

.field public static final V:Lnxc/i5;

.field public static final s:Lnxc/p5;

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

.field public a:Lcom/xiaomi/push/gs;

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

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

.field public b:I

.field public b:J

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 589824
    new-instance v0, Lnxc/p5;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionRegistration"

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    sput-object v0, Lcom/xiaomi/push/he;->s:Lnxc/p5;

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
    sput-object v0, Lcom/xiaomi/push/he;->t:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->u:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->v:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->w:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->x:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->y:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->z:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/he;->A:Lnxc/i5;

    .line 589903
    .line 589904
    new-instance v0, Lnxc/i5;

    .line 589905
    .line 589906
    const/16 v6, 0x9

    .line 589907
    .line 589908
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589909
    .line 589910
    .line 589911
    sput-object v0, Lcom/xiaomi/push/he;->B:Lnxc/i5;

    .line 589912
    .line 589913
    new-instance v0, Lnxc/i5;

    .line 589914
    .line 589915
    const/16 v6, 0xa

    .line 589916
    .line 589917
    invoke-direct {v0, v1, v2, v6}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589918
    .line 589919
    .line 589920
    sput-object v0, Lcom/xiaomi/push/he;->C:Lnxc/i5;

    .line 589921
    .line 589922
    new-instance v0, Lnxc/i5;

    .line 589923
    .line 589924
    invoke-direct {v0, v1, v2, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589925
    .line 589926
    .line 589927
    sput-object v0, Lcom/xiaomi/push/he;->D:Lnxc/i5;

    .line 589928
    .line 589929
    new-instance v0, Lnxc/i5;

    .line 589930
    .line 589931
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589932
    .line 589933
    .line 589934
    sput-object v0, Lcom/xiaomi/push/he;->E:Lnxc/i5;

    .line 589935
    .line 589936
    new-instance v0, Lnxc/i5;

    .line 589937
    .line 589938
    const/16 v3, 0xd

    .line 589939
    .line 589940
    invoke-direct {v0, v1, v5, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589941
    .line 589942
    .line 589943
    sput-object v0, Lcom/xiaomi/push/he;->F:Lnxc/i5;

    .line 589944
    .line 589945
    new-instance v0, Lnxc/i5;

    .line 589946
    .line 589947
    const/16 v7, 0xe

    .line 589948
    .line 589949
    invoke-direct {v0, v1, v5, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589950
    .line 589951
    .line 589952
    sput-object v0, Lcom/xiaomi/push/he;->G:Lnxc/i5;

    .line 589953
    .line 589954
    new-instance v0, Lnxc/i5;

    .line 589955
    .line 589956
    const/16 v7, 0xf

    .line 589957
    .line 589958
    invoke-direct {v0, v1, v2, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589959
    .line 589960
    .line 589961
    sput-object v0, Lcom/xiaomi/push/he;->H:Lnxc/i5;

    .line 589962
    .line 589963
    new-instance v0, Lnxc/i5;

    .line 589964
    .line 589965
    const/16 v7, 0x10

    .line 589966
    .line 589967
    invoke-direct {v0, v1, v2, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589968
    .line 589969
    .line 589970
    sput-object v0, Lcom/xiaomi/push/he;->I:Lnxc/i5;

    .line 589971
    .line 589972
    new-instance v0, Lnxc/i5;

    .line 589973
    .line 589974
    const/16 v7, 0x11

    .line 589975
    .line 589976
    invoke-direct {v0, v1, v2, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589977
    .line 589978
    .line 589979
    sput-object v0, Lcom/xiaomi/push/he;->J:Lnxc/i5;

    .line 589980
    .line 589981
    new-instance v0, Lnxc/i5;

    .line 589982
    .line 589983
    const/16 v7, 0x12

    .line 589984
    .line 589985
    invoke-direct {v0, v1, v2, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589986
    .line 589987
    .line 589988
    sput-object v0, Lcom/xiaomi/push/he;->K:Lnxc/i5;

    .line 589989
    .line 589990
    new-instance v0, Lnxc/i5;

    .line 589991
    .line 589992
    const/16 v7, 0x13

    .line 589993
    .line 589994
    invoke-direct {v0, v1, v5, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 589995
    .line 589996
    .line 589997
    sput-object v0, Lcom/xiaomi/push/he;->L:Lnxc/i5;

    .line 589998
    .line 589999
    new-instance v0, Lnxc/i5;

    .line 590000
    .line 590001
    const/16 v7, 0x14

    .line 590002
    .line 590003
    invoke-direct {v0, v1, v5, v7}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590004
    .line 590005
    .line 590006
    sput-object v0, Lcom/xiaomi/push/he;->M:Lnxc/i5;

    .line 590007
    .line 590008
    new-instance v0, Lnxc/i5;

    .line 590009
    .line 590010
    const/16 v5, 0x15

    .line 590011
    .line 590012
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590013
    .line 590014
    .line 590015
    sput-object v0, Lcom/xiaomi/push/he;->N:Lnxc/i5;

    .line 590016
    .line 590017
    new-instance v0, Lnxc/i5;

    .line 590018
    .line 590019
    const/16 v5, 0x16

    .line 590020
    .line 590021
    invoke-direct {v0, v1, v6, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590022
    .line 590023
    .line 590024
    sput-object v0, Lcom/xiaomi/push/he;->O:Lnxc/i5;

    .line 590025
    .line 590026
    new-instance v0, Lnxc/i5;

    .line 590027
    .line 590028
    const/16 v5, 0x17

    .line 590029
    .line 590030
    invoke-direct {v0, v1, v6, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590031
    .line 590032
    .line 590033
    sput-object v0, Lcom/xiaomi/push/he;->P:Lnxc/i5;

    .line 590034
    .line 590035
    new-instance v0, Lnxc/i5;

    .line 590036
    .line 590037
    const/16 v5, 0x18

    .line 590038
    .line 590039
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590040
    .line 590041
    .line 590042
    sput-object v0, Lcom/xiaomi/push/he;->Q:Lnxc/i5;

    .line 590043
    .line 590044
    new-instance v0, Lnxc/i5;

    .line 590045
    .line 590046
    const/16 v5, 0x19

    .line 590047
    .line 590048
    invoke-direct {v0, v1, v2, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590049
    .line 590050
    .line 590051
    sput-object v0, Lcom/xiaomi/push/he;->R:Lnxc/i5;

    .line 590052
    .line 590053
    new-instance v0, Lnxc/i5;

    .line 590054
    .line 590055
    const/16 v5, 0x1a

    .line 590056
    .line 590057
    invoke-direct {v0, v1, v4, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590058
    .line 590059
    .line 590060
    sput-object v0, Lcom/xiaomi/push/he;->S:Lnxc/i5;

    .line 590061
    .line 590062
    new-instance v0, Lnxc/i5;

    .line 590063
    .line 590064
    const/16 v5, 0x64

    .line 590065
    .line 590066
    invoke-direct {v0, v1, v3, v5}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590067
    .line 590068
    .line 590069
    sput-object v0, Lcom/xiaomi/push/he;->T:Lnxc/i5;

    .line 590070
    .line 590071
    new-instance v0, Lnxc/i5;

    .line 590072
    .line 590073
    const/16 v3, 0x65

    .line 590074
    .line 590075
    invoke-direct {v0, v1, v4, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590076
    .line 590077
    .line 590078
    sput-object v0, Lcom/xiaomi/push/he;->U:Lnxc/i5;

    .line 590079
    .line 590080
    new-instance v0, Lnxc/i5;

    .line 590081
    .line 590082
    const/16 v3, 0x66

    .line 590083
    .line 590084
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 590085
    .line 590086
    .line 590087
    sput-object v0, Lcom/xiaomi/push/he;->V:Lnxc/i5;

    .line 590088
    .line 590089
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
    const/16 v1, 0x8

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->a:Z

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->c:Z

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->b:Z

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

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

.method public B()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x7

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public C()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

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

.method public a(Lcom/xiaomi/push/he;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()Z

    .line 20774971
    .line 20774972
    .line 20774973
    move-result v0

    .line 20774974
    if-eqz v0, :cond_2

    .line 20774975
    .line 20774976
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 20774977
    .line 20774978
    iget-object v1, p1, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->b()Z

    .line 20775011
    .line 20775012
    .line 20775013
    move-result v0

    .line 20775014
    if-eqz v0, :cond_4

    .line 20775015
    .line 20775016
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 20775017
    .line 20775018
    iget-object v1, p1, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->c()Z

    .line 20775051
    .line 20775052
    .line 20775053
    move-result v0

    .line 20775054
    if-eqz v0, :cond_6

    .line 20775055
    .line 20775056
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 20775057
    .line 20775058
    iget-object v1, p1, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->d()Z

    .line 20775091
    .line 20775092
    .line 20775093
    move-result v0

    .line 20775094
    if-eqz v0, :cond_8

    .line 20775095
    .line 20775096
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 20775097
    .line 20775098
    iget-object v1, p1, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->e()Z

    .line 20775131
    .line 20775132
    .line 20775133
    move-result v0

    .line 20775134
    if-eqz v0, :cond_a

    .line 20775135
    .line 20775136
    iget-object v0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 20775137
    .line 20775138
    iget-object v1, p1, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 20775139
    .line 20775140
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->f()Z

    .line 20775171
    .line 20775172
    .line 20775173
    move-result v0

    .line 20775174
    if-eqz v0, :cond_c

    .line 20775175
    .line 20775176
    iget-object v0, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 20775177
    .line 20775178
    iget-object v1, p1, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->g()Z

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v0

    .line 20775214
    if-eqz v0, :cond_e

    .line 20775215
    .line 20775216
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 20775217
    .line 20775218
    iget-object v1, p1, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->h()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->h()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->h()Z

    .line 20775251
    .line 20775252
    .line 20775253
    move-result v0

    .line 20775254
    if-eqz v0, :cond_10

    .line 20775255
    .line 20775256
    iget-object v0, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 20775257
    .line 20775258
    iget-object v1, p1, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->i()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->i()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->i()Z

    .line 20775291
    .line 20775292
    .line 20775293
    move-result v0

    .line 20775294
    if-eqz v0, :cond_12

    .line 20775295
    .line 20775296
    iget-object v0, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 20775297
    .line 20775298
    iget-object v1, p1, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->j()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->j()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->j()Z

    .line 20775331
    .line 20775332
    .line 20775333
    move-result v0

    .line 20775334
    if-eqz v0, :cond_14

    .line 20775335
    .line 20775336
    iget-object v0, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 20775337
    .line 20775338
    iget-object v1, p1, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 20775339
    .line 20775340
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->k()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->k()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->k()Z

    .line 20775371
    .line 20775372
    .line 20775373
    move-result v0

    .line 20775374
    if-eqz v0, :cond_16

    .line 20775375
    .line 20775376
    iget-object v0, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 20775377
    .line 20775378
    iget-object v1, p1, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->l()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->l()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->l()Z

    .line 20775411
    .line 20775412
    .line 20775413
    move-result v0

    .line 20775414
    if-eqz v0, :cond_18

    .line 20775415
    .line 20775416
    iget-object v0, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 20775417
    .line 20775418
    iget-object v1, p1, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->m()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->m()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->m()Z

    .line 20775451
    .line 20775452
    .line 20775453
    move-result v0

    .line 20775454
    if-eqz v0, :cond_1a

    .line 20775455
    .line 20775456
    iget v0, p0, Lcom/xiaomi/push/he;->a:I

    .line 20775457
    .line 20775458
    iget v1, p1, Lcom/xiaomi/push/he;->a:I

    .line 20775459
    .line 20775460
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->n()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->n()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->n()Z

    .line 20775491
    .line 20775492
    .line 20775493
    move-result v0

    .line 20775494
    if-eqz v0, :cond_1c

    .line 20775495
    .line 20775496
    iget v0, p0, Lcom/xiaomi/push/he;->b:I

    .line 20775497
    .line 20775498
    iget v1, p1, Lcom/xiaomi/push/he;->b:I

    .line 20775499
    .line 20775500
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->o()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->o()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->o()Z

    .line 20775531
    .line 20775532
    .line 20775533
    move-result v0

    .line 20775534
    if-eqz v0, :cond_1e

    .line 20775535
    .line 20775536
    iget-object v0, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 20775537
    .line 20775538
    iget-object v1, p1, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 20775539
    .line 20775540
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->p()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->p()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->p()Z

    .line 20775571
    .line 20775572
    .line 20775573
    move-result v0

    .line 20775574
    if-eqz v0, :cond_20

    .line 20775575
    .line 20775576
    iget-object v0, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 20775577
    .line 20775578
    iget-object v1, p1, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->q()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->q()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->q()Z

    .line 20775611
    .line 20775612
    .line 20775613
    move-result v0

    .line 20775614
    if-eqz v0, :cond_22

    .line 20775615
    .line 20775616
    iget-object v0, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 20775617
    .line 20775618
    iget-object v1, p1, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 20775619
    .line 20775620
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->r()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->r()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->r()Z

    .line 20775651
    .line 20775652
    .line 20775653
    move-result v0

    .line 20775654
    if-eqz v0, :cond_24

    .line 20775655
    .line 20775656
    iget-object v0, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 20775657
    .line 20775658
    iget-object v1, p1, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->s()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->s()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->s()Z

    .line 20775691
    .line 20775692
    .line 20775693
    move-result v0

    .line 20775694
    if-eqz v0, :cond_26

    .line 20775695
    .line 20775696
    iget v0, p0, Lcom/xiaomi/push/he;->c:I

    .line 20775697
    .line 20775698
    iget v1, p1, Lcom/xiaomi/push/he;->c:I

    .line 20775699
    .line 20775700
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->t()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->t()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->t()Z

    .line 20775731
    .line 20775732
    .line 20775733
    move-result v0

    .line 20775734
    if-eqz v0, :cond_28

    .line 20775735
    .line 20775736
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 20775737
    .line 20775738
    iget-object v1, p1, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 20775739
    .line 20775740
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 20775741
    .line 20775742
    .line 20775743
    move-result v0

    .line 20775744
    if-eqz v0, :cond_28

    .line 20775745
    .line 20775746
    return v0

    .line 20775747
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->u()Z

    .line 20775748
    .line 20775749
    .line 20775750
    move-result v0

    .line 20775751
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775752
    .line 20775753
    .line 20775754
    move-result-object v0

    .line 20775755
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->u()Z

    .line 20775756
    .line 20775757
    .line 20775758
    move-result v1

    .line 20775759
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775760
    .line 20775761
    .line 20775762
    move-result-object v1

    .line 20775763
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775764
    .line 20775765
    .line 20775766
    move-result v0

    .line 20775767
    if-eqz v0, :cond_29

    .line 20775768
    .line 20775769
    return v0

    .line 20775770
    :cond_29
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->u()Z

    .line 20775771
    .line 20775772
    .line 20775773
    move-result v0

    .line 20775774
    if-eqz v0, :cond_2a

    .line 20775775
    .line 20775776
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->a:Z

    .line 20775777
    .line 20775778
    iget-boolean v1, p1, Lcom/xiaomi/push/he;->a:Z

    .line 20775779
    .line 20775780
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 20775781
    .line 20775782
    .line 20775783
    move-result v0

    .line 20775784
    if-eqz v0, :cond_2a

    .line 20775785
    .line 20775786
    return v0

    .line 20775787
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->v()Z

    .line 20775788
    .line 20775789
    .line 20775790
    move-result v0

    .line 20775791
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775792
    .line 20775793
    .line 20775794
    move-result-object v0

    .line 20775795
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->v()Z

    .line 20775796
    .line 20775797
    .line 20775798
    move-result v1

    .line 20775799
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775800
    .line 20775801
    .line 20775802
    move-result-object v1

    .line 20775803
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775804
    .line 20775805
    .line 20775806
    move-result v0

    .line 20775807
    if-eqz v0, :cond_2b

    .line 20775808
    .line 20775809
    return v0

    .line 20775810
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->v()Z

    .line 20775811
    .line 20775812
    .line 20775813
    move-result v0

    .line 20775814
    if-eqz v0, :cond_2c

    .line 20775815
    .line 20775816
    iget-wide v0, p0, Lcom/xiaomi/push/he;->a:J

    .line 20775817
    .line 20775818
    iget-wide v2, p1, Lcom/xiaomi/push/he;->a:J

    .line 20775819
    .line 20775820
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 20775821
    .line 20775822
    .line 20775823
    move-result v0

    .line 20775824
    if-eqz v0, :cond_2c

    .line 20775825
    .line 20775826
    return v0

    .line 20775827
    :cond_2c
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->w()Z

    .line 20775828
    .line 20775829
    .line 20775830
    move-result v0

    .line 20775831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775832
    .line 20775833
    .line 20775834
    move-result-object v0

    .line 20775835
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->w()Z

    .line 20775836
    .line 20775837
    .line 20775838
    move-result v1

    .line 20775839
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775840
    .line 20775841
    .line 20775842
    move-result-object v1

    .line 20775843
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775844
    .line 20775845
    .line 20775846
    move-result v0

    .line 20775847
    if-eqz v0, :cond_2d

    .line 20775848
    .line 20775849
    return v0

    .line 20775850
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->w()Z

    .line 20775851
    .line 20775852
    .line 20775853
    move-result v0

    .line 20775854
    if-eqz v0, :cond_2e

    .line 20775855
    .line 20775856
    iget-wide v0, p0, Lcom/xiaomi/push/he;->b:J

    .line 20775857
    .line 20775858
    iget-wide v2, p1, Lcom/xiaomi/push/he;->b:J

    .line 20775859
    .line 20775860
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

    .line 20775861
    .line 20775862
    .line 20775863
    move-result v0

    .line 20775864
    if-eqz v0, :cond_2e

    .line 20775865
    .line 20775866
    return v0

    .line 20775867
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->x()Z

    .line 20775868
    .line 20775869
    .line 20775870
    move-result v0

    .line 20775871
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775872
    .line 20775873
    .line 20775874
    move-result-object v0

    .line 20775875
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->x()Z

    .line 20775876
    .line 20775877
    .line 20775878
    move-result v1

    .line 20775879
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775880
    .line 20775881
    .line 20775882
    move-result-object v1

    .line 20775883
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775884
    .line 20775885
    .line 20775886
    move-result v0

    .line 20775887
    if-eqz v0, :cond_2f

    .line 20775888
    .line 20775889
    return v0

    .line 20775890
    :cond_2f
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->x()Z

    .line 20775891
    .line 20775892
    .line 20775893
    move-result v0

    .line 20775894
    if-eqz v0, :cond_30

    .line 20775895
    .line 20775896
    iget-object v0, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 20775897
    .line 20775898
    iget-object v1, p1, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 20775899
    .line 20775900
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775901
    .line 20775902
    .line 20775903
    move-result v0

    .line 20775904
    if-eqz v0, :cond_30

    .line 20775905
    .line 20775906
    return v0

    .line 20775907
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->y()Z

    .line 20775908
    .line 20775909
    .line 20775910
    move-result v0

    .line 20775911
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775912
    .line 20775913
    .line 20775914
    move-result-object v0

    .line 20775915
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->y()Z

    .line 20775916
    .line 20775917
    .line 20775918
    move-result v1

    .line 20775919
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775920
    .line 20775921
    .line 20775922
    move-result-object v1

    .line 20775923
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775924
    .line 20775925
    .line 20775926
    move-result v0

    .line 20775927
    if-eqz v0, :cond_31

    .line 20775928
    .line 20775929
    return v0

    .line 20775930
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->y()Z

    .line 20775931
    .line 20775932
    .line 20775933
    move-result v0

    .line 20775934
    if-eqz v0, :cond_32

    .line 20775935
    .line 20775936
    iget-object v0, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 20775937
    .line 20775938
    iget-object v1, p1, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 20775939
    .line 20775940
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20775941
    .line 20775942
    .line 20775943
    move-result v0

    .line 20775944
    if-eqz v0, :cond_32

    .line 20775945
    .line 20775946
    return v0

    .line 20775947
    :cond_32
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->z()Z

    .line 20775948
    .line 20775949
    .line 20775950
    move-result v0

    .line 20775951
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775952
    .line 20775953
    .line 20775954
    move-result-object v0

    .line 20775955
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->z()Z

    .line 20775956
    .line 20775957
    .line 20775958
    move-result v1

    .line 20775959
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775960
    .line 20775961
    .line 20775962
    move-result-object v1

    .line 20775963
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20775964
    .line 20775965
    .line 20775966
    move-result v0

    .line 20775967
    if-eqz v0, :cond_33

    .line 20775968
    .line 20775969
    return v0

    .line 20775970
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->z()Z

    .line 20775971
    .line 20775972
    .line 20775973
    move-result v0

    .line 20775974
    if-eqz v0, :cond_34

    .line 20775975
    .line 20775976
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->b:Z

    .line 20775977
    .line 20775978
    iget-boolean v1, p1, Lcom/xiaomi/push/he;->b:Z

    .line 20775979
    .line 20775980
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 20775981
    .line 20775982
    .line 20775983
    move-result v0

    .line 20775984
    if-eqz v0, :cond_34

    .line 20775985
    .line 20775986
    return v0

    .line 20775987
    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->A()Z

    .line 20775988
    .line 20775989
    .line 20775990
    move-result v0

    .line 20775991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20775992
    .line 20775993
    .line 20775994
    move-result-object v0

    .line 20775995
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->A()Z

    .line 20775996
    .line 20775997
    .line 20775998
    move-result v1

    .line 20775999
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20776000
    .line 20776001
    .line 20776002
    move-result-object v1

    .line 20776003
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20776004
    .line 20776005
    .line 20776006
    move-result v0

    .line 20776007
    if-eqz v0, :cond_35

    .line 20776008
    .line 20776009
    return v0

    .line 20776010
    :cond_35
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->A()Z

    .line 20776011
    .line 20776012
    .line 20776013
    move-result v0

    .line 20776014
    if-eqz v0, :cond_36

    .line 20776015
    .line 20776016
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 20776017
    .line 20776018
    iget-object v1, p1, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 20776019
    .line 20776020
    invoke-static {v0, v1}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 20776021
    .line 20776022
    .line 20776023
    move-result v0

    .line 20776024
    if-eqz v0, :cond_36

    .line 20776025
    .line 20776026
    return v0

    .line 20776027
    :cond_36
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->B()Z

    .line 20776028
    .line 20776029
    .line 20776030
    move-result v0

    .line 20776031
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20776032
    .line 20776033
    .line 20776034
    move-result-object v0

    .line 20776035
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->B()Z

    .line 20776036
    .line 20776037
    .line 20776038
    move-result v1

    .line 20776039
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20776040
    .line 20776041
    .line 20776042
    move-result-object v1

    .line 20776043
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20776044
    .line 20776045
    .line 20776046
    move-result v0

    .line 20776047
    if-eqz v0, :cond_37

    .line 20776048
    .line 20776049
    return v0

    .line 20776050
    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->B()Z

    .line 20776051
    .line 20776052
    .line 20776053
    move-result v0

    .line 20776054
    if-eqz v0, :cond_38

    .line 20776055
    .line 20776056
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->c:Z

    .line 20776057
    .line 20776058
    iget-boolean v1, p1, Lcom/xiaomi/push/he;->c:Z

    .line 20776059
    .line 20776060
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 20776061
    .line 20776062
    .line 20776063
    move-result v0

    .line 20776064
    if-eqz v0, :cond_38

    .line 20776065
    .line 20776066
    return v0

    .line 20776067
    :cond_38
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->C()Z

    .line 20776068
    .line 20776069
    .line 20776070
    move-result v0

    .line 20776071
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20776072
    .line 20776073
    .line 20776074
    move-result-object v0

    .line 20776075
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->C()Z

    .line 20776076
    .line 20776077
    .line 20776078
    move-result v1

    .line 20776079
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20776080
    .line 20776081
    .line 20776082
    move-result-object v1

    .line 20776083
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 20776084
    .line 20776085
    .line 20776086
    move-result v0

    .line 20776087
    if-eqz v0, :cond_39

    .line 20776088
    .line 20776089
    return v0

    .line 20776090
    :cond_39
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->C()Z

    .line 20776091
    .line 20776092
    .line 20776093
    move-result v0

    .line 20776094
    if-eqz v0, :cond_3a

    .line 20776095
    .line 20776096
    iget-object v0, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 20776097
    .line 20776098
    iget-object p1, p1, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 20776099
    .line 20776100
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20776101
    .line 20776102
    .line 20776103
    move-result p1

    .line 20776104
    if-eqz p1, :cond_3a

    .line 20776105
    .line 20776106
    return p1

    .line 20776107
    :cond_3a
    const/4 p1, 0x0

    .line 20776108
    return p1
.end method

.method public a(I)Lcom/xiaomi/push/he;
    .locals 0

    .line 22020096
    iput p1, p0, Lcom/xiaomi/push/he;->a:I

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/he;->a(Z)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public a(Lcom/xiaomi/push/gs;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    if-eqz v0, :cond_2

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 524293
    .line 524294
    if-eqz v0, :cond_1

    .line 524295
    .line 524296
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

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
    const-string v2, "Required field \'token\' was not present! Struct: "

    .line 524309
    .line 524310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->toString()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->toString()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->toString()Ljava/lang/String;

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
    .locals 7

    .line 19922944
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 19922945
    .line 19922946
    .line 19922947
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 19922948
    .line 19922949
    .line 19922950
    move-result-object v0

    .line 19922951
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 19922952
    .line 19922953
    if-nez v1, :cond_0

    .line 19922954
    .line 19922955
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 19922956
    .line 19922957
    .line 19922958
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()V

    .line 19922959
    .line 19922960
    .line 19922961
    return-void

    .line 19922962
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 19922963
    .line 19922964
    const/16 v2, 0xa

    .line 19922965
    .line 19922966
    const/4 v3, 0x2

    .line 19922967
    const/16 v4, 0x8

    .line 19922968
    .line 19922969
    const/4 v5, 0x1

    .line 19922970
    const/16 v6, 0xb

    .line 19922971
    .line 19922972
    packed-switch v0, :pswitch_data_0

    .line 19922973
    .line 19922974
    .line 19922975
    packed-switch v0, :pswitch_data_1

    .line 19922976
    .line 19922977
    .line 19922978
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19922979
    .line 19922980
    .line 19922981
    goto/16 :goto_2

    .line 19922982
    .line 19922983
    :pswitch_0
    if-ne v1, v6, :cond_1

    .line 19922984
    .line 19922985
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19922986
    .line 19922987
    .line 19922988
    move-result-object v0

    .line 19922989
    iput-object v0, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 19922990
    .line 19922991
    goto/16 :goto_2

    .line 19922992
    .line 19922993
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19922994
    .line 19922995
    .line 19922996
    goto/16 :goto_2

    .line 19922997
    .line 19922998
    :pswitch_1
    if-ne v1, v3, :cond_2

    .line 19922999
    .line 19923000
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 19923001
    .line 19923002
    .line 19923003
    move-result v0

    .line 19923004
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->c:Z

    .line 19923005
    .line 19923006
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->h(Z)V

    .line 19923007
    .line 19923008
    .line 19923009
    goto/16 :goto_2

    .line 19923010
    .line 19923011
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923012
    .line 19923013
    .line 19923014
    goto/16 :goto_2

    .line 19923015
    .line 19923016
    :pswitch_2
    const/16 v0, 0xd

    .line 19923017
    .line 19923018
    if-ne v1, v0, :cond_4

    .line 19923019
    .line 19923020
    invoke-virtual {p1}, Lnxc/l5;->i()Lnxc/k5;

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-object v0

    .line 19923024
    new-instance v1, Ljava/util/HashMap;

    .line 19923025
    .line 19923026
    iget v2, v0, Lnxc/k5;->c:I

    .line 19923027
    .line 19923028
    mul-int/lit8 v2, v2, 0x2

    .line 19923029
    .line 19923030
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 19923031
    .line 19923032
    .line 19923033
    iput-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 19923034
    .line 19923035
    const/4 v1, 0x0

    .line 19923036
    :goto_1
    iget v2, v0, Lnxc/k5;->c:I

    .line 19923037
    .line 19923038
    if-ge v1, v2, :cond_3

    .line 19923039
    .line 19923040
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923041
    .line 19923042
    .line 19923043
    move-result-object v2

    .line 19923044
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923045
    .line 19923046
    .line 19923047
    move-result-object v3

    .line 19923048
    iget-object v4, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 19923049
    .line 19923050
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923051
    .line 19923052
    .line 19923053
    add-int/lit8 v1, v1, 0x1

    .line 19923054
    .line 19923055
    goto :goto_1

    .line 19923056
    :cond_3
    invoke-virtual {p1}, Lnxc/l5;->F()V

    .line 19923057
    .line 19923058
    .line 19923059
    goto/16 :goto_2

    .line 19923060
    .line 19923061
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923062
    .line 19923063
    .line 19923064
    goto/16 :goto_2

    .line 19923065
    .line 19923066
    :pswitch_3
    if-ne v1, v3, :cond_5

    .line 19923067
    .line 19923068
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 19923069
    .line 19923070
    .line 19923071
    move-result v0

    .line 19923072
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->b:Z

    .line 19923073
    .line 19923074
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->g(Z)V

    .line 19923075
    .line 19923076
    .line 19923077
    goto/16 :goto_2

    .line 19923078
    .line 19923079
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923080
    .line 19923081
    .line 19923082
    goto/16 :goto_2

    .line 19923083
    .line 19923084
    :pswitch_4
    if-ne v1, v6, :cond_6

    .line 19923085
    .line 19923086
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923087
    .line 19923088
    .line 19923089
    move-result-object v0

    .line 19923090
    iput-object v0, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 19923091
    .line 19923092
    goto/16 :goto_2

    .line 19923093
    .line 19923094
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923095
    .line 19923096
    .line 19923097
    goto/16 :goto_2

    .line 19923098
    .line 19923099
    :pswitch_5
    if-ne v1, v6, :cond_7

    .line 19923100
    .line 19923101
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923102
    .line 19923103
    .line 19923104
    move-result-object v0

    .line 19923105
    iput-object v0, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 19923106
    .line 19923107
    goto/16 :goto_2

    .line 19923108
    .line 19923109
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923110
    .line 19923111
    .line 19923112
    goto/16 :goto_2

    .line 19923113
    .line 19923114
    :pswitch_6
    if-ne v1, v2, :cond_8

    .line 19923115
    .line 19923116
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 19923117
    .line 19923118
    .line 19923119
    move-result-wide v0

    .line 19923120
    iput-wide v0, p0, Lcom/xiaomi/push/he;->b:J

    .line 19923121
    .line 19923122
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->f(Z)V

    .line 19923123
    .line 19923124
    .line 19923125
    goto/16 :goto_2

    .line 19923126
    .line 19923127
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923128
    .line 19923129
    .line 19923130
    goto/16 :goto_2

    .line 19923131
    .line 19923132
    :pswitch_7
    if-ne v1, v2, :cond_9

    .line 19923133
    .line 19923134
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 19923135
    .line 19923136
    .line 19923137
    move-result-wide v0

    .line 19923138
    iput-wide v0, p0, Lcom/xiaomi/push/he;->a:J

    .line 19923139
    .line 19923140
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->e(Z)V

    .line 19923141
    .line 19923142
    .line 19923143
    goto/16 :goto_2

    .line 19923144
    .line 19923145
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923146
    .line 19923147
    .line 19923148
    goto/16 :goto_2

    .line 19923149
    .line 19923150
    :pswitch_8
    if-ne v1, v3, :cond_a

    .line 19923151
    .line 19923152
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 19923153
    .line 19923154
    .line 19923155
    move-result v0

    .line 19923156
    iput-boolean v0, p0, Lcom/xiaomi/push/he;->a:Z

    .line 19923157
    .line 19923158
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->d(Z)V

    .line 19923159
    .line 19923160
    .line 19923161
    goto/16 :goto_2

    .line 19923162
    .line 19923163
    :cond_a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923164
    .line 19923165
    .line 19923166
    goto/16 :goto_2

    .line 19923167
    .line 19923168
    :pswitch_9
    if-ne v1, v4, :cond_b

    .line 19923169
    .line 19923170
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 19923171
    .line 19923172
    .line 19923173
    move-result v0

    .line 19923174
    invoke-static {v0}, Lcom/xiaomi/push/gs;->a(I)Lcom/xiaomi/push/gs;

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-object v0

    .line 19923178
    iput-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 19923179
    .line 19923180
    goto/16 :goto_2

    .line 19923181
    .line 19923182
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923183
    .line 19923184
    .line 19923185
    goto/16 :goto_2

    .line 19923186
    .line 19923187
    :pswitch_a
    if-ne v1, v4, :cond_c

    .line 19923188
    .line 19923189
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 19923190
    .line 19923191
    .line 19923192
    move-result v0

    .line 19923193
    iput v0, p0, Lcom/xiaomi/push/he;->c:I

    .line 19923194
    .line 19923195
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->c(Z)V

    .line 19923196
    .line 19923197
    .line 19923198
    goto/16 :goto_2

    .line 19923199
    .line 19923200
    :cond_c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923201
    .line 19923202
    .line 19923203
    goto/16 :goto_2

    .line 19923204
    .line 19923205
    :pswitch_b
    if-ne v1, v6, :cond_d

    .line 19923206
    .line 19923207
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923208
    .line 19923209
    .line 19923210
    move-result-object v0

    .line 19923211
    iput-object v0, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 19923212
    .line 19923213
    goto/16 :goto_2

    .line 19923214
    .line 19923215
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923216
    .line 19923217
    .line 19923218
    goto/16 :goto_2

    .line 19923219
    .line 19923220
    :pswitch_c
    if-ne v1, v6, :cond_e

    .line 19923221
    .line 19923222
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923223
    .line 19923224
    .line 19923225
    move-result-object v0

    .line 19923226
    iput-object v0, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 19923227
    .line 19923228
    goto/16 :goto_2

    .line 19923229
    .line 19923230
    :cond_e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923231
    .line 19923232
    .line 19923233
    goto/16 :goto_2

    .line 19923234
    .line 19923235
    :pswitch_d
    if-ne v1, v6, :cond_f

    .line 19923236
    .line 19923237
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923238
    .line 19923239
    .line 19923240
    move-result-object v0

    .line 19923241
    iput-object v0, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 19923242
    .line 19923243
    goto/16 :goto_2

    .line 19923244
    .line 19923245
    :cond_f
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923246
    .line 19923247
    .line 19923248
    goto/16 :goto_2

    .line 19923249
    .line 19923250
    :pswitch_e
    if-ne v1, v6, :cond_10

    .line 19923251
    .line 19923252
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923253
    .line 19923254
    .line 19923255
    move-result-object v0

    .line 19923256
    iput-object v0, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 19923257
    .line 19923258
    goto/16 :goto_2

    .line 19923259
    .line 19923260
    :cond_10
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923261
    .line 19923262
    .line 19923263
    goto/16 :goto_2

    .line 19923264
    .line 19923265
    :pswitch_f
    if-ne v1, v4, :cond_11

    .line 19923266
    .line 19923267
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 19923268
    .line 19923269
    .line 19923270
    move-result v0

    .line 19923271
    iput v0, p0, Lcom/xiaomi/push/he;->b:I

    .line 19923272
    .line 19923273
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->b(Z)V

    .line 19923274
    .line 19923275
    .line 19923276
    goto/16 :goto_2

    .line 19923277
    .line 19923278
    :cond_11
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923279
    .line 19923280
    .line 19923281
    goto/16 :goto_2

    .line 19923282
    .line 19923283
    :pswitch_10
    if-ne v1, v4, :cond_12

    .line 19923284
    .line 19923285
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 19923286
    .line 19923287
    .line 19923288
    move-result v0

    .line 19923289
    iput v0, p0, Lcom/xiaomi/push/he;->a:I

    .line 19923290
    .line 19923291
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/he;->a(Z)V

    .line 19923292
    .line 19923293
    .line 19923294
    goto/16 :goto_2

    .line 19923295
    .line 19923296
    :cond_12
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923297
    .line 19923298
    .line 19923299
    goto/16 :goto_2

    .line 19923300
    .line 19923301
    :pswitch_11
    if-ne v1, v6, :cond_13

    .line 19923302
    .line 19923303
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923304
    .line 19923305
    .line 19923306
    move-result-object v0

    .line 19923307
    iput-object v0, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 19923308
    .line 19923309
    goto/16 :goto_2

    .line 19923310
    .line 19923311
    :cond_13
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923312
    .line 19923313
    .line 19923314
    goto/16 :goto_2

    .line 19923315
    .line 19923316
    :pswitch_12
    if-ne v1, v6, :cond_14

    .line 19923317
    .line 19923318
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923319
    .line 19923320
    .line 19923321
    move-result-object v0

    .line 19923322
    iput-object v0, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 19923323
    .line 19923324
    goto/16 :goto_2

    .line 19923325
    .line 19923326
    :cond_14
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923327
    .line 19923328
    .line 19923329
    goto/16 :goto_2

    .line 19923330
    .line 19923331
    :pswitch_13
    if-ne v1, v6, :cond_15

    .line 19923332
    .line 19923333
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923334
    .line 19923335
    .line 19923336
    move-result-object v0

    .line 19923337
    iput-object v0, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 19923338
    .line 19923339
    goto/16 :goto_2

    .line 19923340
    .line 19923341
    :cond_15
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923342
    .line 19923343
    .line 19923344
    goto/16 :goto_2

    .line 19923345
    .line 19923346
    :pswitch_14
    if-ne v1, v6, :cond_16

    .line 19923347
    .line 19923348
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923349
    .line 19923350
    .line 19923351
    move-result-object v0

    .line 19923352
    iput-object v0, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 19923353
    .line 19923354
    goto/16 :goto_2

    .line 19923355
    .line 19923356
    :cond_16
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923357
    .line 19923358
    .line 19923359
    goto/16 :goto_2

    .line 19923360
    .line 19923361
    :pswitch_15
    if-ne v1, v6, :cond_17

    .line 19923362
    .line 19923363
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923364
    .line 19923365
    .line 19923366
    move-result-object v0

    .line 19923367
    iput-object v0, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 19923368
    .line 19923369
    goto/16 :goto_2

    .line 19923370
    .line 19923371
    :cond_17
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923372
    .line 19923373
    .line 19923374
    goto/16 :goto_2

    .line 19923375
    .line 19923376
    :pswitch_16
    if-ne v1, v6, :cond_18

    .line 19923377
    .line 19923378
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923379
    .line 19923380
    .line 19923381
    move-result-object v0

    .line 19923382
    iput-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 19923383
    .line 19923384
    goto :goto_2

    .line 19923385
    :cond_18
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923386
    .line 19923387
    .line 19923388
    goto :goto_2

    .line 19923389
    :pswitch_17
    if-ne v1, v6, :cond_19

    .line 19923390
    .line 19923391
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923392
    .line 19923393
    .line 19923394
    move-result-object v0

    .line 19923395
    iput-object v0, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 19923396
    .line 19923397
    goto :goto_2

    .line 19923398
    :cond_19
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923399
    .line 19923400
    .line 19923401
    goto :goto_2

    .line 19923402
    :pswitch_18
    if-ne v1, v6, :cond_1a

    .line 19923403
    .line 19923404
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923405
    .line 19923406
    .line 19923407
    move-result-object v0

    .line 19923408
    iput-object v0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 19923409
    .line 19923410
    goto :goto_2

    .line 19923411
    :cond_1a
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923412
    .line 19923413
    .line 19923414
    goto :goto_2

    .line 19923415
    :pswitch_19
    if-ne v1, v6, :cond_1b

    .line 19923416
    .line 19923417
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-object v0

    .line 19923421
    iput-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 19923422
    .line 19923423
    goto :goto_2

    .line 19923424
    :cond_1b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923425
    .line 19923426
    .line 19923427
    goto :goto_2

    .line 19923428
    :pswitch_1a
    if-ne v1, v6, :cond_1c

    .line 19923429
    .line 19923430
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923431
    .line 19923432
    .line 19923433
    move-result-object v0

    .line 19923434
    iput-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 19923435
    .line 19923436
    goto :goto_2

    .line 19923437
    :cond_1c
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923438
    .line 19923439
    .line 19923440
    goto :goto_2

    .line 19923441
    :pswitch_1b
    const/16 v0, 0xc

    .line 19923442
    .line 19923443
    if-ne v1, v0, :cond_1d

    .line 19923444
    .line 19923445
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 19923446
    .line 19923447
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 19923448
    .line 19923449
    .line 19923450
    iput-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 19923451
    .line 19923452
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 19923453
    .line 19923454
    .line 19923455
    goto :goto_2

    .line 19923456
    :cond_1d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923457
    .line 19923458
    .line 19923459
    goto :goto_2

    .line 19923460
    :pswitch_1c
    if-ne v1, v6, :cond_1e

    .line 19923461
    .line 19923462
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 19923463
    .line 19923464
    .line 19923465
    move-result-object v0

    .line 19923466
    iput-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 19923467
    .line 19923468
    goto :goto_2

    .line 19923469
    :cond_1e
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 19923470
    .line 19923471
    .line 19923472
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 19923473
    .line 19923474
    .line 19923475
    goto/16 :goto_0

    .line 19923476
    .line 19923477
    nop

    .line 19923478
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .end packed-switch

    .line 19923479
    .line 19923480
    .line 19923481
    .line 19923482
    .line 19923483
    .line 19923484
    .line 19923485
    .line 19923486
    .line 19923487
    .line 19923488
    .line 19923489
    .line 19923490
    .line 19923491
    .line 19923492
    .line 19923493
    .line 19923494
    .line 19923495
    .line 19923496
    .line 19923497
    .line 19923498
    .line 19923499
    .line 19923500
    .line 19923501
    .line 19923502
    .line 19923503
    .line 19923504
    .line 19923505
    .line 19923506
    .line 19923507
    .line 19923508
    .line 19923509
    .line 19923510
    .line 19923511
    .line 19923512
    .line 19923513
    .line 19923514
    .line 19923515
    .line 19923516
    .line 19923517
    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    .line 19923523
    .line 19923524
    .line 19923525
    .line 19923526
    .line 19923527
    .line 19923528
    .line 19923529
    .line 19923530
    .line 19923531
    .line 19923532
    .line 19923533
    .line 19923534
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public a()Z
    .locals 1

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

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

.method public a(Lcom/xiaomi/push/he;)Z
    .locals 6

    .line 22151168
    const/4 v0, 0x0

    .line 22151169
    if-nez p1, :cond_0

    .line 22151170
    .line 22151171
    return v0

    .line 22151172
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()Z

    .line 22151173
    .line 22151174
    .line 22151175
    move-result v1

    .line 22151176
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->a()Z

    .line 22151177
    .line 22151178
    .line 22151179
    move-result v2

    .line 22151180
    if-nez v1, :cond_1

    .line 22151181
    .line 22151182
    if-eqz v2, :cond_3

    .line 22151183
    .line 22151184
    :cond_1
    if-eqz v1, :cond_58

    .line 22151185
    .line 22151186
    if-nez v2, :cond_2

    .line 22151187
    .line 22151188
    goto/16 :goto_0

    .line 22151189
    .line 22151190
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 22151191
    .line 22151192
    iget-object v2, p1, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 22151193
    .line 22151194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151195
    .line 22151196
    .line 22151197
    move-result v1

    .line 22151198
    if-nez v1, :cond_3

    .line 22151199
    .line 22151200
    return v0

    .line 22151201
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->b()Z

    .line 22151202
    .line 22151203
    .line 22151204
    move-result v1

    .line 22151205
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->b()Z

    .line 22151206
    .line 22151207
    .line 22151208
    move-result v2

    .line 22151209
    if-nez v1, :cond_4

    .line 22151210
    .line 22151211
    if-eqz v2, :cond_6

    .line 22151212
    .line 22151213
    :cond_4
    if-eqz v1, :cond_58

    .line 22151214
    .line 22151215
    if-nez v2, :cond_5

    .line 22151216
    .line 22151217
    goto/16 :goto_0

    .line 22151218
    .line 22151219
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 22151220
    .line 22151221
    iget-object v2, p1, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 22151222
    .line 22151223
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 22151224
    .line 22151225
    .line 22151226
    move-result v1

    .line 22151227
    if-nez v1, :cond_6

    .line 22151228
    .line 22151229
    return v0

    .line 22151230
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->c()Z

    .line 22151231
    .line 22151232
    .line 22151233
    move-result v1

    .line 22151234
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->c()Z

    .line 22151235
    .line 22151236
    .line 22151237
    move-result v2

    .line 22151238
    if-nez v1, :cond_7

    .line 22151239
    .line 22151240
    if-eqz v2, :cond_9

    .line 22151241
    .line 22151242
    :cond_7
    if-eqz v1, :cond_58

    .line 22151243
    .line 22151244
    if-nez v2, :cond_8

    .line 22151245
    .line 22151246
    goto/16 :goto_0

    .line 22151247
    .line 22151248
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 22151249
    .line 22151250
    iget-object v2, p1, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 22151251
    .line 22151252
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151253
    .line 22151254
    .line 22151255
    move-result v1

    .line 22151256
    if-nez v1, :cond_9

    .line 22151257
    .line 22151258
    return v0

    .line 22151259
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->d()Z

    .line 22151260
    .line 22151261
    .line 22151262
    move-result v1

    .line 22151263
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->d()Z

    .line 22151264
    .line 22151265
    .line 22151266
    move-result v2

    .line 22151267
    if-nez v1, :cond_a

    .line 22151268
    .line 22151269
    if-eqz v2, :cond_c

    .line 22151270
    .line 22151271
    :cond_a
    if-eqz v1, :cond_58

    .line 22151272
    .line 22151273
    if-nez v2, :cond_b

    .line 22151274
    .line 22151275
    goto/16 :goto_0

    .line 22151276
    .line 22151277
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 22151278
    .line 22151279
    iget-object v2, p1, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 22151280
    .line 22151281
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151282
    .line 22151283
    .line 22151284
    move-result v1

    .line 22151285
    if-nez v1, :cond_c

    .line 22151286
    .line 22151287
    return v0

    .line 22151288
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->e()Z

    .line 22151289
    .line 22151290
    .line 22151291
    move-result v1

    .line 22151292
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->e()Z

    .line 22151293
    .line 22151294
    .line 22151295
    move-result v2

    .line 22151296
    if-nez v1, :cond_d

    .line 22151297
    .line 22151298
    if-eqz v2, :cond_f

    .line 22151299
    .line 22151300
    :cond_d
    if-eqz v1, :cond_58

    .line 22151301
    .line 22151302
    if-nez v2, :cond_e

    .line 22151303
    .line 22151304
    goto/16 :goto_0

    .line 22151305
    .line 22151306
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 22151307
    .line 22151308
    iget-object v2, p1, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 22151309
    .line 22151310
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151311
    .line 22151312
    .line 22151313
    move-result v1

    .line 22151314
    if-nez v1, :cond_f

    .line 22151315
    .line 22151316
    return v0

    .line 22151317
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->f()Z

    .line 22151318
    .line 22151319
    .line 22151320
    move-result v1

    .line 22151321
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->f()Z

    .line 22151322
    .line 22151323
    .line 22151324
    move-result v2

    .line 22151325
    if-nez v1, :cond_10

    .line 22151326
    .line 22151327
    if-eqz v2, :cond_12

    .line 22151328
    .line 22151329
    :cond_10
    if-eqz v1, :cond_58

    .line 22151330
    .line 22151331
    if-nez v2, :cond_11

    .line 22151332
    .line 22151333
    goto/16 :goto_0

    .line 22151334
    .line 22151335
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 22151336
    .line 22151337
    iget-object v2, p1, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 22151338
    .line 22151339
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151340
    .line 22151341
    .line 22151342
    move-result v1

    .line 22151343
    if-nez v1, :cond_12

    .line 22151344
    .line 22151345
    return v0

    .line 22151346
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->g()Z

    .line 22151347
    .line 22151348
    .line 22151349
    move-result v1

    .line 22151350
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->g()Z

    .line 22151351
    .line 22151352
    .line 22151353
    move-result v2

    .line 22151354
    if-nez v1, :cond_13

    .line 22151355
    .line 22151356
    if-eqz v2, :cond_15

    .line 22151357
    .line 22151358
    :cond_13
    if-eqz v1, :cond_58

    .line 22151359
    .line 22151360
    if-nez v2, :cond_14

    .line 22151361
    .line 22151362
    goto/16 :goto_0

    .line 22151363
    .line 22151364
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 22151365
    .line 22151366
    iget-object v2, p1, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 22151367
    .line 22151368
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151369
    .line 22151370
    .line 22151371
    move-result v1

    .line 22151372
    if-nez v1, :cond_15

    .line 22151373
    .line 22151374
    return v0

    .line 22151375
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->h()Z

    .line 22151376
    .line 22151377
    .line 22151378
    move-result v1

    .line 22151379
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->h()Z

    .line 22151380
    .line 22151381
    .line 22151382
    move-result v2

    .line 22151383
    if-nez v1, :cond_16

    .line 22151384
    .line 22151385
    if-eqz v2, :cond_18

    .line 22151386
    .line 22151387
    :cond_16
    if-eqz v1, :cond_58

    .line 22151388
    .line 22151389
    if-nez v2, :cond_17

    .line 22151390
    .line 22151391
    goto/16 :goto_0

    .line 22151392
    .line 22151393
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 22151394
    .line 22151395
    iget-object v2, p1, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 22151396
    .line 22151397
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151398
    .line 22151399
    .line 22151400
    move-result v1

    .line 22151401
    if-nez v1, :cond_18

    .line 22151402
    .line 22151403
    return v0

    .line 22151404
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->i()Z

    .line 22151405
    .line 22151406
    .line 22151407
    move-result v1

    .line 22151408
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->i()Z

    .line 22151409
    .line 22151410
    .line 22151411
    move-result v2

    .line 22151412
    if-nez v1, :cond_19

    .line 22151413
    .line 22151414
    if-eqz v2, :cond_1b

    .line 22151415
    .line 22151416
    :cond_19
    if-eqz v1, :cond_58

    .line 22151417
    .line 22151418
    if-nez v2, :cond_1a

    .line 22151419
    .line 22151420
    goto/16 :goto_0

    .line 22151421
    .line 22151422
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 22151423
    .line 22151424
    iget-object v2, p1, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 22151425
    .line 22151426
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151427
    .line 22151428
    .line 22151429
    move-result v1

    .line 22151430
    if-nez v1, :cond_1b

    .line 22151431
    .line 22151432
    return v0

    .line 22151433
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->j()Z

    .line 22151434
    .line 22151435
    .line 22151436
    move-result v1

    .line 22151437
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->j()Z

    .line 22151438
    .line 22151439
    .line 22151440
    move-result v2

    .line 22151441
    if-nez v1, :cond_1c

    .line 22151442
    .line 22151443
    if-eqz v2, :cond_1e

    .line 22151444
    .line 22151445
    :cond_1c
    if-eqz v1, :cond_58

    .line 22151446
    .line 22151447
    if-nez v2, :cond_1d

    .line 22151448
    .line 22151449
    goto/16 :goto_0

    .line 22151450
    .line 22151451
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 22151452
    .line 22151453
    iget-object v2, p1, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 22151454
    .line 22151455
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151456
    .line 22151457
    .line 22151458
    move-result v1

    .line 22151459
    if-nez v1, :cond_1e

    .line 22151460
    .line 22151461
    return v0

    .line 22151462
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->k()Z

    .line 22151463
    .line 22151464
    .line 22151465
    move-result v1

    .line 22151466
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->k()Z

    .line 22151467
    .line 22151468
    .line 22151469
    move-result v2

    .line 22151470
    if-nez v1, :cond_1f

    .line 22151471
    .line 22151472
    if-eqz v2, :cond_21

    .line 22151473
    .line 22151474
    :cond_1f
    if-eqz v1, :cond_58

    .line 22151475
    .line 22151476
    if-nez v2, :cond_20

    .line 22151477
    .line 22151478
    goto/16 :goto_0

    .line 22151479
    .line 22151480
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 22151481
    .line 22151482
    iget-object v2, p1, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 22151483
    .line 22151484
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151485
    .line 22151486
    .line 22151487
    move-result v1

    .line 22151488
    if-nez v1, :cond_21

    .line 22151489
    .line 22151490
    return v0

    .line 22151491
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->l()Z

    .line 22151492
    .line 22151493
    .line 22151494
    move-result v1

    .line 22151495
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->l()Z

    .line 22151496
    .line 22151497
    .line 22151498
    move-result v2

    .line 22151499
    if-nez v1, :cond_22

    .line 22151500
    .line 22151501
    if-eqz v2, :cond_24

    .line 22151502
    .line 22151503
    :cond_22
    if-eqz v1, :cond_58

    .line 22151504
    .line 22151505
    if-nez v2, :cond_23

    .line 22151506
    .line 22151507
    goto/16 :goto_0

    .line 22151508
    .line 22151509
    :cond_23
    iget-object v1, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 22151510
    .line 22151511
    iget-object v2, p1, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 22151512
    .line 22151513
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151514
    .line 22151515
    .line 22151516
    move-result v1

    .line 22151517
    if-nez v1, :cond_24

    .line 22151518
    .line 22151519
    return v0

    .line 22151520
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->m()Z

    .line 22151521
    .line 22151522
    .line 22151523
    move-result v1

    .line 22151524
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->m()Z

    .line 22151525
    .line 22151526
    .line 22151527
    move-result v2

    .line 22151528
    if-nez v1, :cond_25

    .line 22151529
    .line 22151530
    if-eqz v2, :cond_27

    .line 22151531
    .line 22151532
    :cond_25
    if-eqz v1, :cond_58

    .line 22151533
    .line 22151534
    if-nez v2, :cond_26

    .line 22151535
    .line 22151536
    goto/16 :goto_0

    .line 22151537
    .line 22151538
    :cond_26
    iget v1, p0, Lcom/xiaomi/push/he;->a:I

    .line 22151539
    .line 22151540
    iget v2, p1, Lcom/xiaomi/push/he;->a:I

    .line 22151541
    .line 22151542
    if-eq v1, v2, :cond_27

    .line 22151543
    .line 22151544
    return v0

    .line 22151545
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->n()Z

    .line 22151546
    .line 22151547
    .line 22151548
    move-result v1

    .line 22151549
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->n()Z

    .line 22151550
    .line 22151551
    .line 22151552
    move-result v2

    .line 22151553
    if-nez v1, :cond_28

    .line 22151554
    .line 22151555
    if-eqz v2, :cond_2a

    .line 22151556
    .line 22151557
    :cond_28
    if-eqz v1, :cond_58

    .line 22151558
    .line 22151559
    if-nez v2, :cond_29

    .line 22151560
    .line 22151561
    goto/16 :goto_0

    .line 22151562
    .line 22151563
    :cond_29
    iget v1, p0, Lcom/xiaomi/push/he;->b:I

    .line 22151564
    .line 22151565
    iget v2, p1, Lcom/xiaomi/push/he;->b:I

    .line 22151566
    .line 22151567
    if-eq v1, v2, :cond_2a

    .line 22151568
    .line 22151569
    return v0

    .line 22151570
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->o()Z

    .line 22151571
    .line 22151572
    .line 22151573
    move-result v1

    .line 22151574
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->o()Z

    .line 22151575
    .line 22151576
    .line 22151577
    move-result v2

    .line 22151578
    if-nez v1, :cond_2b

    .line 22151579
    .line 22151580
    if-eqz v2, :cond_2d

    .line 22151581
    .line 22151582
    :cond_2b
    if-eqz v1, :cond_58

    .line 22151583
    .line 22151584
    if-nez v2, :cond_2c

    .line 22151585
    .line 22151586
    goto/16 :goto_0

    .line 22151587
    .line 22151588
    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 22151589
    .line 22151590
    iget-object v2, p1, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 22151591
    .line 22151592
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151593
    .line 22151594
    .line 22151595
    move-result v1

    .line 22151596
    if-nez v1, :cond_2d

    .line 22151597
    .line 22151598
    return v0

    .line 22151599
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->p()Z

    .line 22151600
    .line 22151601
    .line 22151602
    move-result v1

    .line 22151603
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->p()Z

    .line 22151604
    .line 22151605
    .line 22151606
    move-result v2

    .line 22151607
    if-nez v1, :cond_2e

    .line 22151608
    .line 22151609
    if-eqz v2, :cond_30

    .line 22151610
    .line 22151611
    :cond_2e
    if-eqz v1, :cond_58

    .line 22151612
    .line 22151613
    if-nez v2, :cond_2f

    .line 22151614
    .line 22151615
    goto/16 :goto_0

    .line 22151616
    .line 22151617
    :cond_2f
    iget-object v1, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 22151618
    .line 22151619
    iget-object v2, p1, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 22151620
    .line 22151621
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151622
    .line 22151623
    .line 22151624
    move-result v1

    .line 22151625
    if-nez v1, :cond_30

    .line 22151626
    .line 22151627
    return v0

    .line 22151628
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->q()Z

    .line 22151629
    .line 22151630
    .line 22151631
    move-result v1

    .line 22151632
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->q()Z

    .line 22151633
    .line 22151634
    .line 22151635
    move-result v2

    .line 22151636
    if-nez v1, :cond_31

    .line 22151637
    .line 22151638
    if-eqz v2, :cond_33

    .line 22151639
    .line 22151640
    :cond_31
    if-eqz v1, :cond_58

    .line 22151641
    .line 22151642
    if-nez v2, :cond_32

    .line 22151643
    .line 22151644
    goto/16 :goto_0

    .line 22151645
    .line 22151646
    :cond_32
    iget-object v1, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 22151647
    .line 22151648
    iget-object v2, p1, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 22151649
    .line 22151650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151651
    .line 22151652
    .line 22151653
    move-result v1

    .line 22151654
    if-nez v1, :cond_33

    .line 22151655
    .line 22151656
    return v0

    .line 22151657
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->r()Z

    .line 22151658
    .line 22151659
    .line 22151660
    move-result v1

    .line 22151661
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->r()Z

    .line 22151662
    .line 22151663
    .line 22151664
    move-result v2

    .line 22151665
    if-nez v1, :cond_34

    .line 22151666
    .line 22151667
    if-eqz v2, :cond_36

    .line 22151668
    .line 22151669
    :cond_34
    if-eqz v1, :cond_58

    .line 22151670
    .line 22151671
    if-nez v2, :cond_35

    .line 22151672
    .line 22151673
    goto/16 :goto_0

    .line 22151674
    .line 22151675
    :cond_35
    iget-object v1, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 22151676
    .line 22151677
    iget-object v2, p1, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 22151678
    .line 22151679
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151680
    .line 22151681
    .line 22151682
    move-result v1

    .line 22151683
    if-nez v1, :cond_36

    .line 22151684
    .line 22151685
    return v0

    .line 22151686
    :cond_36
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->s()Z

    .line 22151687
    .line 22151688
    .line 22151689
    move-result v1

    .line 22151690
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->s()Z

    .line 22151691
    .line 22151692
    .line 22151693
    move-result v2

    .line 22151694
    if-nez v1, :cond_37

    .line 22151695
    .line 22151696
    if-eqz v2, :cond_39

    .line 22151697
    .line 22151698
    :cond_37
    if-eqz v1, :cond_58

    .line 22151699
    .line 22151700
    if-nez v2, :cond_38

    .line 22151701
    .line 22151702
    goto/16 :goto_0

    .line 22151703
    .line 22151704
    :cond_38
    iget v1, p0, Lcom/xiaomi/push/he;->c:I

    .line 22151705
    .line 22151706
    iget v2, p1, Lcom/xiaomi/push/he;->c:I

    .line 22151707
    .line 22151708
    if-eq v1, v2, :cond_39

    .line 22151709
    .line 22151710
    return v0

    .line 22151711
    :cond_39
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->t()Z

    .line 22151712
    .line 22151713
    .line 22151714
    move-result v1

    .line 22151715
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->t()Z

    .line 22151716
    .line 22151717
    .line 22151718
    move-result v2

    .line 22151719
    if-nez v1, :cond_3a

    .line 22151720
    .line 22151721
    if-eqz v2, :cond_3c

    .line 22151722
    .line 22151723
    :cond_3a
    if-eqz v1, :cond_58

    .line 22151724
    .line 22151725
    if-nez v2, :cond_3b

    .line 22151726
    .line 22151727
    goto/16 :goto_0

    .line 22151728
    .line 22151729
    :cond_3b
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 22151730
    .line 22151731
    iget-object v2, p1, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 22151732
    .line 22151733
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 22151734
    .line 22151735
    .line 22151736
    move-result v1

    .line 22151737
    if-nez v1, :cond_3c

    .line 22151738
    .line 22151739
    return v0

    .line 22151740
    :cond_3c
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->u()Z

    .line 22151741
    .line 22151742
    .line 22151743
    move-result v1

    .line 22151744
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->u()Z

    .line 22151745
    .line 22151746
    .line 22151747
    move-result v2

    .line 22151748
    if-nez v1, :cond_3d

    .line 22151749
    .line 22151750
    if-eqz v2, :cond_3f

    .line 22151751
    .line 22151752
    :cond_3d
    if-eqz v1, :cond_58

    .line 22151753
    .line 22151754
    if-nez v2, :cond_3e

    .line 22151755
    .line 22151756
    goto/16 :goto_0

    .line 22151757
    .line 22151758
    :cond_3e
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->a:Z

    .line 22151759
    .line 22151760
    iget-boolean v2, p1, Lcom/xiaomi/push/he;->a:Z

    .line 22151761
    .line 22151762
    if-eq v1, v2, :cond_3f

    .line 22151763
    .line 22151764
    return v0

    .line 22151765
    :cond_3f
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->v()Z

    .line 22151766
    .line 22151767
    .line 22151768
    move-result v1

    .line 22151769
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->v()Z

    .line 22151770
    .line 22151771
    .line 22151772
    move-result v2

    .line 22151773
    if-nez v1, :cond_40

    .line 22151774
    .line 22151775
    if-eqz v2, :cond_42

    .line 22151776
    .line 22151777
    :cond_40
    if-eqz v1, :cond_58

    .line 22151778
    .line 22151779
    if-nez v2, :cond_41

    .line 22151780
    .line 22151781
    goto/16 :goto_0

    .line 22151782
    .line 22151783
    :cond_41
    iget-wide v1, p0, Lcom/xiaomi/push/he;->a:J

    .line 22151784
    .line 22151785
    iget-wide v3, p1, Lcom/xiaomi/push/he;->a:J

    .line 22151786
    .line 22151787
    cmp-long v5, v1, v3

    .line 22151788
    .line 22151789
    if-eqz v5, :cond_42

    .line 22151790
    .line 22151791
    return v0

    .line 22151792
    :cond_42
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->w()Z

    .line 22151793
    .line 22151794
    .line 22151795
    move-result v1

    .line 22151796
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->w()Z

    .line 22151797
    .line 22151798
    .line 22151799
    move-result v2

    .line 22151800
    if-nez v1, :cond_43

    .line 22151801
    .line 22151802
    if-eqz v2, :cond_45

    .line 22151803
    .line 22151804
    :cond_43
    if-eqz v1, :cond_58

    .line 22151805
    .line 22151806
    if-nez v2, :cond_44

    .line 22151807
    .line 22151808
    goto/16 :goto_0

    .line 22151809
    .line 22151810
    :cond_44
    iget-wide v1, p0, Lcom/xiaomi/push/he;->b:J

    .line 22151811
    .line 22151812
    iget-wide v3, p1, Lcom/xiaomi/push/he;->b:J

    .line 22151813
    .line 22151814
    cmp-long v5, v1, v3

    .line 22151815
    .line 22151816
    if-eqz v5, :cond_45

    .line 22151817
    .line 22151818
    return v0

    .line 22151819
    :cond_45
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->x()Z

    .line 22151820
    .line 22151821
    .line 22151822
    move-result v1

    .line 22151823
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->x()Z

    .line 22151824
    .line 22151825
    .line 22151826
    move-result v2

    .line 22151827
    if-nez v1, :cond_46

    .line 22151828
    .line 22151829
    if-eqz v2, :cond_48

    .line 22151830
    .line 22151831
    :cond_46
    if-eqz v1, :cond_58

    .line 22151832
    .line 22151833
    if-nez v2, :cond_47

    .line 22151834
    .line 22151835
    goto/16 :goto_0

    .line 22151836
    .line 22151837
    :cond_47
    iget-object v1, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 22151838
    .line 22151839
    iget-object v2, p1, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 22151840
    .line 22151841
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151842
    .line 22151843
    .line 22151844
    move-result v1

    .line 22151845
    if-nez v1, :cond_48

    .line 22151846
    .line 22151847
    return v0

    .line 22151848
    :cond_48
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->y()Z

    .line 22151849
    .line 22151850
    .line 22151851
    move-result v1

    .line 22151852
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->y()Z

    .line 22151853
    .line 22151854
    .line 22151855
    move-result v2

    .line 22151856
    if-nez v1, :cond_49

    .line 22151857
    .line 22151858
    if-eqz v2, :cond_4b

    .line 22151859
    .line 22151860
    :cond_49
    if-eqz v1, :cond_58

    .line 22151861
    .line 22151862
    if-nez v2, :cond_4a

    .line 22151863
    .line 22151864
    goto/16 :goto_0

    .line 22151865
    .line 22151866
    :cond_4a
    iget-object v1, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 22151867
    .line 22151868
    iget-object v2, p1, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 22151869
    .line 22151870
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151871
    .line 22151872
    .line 22151873
    move-result v1

    .line 22151874
    if-nez v1, :cond_4b

    .line 22151875
    .line 22151876
    return v0

    .line 22151877
    :cond_4b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->z()Z

    .line 22151878
    .line 22151879
    .line 22151880
    move-result v1

    .line 22151881
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->z()Z

    .line 22151882
    .line 22151883
    .line 22151884
    move-result v2

    .line 22151885
    if-nez v1, :cond_4c

    .line 22151886
    .line 22151887
    if-eqz v2, :cond_4e

    .line 22151888
    .line 22151889
    :cond_4c
    if-eqz v1, :cond_58

    .line 22151890
    .line 22151891
    if-nez v2, :cond_4d

    .line 22151892
    .line 22151893
    goto :goto_0

    .line 22151894
    :cond_4d
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->b:Z

    .line 22151895
    .line 22151896
    iget-boolean v2, p1, Lcom/xiaomi/push/he;->b:Z

    .line 22151897
    .line 22151898
    if-eq v1, v2, :cond_4e

    .line 22151899
    .line 22151900
    return v0

    .line 22151901
    :cond_4e
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->A()Z

    .line 22151902
    .line 22151903
    .line 22151904
    move-result v1

    .line 22151905
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->A()Z

    .line 22151906
    .line 22151907
    .line 22151908
    move-result v2

    .line 22151909
    if-nez v1, :cond_4f

    .line 22151910
    .line 22151911
    if-eqz v2, :cond_51

    .line 22151912
    .line 22151913
    :cond_4f
    if-eqz v1, :cond_58

    .line 22151914
    .line 22151915
    if-nez v2, :cond_50

    .line 22151916
    .line 22151917
    goto :goto_0

    .line 22151918
    :cond_50
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 22151919
    .line 22151920
    iget-object v2, p1, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 22151921
    .line 22151922
    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 22151923
    .line 22151924
    .line 22151925
    move-result v1

    .line 22151926
    if-nez v1, :cond_51

    .line 22151927
    .line 22151928
    return v0

    .line 22151929
    :cond_51
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->B()Z

    .line 22151930
    .line 22151931
    .line 22151932
    move-result v1

    .line 22151933
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->B()Z

    .line 22151934
    .line 22151935
    .line 22151936
    move-result v2

    .line 22151937
    if-nez v1, :cond_52

    .line 22151938
    .line 22151939
    if-eqz v2, :cond_54

    .line 22151940
    .line 22151941
    :cond_52
    if-eqz v1, :cond_58

    .line 22151942
    .line 22151943
    if-nez v2, :cond_53

    .line 22151944
    .line 22151945
    goto :goto_0

    .line 22151946
    :cond_53
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->c:Z

    .line 22151947
    .line 22151948
    iget-boolean v2, p1, Lcom/xiaomi/push/he;->c:Z

    .line 22151949
    .line 22151950
    if-eq v1, v2, :cond_54

    .line 22151951
    .line 22151952
    return v0

    .line 22151953
    :cond_54
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->C()Z

    .line 22151954
    .line 22151955
    .line 22151956
    move-result v1

    .line 22151957
    invoke-virtual {p1}, Lcom/xiaomi/push/he;->C()Z

    .line 22151958
    .line 22151959
    .line 22151960
    move-result v2

    .line 22151961
    if-nez v1, :cond_55

    .line 22151962
    .line 22151963
    if-eqz v2, :cond_57

    .line 22151964
    .line 22151965
    :cond_55
    if-eqz v1, :cond_58

    .line 22151966
    .line 22151967
    if-nez v2, :cond_56

    .line 22151968
    .line 22151969
    goto :goto_0

    .line 22151970
    :cond_56
    iget-object v1, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 22151971
    .line 22151972
    iget-object p1, p1, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 22151973
    .line 22151974
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22151975
    .line 22151976
    .line 22151977
    move-result p1

    .line 22151978
    if-nez p1, :cond_57

    .line 22151979
    .line 22151980
    return v0

    .line 22151981
    :cond_57
    const/4 p1, 0x1

    .line 22151982
    return p1

    .line 22151983
    :cond_58
    :goto_0
    return v0
.end method

.method public b(I)Lcom/xiaomi/push/he;
    .locals 0

    .line 22020096
    iput p1, p0, Lcom/xiaomi/push/he;->b:I

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/he;->b(Z)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 19922944
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()V

    .line 19922945
    .line 19922946
    .line 19922947
    sget-object v0, Lcom/xiaomi/push/he;->s:Lnxc/p5;

    .line 19922948
    .line 19922949
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 19922950
    .line 19922951
    .line 19922952
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 19922953
    .line 19922954
    if-eqz v0, :cond_0

    .line 19922955
    .line 19922956
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()Z

    .line 19922957
    .line 19922958
    .line 19922959
    move-result v0

    .line 19922960
    if-eqz v0, :cond_0

    .line 19922961
    .line 19922962
    sget-object v0, Lcom/xiaomi/push/he;->t:Lnxc/i5;

    .line 19922963
    .line 19922964
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19922965
    .line 19922966
    .line 19922967
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

    .line 19922968
    .line 19922969
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19922970
    .line 19922971
    .line 19922972
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19922973
    .line 19922974
    .line 19922975
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 19922976
    .line 19922977
    if-eqz v0, :cond_1

    .line 19922978
    .line 19922979
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->b()Z

    .line 19922980
    .line 19922981
    .line 19922982
    move-result v0

    .line 19922983
    if-eqz v0, :cond_1

    .line 19922984
    .line 19922985
    sget-object v0, Lcom/xiaomi/push/he;->u:Lnxc/i5;

    .line 19922986
    .line 19922987
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19922988
    .line 19922989
    .line 19922990
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

    .line 19922991
    .line 19922992
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 19922993
    .line 19922994
    .line 19922995
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19922996
    .line 19922997
    .line 19922998
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 19922999
    .line 19923000
    if-eqz v0, :cond_2

    .line 19923001
    .line 19923002
    sget-object v0, Lcom/xiaomi/push/he;->v:Lnxc/i5;

    .line 19923003
    .line 19923004
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923005
    .line 19923006
    .line 19923007
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923010
    .line 19923011
    .line 19923012
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923013
    .line 19923014
    .line 19923015
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 19923016
    .line 19923017
    if-eqz v0, :cond_3

    .line 19923018
    .line 19923019
    sget-object v0, Lcom/xiaomi/push/he;->w:Lnxc/i5;

    .line 19923020
    .line 19923021
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923022
    .line 19923023
    .line 19923024
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

    .line 19923025
    .line 19923026
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923027
    .line 19923028
    .line 19923029
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923030
    .line 19923031
    .line 19923032
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 19923033
    .line 19923034
    if-eqz v0, :cond_4

    .line 19923035
    .line 19923036
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->e()Z

    .line 19923037
    .line 19923038
    .line 19923039
    move-result v0

    .line 19923040
    if-eqz v0, :cond_4

    .line 19923041
    .line 19923042
    sget-object v0, Lcom/xiaomi/push/he;->x:Lnxc/i5;

    .line 19923043
    .line 19923044
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923045
    .line 19923046
    .line 19923047
    iget-object v0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 19923048
    .line 19923049
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923050
    .line 19923051
    .line 19923052
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923053
    .line 19923054
    .line 19923055
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 19923056
    .line 19923057
    if-eqz v0, :cond_5

    .line 19923058
    .line 19923059
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->f()Z

    .line 19923060
    .line 19923061
    .line 19923062
    move-result v0

    .line 19923063
    if-eqz v0, :cond_5

    .line 19923064
    .line 19923065
    sget-object v0, Lcom/xiaomi/push/he;->y:Lnxc/i5;

    .line 19923066
    .line 19923067
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923068
    .line 19923069
    .line 19923070
    iget-object v0, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 19923071
    .line 19923072
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923073
    .line 19923074
    .line 19923075
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923076
    .line 19923077
    .line 19923078
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 19923079
    .line 19923080
    if-eqz v0, :cond_6

    .line 19923081
    .line 19923082
    sget-object v0, Lcom/xiaomi/push/he;->z:Lnxc/i5;

    .line 19923083
    .line 19923084
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923085
    .line 19923086
    .line 19923087
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 19923088
    .line 19923089
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923090
    .line 19923091
    .line 19923092
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923093
    .line 19923094
    .line 19923095
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 19923096
    .line 19923097
    if-eqz v0, :cond_7

    .line 19923098
    .line 19923099
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->h()Z

    .line 19923100
    .line 19923101
    .line 19923102
    move-result v0

    .line 19923103
    if-eqz v0, :cond_7

    .line 19923104
    .line 19923105
    sget-object v0, Lcom/xiaomi/push/he;->A:Lnxc/i5;

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923108
    .line 19923109
    .line 19923110
    iget-object v0, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 19923111
    .line 19923112
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923113
    .line 19923114
    .line 19923115
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923116
    .line 19923117
    .line 19923118
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 19923119
    .line 19923120
    if-eqz v0, :cond_8

    .line 19923121
    .line 19923122
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->i()Z

    .line 19923123
    .line 19923124
    .line 19923125
    move-result v0

    .line 19923126
    if-eqz v0, :cond_8

    .line 19923127
    .line 19923128
    sget-object v0, Lcom/xiaomi/push/he;->B:Lnxc/i5;

    .line 19923129
    .line 19923130
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923131
    .line 19923132
    .line 19923133
    iget-object v0, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923136
    .line 19923137
    .line 19923138
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923139
    .line 19923140
    .line 19923141
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 19923142
    .line 19923143
    if-eqz v0, :cond_9

    .line 19923144
    .line 19923145
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->j()Z

    .line 19923146
    .line 19923147
    .line 19923148
    move-result v0

    .line 19923149
    if-eqz v0, :cond_9

    .line 19923150
    .line 19923151
    sget-object v0, Lcom/xiaomi/push/he;->C:Lnxc/i5;

    .line 19923152
    .line 19923153
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923154
    .line 19923155
    .line 19923156
    iget-object v0, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 19923157
    .line 19923158
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923159
    .line 19923160
    .line 19923161
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923162
    .line 19923163
    .line 19923164
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 19923165
    .line 19923166
    if-eqz v0, :cond_a

    .line 19923167
    .line 19923168
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->k()Z

    .line 19923169
    .line 19923170
    .line 19923171
    move-result v0

    .line 19923172
    if-eqz v0, :cond_a

    .line 19923173
    .line 19923174
    sget-object v0, Lcom/xiaomi/push/he;->D:Lnxc/i5;

    .line 19923175
    .line 19923176
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923177
    .line 19923178
    .line 19923179
    iget-object v0, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 19923180
    .line 19923181
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923182
    .line 19923183
    .line 19923184
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923185
    .line 19923186
    .line 19923187
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 19923188
    .line 19923189
    if-eqz v0, :cond_b

    .line 19923190
    .line 19923191
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->l()Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result v0

    .line 19923195
    if-eqz v0, :cond_b

    .line 19923196
    .line 19923197
    sget-object v0, Lcom/xiaomi/push/he;->E:Lnxc/i5;

    .line 19923198
    .line 19923199
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923200
    .line 19923201
    .line 19923202
    iget-object v0, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 19923203
    .line 19923204
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923205
    .line 19923206
    .line 19923207
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923208
    .line 19923209
    .line 19923210
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->m()Z

    .line 19923211
    .line 19923212
    .line 19923213
    move-result v0

    .line 19923214
    if-eqz v0, :cond_c

    .line 19923215
    .line 19923216
    sget-object v0, Lcom/xiaomi/push/he;->F:Lnxc/i5;

    .line 19923217
    .line 19923218
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923219
    .line 19923220
    .line 19923221
    iget v0, p0, Lcom/xiaomi/push/he;->a:I

    .line 19923222
    .line 19923223
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 19923224
    .line 19923225
    .line 19923226
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923227
    .line 19923228
    .line 19923229
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->n()Z

    .line 19923230
    .line 19923231
    .line 19923232
    move-result v0

    .line 19923233
    if-eqz v0, :cond_d

    .line 19923234
    .line 19923235
    sget-object v0, Lcom/xiaomi/push/he;->G:Lnxc/i5;

    .line 19923236
    .line 19923237
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923238
    .line 19923239
    .line 19923240
    iget v0, p0, Lcom/xiaomi/push/he;->b:I

    .line 19923241
    .line 19923242
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 19923243
    .line 19923244
    .line 19923245
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923246
    .line 19923247
    .line 19923248
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 19923249
    .line 19923250
    if-eqz v0, :cond_e

    .line 19923251
    .line 19923252
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->o()Z

    .line 19923253
    .line 19923254
    .line 19923255
    move-result v0

    .line 19923256
    if-eqz v0, :cond_e

    .line 19923257
    .line 19923258
    sget-object v0, Lcom/xiaomi/push/he;->H:Lnxc/i5;

    .line 19923259
    .line 19923260
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923261
    .line 19923262
    .line 19923263
    iget-object v0, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 19923264
    .line 19923265
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923266
    .line 19923267
    .line 19923268
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923269
    .line 19923270
    .line 19923271
    :cond_e
    iget-object v0, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 19923272
    .line 19923273
    if-eqz v0, :cond_f

    .line 19923274
    .line 19923275
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->p()Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result v0

    .line 19923279
    if-eqz v0, :cond_f

    .line 19923280
    .line 19923281
    sget-object v0, Lcom/xiaomi/push/he;->I:Lnxc/i5;

    .line 19923282
    .line 19923283
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923284
    .line 19923285
    .line 19923286
    iget-object v0, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 19923287
    .line 19923288
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923289
    .line 19923290
    .line 19923291
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923292
    .line 19923293
    .line 19923294
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 19923295
    .line 19923296
    if-eqz v0, :cond_10

    .line 19923297
    .line 19923298
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->q()Z

    .line 19923299
    .line 19923300
    .line 19923301
    move-result v0

    .line 19923302
    if-eqz v0, :cond_10

    .line 19923303
    .line 19923304
    sget-object v0, Lcom/xiaomi/push/he;->J:Lnxc/i5;

    .line 19923305
    .line 19923306
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923307
    .line 19923308
    .line 19923309
    iget-object v0, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 19923310
    .line 19923311
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923312
    .line 19923313
    .line 19923314
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923315
    .line 19923316
    .line 19923317
    :cond_10
    iget-object v0, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 19923318
    .line 19923319
    if-eqz v0, :cond_11

    .line 19923320
    .line 19923321
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->r()Z

    .line 19923322
    .line 19923323
    .line 19923324
    move-result v0

    .line 19923325
    if-eqz v0, :cond_11

    .line 19923326
    .line 19923327
    sget-object v0, Lcom/xiaomi/push/he;->K:Lnxc/i5;

    .line 19923328
    .line 19923329
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923330
    .line 19923331
    .line 19923332
    iget-object v0, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 19923333
    .line 19923334
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923335
    .line 19923336
    .line 19923337
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923338
    .line 19923339
    .line 19923340
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->s()Z

    .line 19923341
    .line 19923342
    .line 19923343
    move-result v0

    .line 19923344
    if-eqz v0, :cond_12

    .line 19923345
    .line 19923346
    sget-object v0, Lcom/xiaomi/push/he;->L:Lnxc/i5;

    .line 19923347
    .line 19923348
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923349
    .line 19923350
    .line 19923351
    iget v0, p0, Lcom/xiaomi/push/he;->c:I

    .line 19923352
    .line 19923353
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 19923354
    .line 19923355
    .line 19923356
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923357
    .line 19923358
    .line 19923359
    :cond_12
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 19923360
    .line 19923361
    if-eqz v0, :cond_13

    .line 19923362
    .line 19923363
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->t()Z

    .line 19923364
    .line 19923365
    .line 19923366
    move-result v0

    .line 19923367
    if-eqz v0, :cond_13

    .line 19923368
    .line 19923369
    sget-object v0, Lcom/xiaomi/push/he;->M:Lnxc/i5;

    .line 19923370
    .line 19923371
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923372
    .line 19923373
    .line 19923374
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 19923375
    .line 19923376
    invoke-virtual {v0}, Lcom/xiaomi/push/gs;->a()I

    .line 19923377
    .line 19923378
    .line 19923379
    move-result v0

    .line 19923380
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 19923381
    .line 19923382
    .line 19923383
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923384
    .line 19923385
    .line 19923386
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->u()Z

    .line 19923387
    .line 19923388
    .line 19923389
    move-result v0

    .line 19923390
    if-eqz v0, :cond_14

    .line 19923391
    .line 19923392
    sget-object v0, Lcom/xiaomi/push/he;->N:Lnxc/i5;

    .line 19923393
    .line 19923394
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923395
    .line 19923396
    .line 19923397
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->a:Z

    .line 19923398
    .line 19923399
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 19923400
    .line 19923401
    .line 19923402
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923403
    .line 19923404
    .line 19923405
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->v()Z

    .line 19923406
    .line 19923407
    .line 19923408
    move-result v0

    .line 19923409
    if-eqz v0, :cond_15

    .line 19923410
    .line 19923411
    sget-object v0, Lcom/xiaomi/push/he;->O:Lnxc/i5;

    .line 19923412
    .line 19923413
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923414
    .line 19923415
    .line 19923416
    iget-wide v0, p0, Lcom/xiaomi/push/he;->a:J

    .line 19923417
    .line 19923418
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 19923419
    .line 19923420
    .line 19923421
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923422
    .line 19923423
    .line 19923424
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->w()Z

    .line 19923425
    .line 19923426
    .line 19923427
    move-result v0

    .line 19923428
    if-eqz v0, :cond_16

    .line 19923429
    .line 19923430
    sget-object v0, Lcom/xiaomi/push/he;->P:Lnxc/i5;

    .line 19923431
    .line 19923432
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923433
    .line 19923434
    .line 19923435
    iget-wide v0, p0, Lcom/xiaomi/push/he;->b:J

    .line 19923436
    .line 19923437
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 19923438
    .line 19923439
    .line 19923440
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923441
    .line 19923442
    .line 19923443
    :cond_16
    iget-object v0, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 19923444
    .line 19923445
    if-eqz v0, :cond_17

    .line 19923446
    .line 19923447
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->x()Z

    .line 19923448
    .line 19923449
    .line 19923450
    move-result v0

    .line 19923451
    if-eqz v0, :cond_17

    .line 19923452
    .line 19923453
    sget-object v0, Lcom/xiaomi/push/he;->Q:Lnxc/i5;

    .line 19923454
    .line 19923455
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923456
    .line 19923457
    .line 19923458
    iget-object v0, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 19923459
    .line 19923460
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923461
    .line 19923462
    .line 19923463
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923464
    .line 19923465
    .line 19923466
    :cond_17
    iget-object v0, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 19923467
    .line 19923468
    if-eqz v0, :cond_18

    .line 19923469
    .line 19923470
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->y()Z

    .line 19923471
    .line 19923472
    .line 19923473
    move-result v0

    .line 19923474
    if-eqz v0, :cond_18

    .line 19923475
    .line 19923476
    sget-object v0, Lcom/xiaomi/push/he;->R:Lnxc/i5;

    .line 19923477
    .line 19923478
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923479
    .line 19923480
    .line 19923481
    iget-object v0, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 19923482
    .line 19923483
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923484
    .line 19923485
    .line 19923486
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923487
    .line 19923488
    .line 19923489
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->z()Z

    .line 19923490
    .line 19923491
    .line 19923492
    move-result v0

    .line 19923493
    if-eqz v0, :cond_19

    .line 19923494
    .line 19923495
    sget-object v0, Lcom/xiaomi/push/he;->S:Lnxc/i5;

    .line 19923496
    .line 19923497
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923498
    .line 19923499
    .line 19923500
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->b:Z

    .line 19923501
    .line 19923502
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 19923503
    .line 19923504
    .line 19923505
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923506
    .line 19923507
    .line 19923508
    :cond_19
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 19923509
    .line 19923510
    if-eqz v0, :cond_1b

    .line 19923511
    .line 19923512
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->A()Z

    .line 19923513
    .line 19923514
    .line 19923515
    move-result v0

    .line 19923516
    if-eqz v0, :cond_1b

    .line 19923517
    .line 19923518
    sget-object v0, Lcom/xiaomi/push/he;->T:Lnxc/i5;

    .line 19923519
    .line 19923520
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923521
    .line 19923522
    .line 19923523
    new-instance v0, Lnxc/k5;

    .line 19923524
    .line 19923525
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 19923526
    .line 19923527
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 19923528
    .line 19923529
    .line 19923530
    move-result v1

    .line 19923531
    const/16 v2, 0xb

    .line 19923532
    .line 19923533
    invoke-direct {v0, v2, v2, v1}, Lnxc/k5;-><init>(BBI)V

    .line 19923534
    .line 19923535
    .line 19923536
    invoke-virtual {p1, v0}, Lnxc/l5;->u(Lnxc/k5;)V

    .line 19923537
    .line 19923538
    .line 19923539
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 19923540
    .line 19923541
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923542
    .line 19923543
    .line 19923544
    move-result-object v0

    .line 19923545
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923546
    .line 19923547
    .line 19923548
    move-result-object v0

    .line 19923549
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19923550
    .line 19923551
    .line 19923552
    move-result v1

    .line 19923553
    if-eqz v1, :cond_1a

    .line 19923554
    .line 19923555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923556
    .line 19923557
    .line 19923558
    move-result-object v1

    .line 19923559
    check-cast v1, Ljava/util/Map$Entry;

    .line 19923560
    .line 19923561
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923562
    .line 19923563
    .line 19923564
    move-result-object v2

    .line 19923565
    check-cast v2, Ljava/lang/String;

    .line 19923566
    .line 19923567
    invoke-virtual {p1, v2}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923568
    .line 19923569
    .line 19923570
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923571
    .line 19923572
    .line 19923573
    move-result-object v1

    .line 19923574
    check-cast v1, Ljava/lang/String;

    .line 19923575
    .line 19923576
    invoke-virtual {p1, v1}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923577
    .line 19923578
    .line 19923579
    goto :goto_0

    .line 19923580
    :cond_1a
    invoke-virtual {p1}, Lnxc/l5;->B()V

    .line 19923581
    .line 19923582
    .line 19923583
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923584
    .line 19923585
    .line 19923586
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->B()Z

    .line 19923587
    .line 19923588
    .line 19923589
    move-result v0

    .line 19923590
    if-eqz v0, :cond_1c

    .line 19923591
    .line 19923592
    sget-object v0, Lcom/xiaomi/push/he;->U:Lnxc/i5;

    .line 19923593
    .line 19923594
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923595
    .line 19923596
    .line 19923597
    iget-boolean v0, p0, Lcom/xiaomi/push/he;->c:Z

    .line 19923598
    .line 19923599
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 19923600
    .line 19923601
    .line 19923602
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923603
    .line 19923604
    .line 19923605
    :cond_1c
    iget-object v0, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 19923606
    .line 19923607
    if-eqz v0, :cond_1d

    .line 19923608
    .line 19923609
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->C()Z

    .line 19923610
    .line 19923611
    .line 19923612
    move-result v0

    .line 19923613
    if-eqz v0, :cond_1d

    .line 19923614
    .line 19923615
    sget-object v0, Lcom/xiaomi/push/he;->V:Lnxc/i5;

    .line 19923616
    .line 19923617
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 19923618
    .line 19923619
    .line 19923620
    iget-object v0, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 19923621
    .line 19923622
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 19923623
    .line 19923624
    .line 19923625
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 19923626
    .line 19923627
    .line 19923628
    :cond_1d
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 19923629
    .line 19923630
    .line 19923631
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 19923632
    .line 19923633
    .line 19923634
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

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

.method public c(I)Lcom/xiaomi/push/he;
    .locals 0

    .line 22020096
    iput p1, p0, Lcom/xiaomi/push/he;->c:I

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/he;->c(Z)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

    .line 5177344
    iget-object v0, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/he;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/he;->a(Lcom/xiaomi/push/he;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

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

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/xiaomi/push/he;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/he;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/he;->a(Lcom/xiaomi/push/he;)Z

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

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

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

.method public g(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x6

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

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

.method public h(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public h(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x7

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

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

.method public i(Ljava/lang/String;)Lcom/xiaomi/push/he;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public i()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

.method public n()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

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
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

.method public t()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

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
    const-string v1, "XmPushActionRegistration("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->a()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->b()Z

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
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gt;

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
    iget-object v1, p0, Lcom/xiaomi/push/he;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/xiaomi/push/he;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->e()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    if-eqz v1, :cond_9

    .line 589939
    .line 589940
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    const-string v1, "appVersion:"

    .line 589944
    .line 589945
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    iget-object v1, p0, Lcom/xiaomi/push/he;->d:Ljava/lang/String;

    .line 589949
    .line 589950
    if-nez v1, :cond_8

    .line 589951
    .line 589952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589953
    .line 589954
    .line 589955
    goto :goto_5

    .line 589956
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->f()Z

    .line 589960
    .line 589961
    .line 589962
    move-result v1

    .line 589963
    if-eqz v1, :cond_b

    .line 589964
    .line 589965
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    const-string v1, "packageName:"

    .line 589969
    .line 589970
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589971
    .line 589972
    .line 589973
    iget-object v1, p0, Lcom/xiaomi/push/he;->e:Ljava/lang/String;

    .line 589974
    .line 589975
    if-nez v1, :cond_a

    .line 589976
    .line 589977
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589978
    .line 589979
    .line 589980
    goto :goto_6

    .line 589981
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    :cond_b
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589985
    .line 589986
    .line 589987
    const-string v1, "token:"

    .line 589988
    .line 589989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    iget-object v1, p0, Lcom/xiaomi/push/he;->f:Ljava/lang/String;

    .line 589993
    .line 589994
    if-nez v1, :cond_c

    .line 589995
    .line 589996
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    goto :goto_7

    .line 590000
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590001
    .line 590002
    .line 590003
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->h()Z

    .line 590004
    .line 590005
    .line 590006
    move-result v1

    .line 590007
    if-eqz v1, :cond_e

    .line 590008
    .line 590009
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590010
    .line 590011
    .line 590012
    const-string v1, "deviceId:"

    .line 590013
    .line 590014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    iget-object v1, p0, Lcom/xiaomi/push/he;->g:Ljava/lang/String;

    .line 590018
    .line 590019
    if-nez v1, :cond_d

    .line 590020
    .line 590021
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590022
    .line 590023
    .line 590024
    goto :goto_8

    .line 590025
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->i()Z

    .line 590029
    .line 590030
    .line 590031
    move-result v1

    .line 590032
    if-eqz v1, :cond_10

    .line 590033
    .line 590034
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    const-string v1, "aliasName:"

    .line 590038
    .line 590039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590040
    .line 590041
    .line 590042
    iget-object v1, p0, Lcom/xiaomi/push/he;->h:Ljava/lang/String;

    .line 590043
    .line 590044
    if-nez v1, :cond_f

    .line 590045
    .line 590046
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590047
    .line 590048
    .line 590049
    goto :goto_9

    .line 590050
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->j()Z

    .line 590054
    .line 590055
    .line 590056
    move-result v1

    .line 590057
    if-eqz v1, :cond_12

    .line 590058
    .line 590059
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    .line 590062
    const-string v1, "sdkVersion:"

    .line 590063
    .line 590064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590065
    .line 590066
    .line 590067
    iget-object v1, p0, Lcom/xiaomi/push/he;->i:Ljava/lang/String;

    .line 590068
    .line 590069
    if-nez v1, :cond_11

    .line 590070
    .line 590071
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590072
    .line 590073
    .line 590074
    goto :goto_a

    .line 590075
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590076
    .line 590077
    .line 590078
    :cond_12
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->k()Z

    .line 590079
    .line 590080
    .line 590081
    move-result v1

    .line 590082
    if-eqz v1, :cond_14

    .line 590083
    .line 590084
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590085
    .line 590086
    .line 590087
    const-string v1, "regId:"

    .line 590088
    .line 590089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590090
    .line 590091
    .line 590092
    iget-object v1, p0, Lcom/xiaomi/push/he;->j:Ljava/lang/String;

    .line 590093
    .line 590094
    if-nez v1, :cond_13

    .line 590095
    .line 590096
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590097
    .line 590098
    .line 590099
    goto :goto_b

    .line 590100
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590101
    .line 590102
    .line 590103
    :cond_14
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->l()Z

    .line 590104
    .line 590105
    .line 590106
    move-result v1

    .line 590107
    if-eqz v1, :cond_16

    .line 590108
    .line 590109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590110
    .line 590111
    .line 590112
    const-string v1, "pushSdkVersionName:"

    .line 590113
    .line 590114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590115
    .line 590116
    .line 590117
    iget-object v1, p0, Lcom/xiaomi/push/he;->k:Ljava/lang/String;

    .line 590118
    .line 590119
    if-nez v1, :cond_15

    .line 590120
    .line 590121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590122
    .line 590123
    .line 590124
    goto :goto_c

    .line 590125
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590126
    .line 590127
    .line 590128
    :cond_16
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->m()Z

    .line 590129
    .line 590130
    .line 590131
    move-result v1

    .line 590132
    if-eqz v1, :cond_17

    .line 590133
    .line 590134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590135
    .line 590136
    .line 590137
    const-string v1, "pushSdkVersionCode:"

    .line 590138
    .line 590139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590140
    .line 590141
    .line 590142
    iget v1, p0, Lcom/xiaomi/push/he;->a:I

    .line 590143
    .line 590144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590145
    .line 590146
    .line 590147
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->n()Z

    .line 590148
    .line 590149
    .line 590150
    move-result v1

    .line 590151
    if-eqz v1, :cond_18

    .line 590152
    .line 590153
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590154
    .line 590155
    .line 590156
    const-string v1, "appVersionCode:"

    .line 590157
    .line 590158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590159
    .line 590160
    .line 590161
    iget v1, p0, Lcom/xiaomi/push/he;->b:I

    .line 590162
    .line 590163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590164
    .line 590165
    .line 590166
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->o()Z

    .line 590167
    .line 590168
    .line 590169
    move-result v1

    .line 590170
    if-eqz v1, :cond_1a

    .line 590171
    .line 590172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590173
    .line 590174
    .line 590175
    const-string v1, "androidId:"

    .line 590176
    .line 590177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590178
    .line 590179
    .line 590180
    iget-object v1, p0, Lcom/xiaomi/push/he;->l:Ljava/lang/String;

    .line 590181
    .line 590182
    if-nez v1, :cond_19

    .line 590183
    .line 590184
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590185
    .line 590186
    .line 590187
    goto :goto_d

    .line 590188
    :cond_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590189
    .line 590190
    .line 590191
    :cond_1a
    :goto_d
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->p()Z

    .line 590192
    .line 590193
    .line 590194
    move-result v1

    .line 590195
    if-eqz v1, :cond_1c

    .line 590196
    .line 590197
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590198
    .line 590199
    .line 590200
    const-string v1, "imei:"

    .line 590201
    .line 590202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590203
    .line 590204
    .line 590205
    iget-object v1, p0, Lcom/xiaomi/push/he;->m:Ljava/lang/String;

    .line 590206
    .line 590207
    if-nez v1, :cond_1b

    .line 590208
    .line 590209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590210
    .line 590211
    .line 590212
    goto :goto_e

    .line 590213
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590214
    .line 590215
    .line 590216
    :cond_1c
    :goto_e
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->q()Z

    .line 590217
    .line 590218
    .line 590219
    move-result v1

    .line 590220
    if-eqz v1, :cond_1e

    .line 590221
    .line 590222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590223
    .line 590224
    .line 590225
    const-string v1, "serial:"

    .line 590226
    .line 590227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590228
    .line 590229
    .line 590230
    iget-object v1, p0, Lcom/xiaomi/push/he;->n:Ljava/lang/String;

    .line 590231
    .line 590232
    if-nez v1, :cond_1d

    .line 590233
    .line 590234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590235
    .line 590236
    .line 590237
    goto :goto_f

    .line 590238
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590239
    .line 590240
    .line 590241
    :cond_1e
    :goto_f
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->r()Z

    .line 590242
    .line 590243
    .line 590244
    move-result v1

    .line 590245
    if-eqz v1, :cond_20

    .line 590246
    .line 590247
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590248
    .line 590249
    .line 590250
    const-string v1, "imeiMd5:"

    .line 590251
    .line 590252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590253
    .line 590254
    .line 590255
    iget-object v1, p0, Lcom/xiaomi/push/he;->o:Ljava/lang/String;

    .line 590256
    .line 590257
    if-nez v1, :cond_1f

    .line 590258
    .line 590259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590260
    .line 590261
    .line 590262
    goto :goto_10

    .line 590263
    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590264
    .line 590265
    .line 590266
    :cond_20
    :goto_10
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->s()Z

    .line 590267
    .line 590268
    .line 590269
    move-result v1

    .line 590270
    if-eqz v1, :cond_21

    .line 590271
    .line 590272
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590273
    .line 590274
    .line 590275
    const-string v1, "spaceId:"

    .line 590276
    .line 590277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590278
    .line 590279
    .line 590280
    iget v1, p0, Lcom/xiaomi/push/he;->c:I

    .line 590281
    .line 590282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590283
    .line 590284
    .line 590285
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->t()Z

    .line 590286
    .line 590287
    .line 590288
    move-result v1

    .line 590289
    if-eqz v1, :cond_23

    .line 590290
    .line 590291
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590292
    .line 590293
    .line 590294
    const-string v1, "reason:"

    .line 590295
    .line 590296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590297
    .line 590298
    .line 590299
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Lcom/xiaomi/push/gs;

    .line 590300
    .line 590301
    if-nez v1, :cond_22

    .line 590302
    .line 590303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590304
    .line 590305
    .line 590306
    goto :goto_11

    .line 590307
    :cond_22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590308
    .line 590309
    .line 590310
    :cond_23
    :goto_11
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->u()Z

    .line 590311
    .line 590312
    .line 590313
    move-result v1

    .line 590314
    if-eqz v1, :cond_24

    .line 590315
    .line 590316
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590317
    .line 590318
    .line 590319
    const-string v1, "validateToken:"

    .line 590320
    .line 590321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590322
    .line 590323
    .line 590324
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->a:Z

    .line 590325
    .line 590326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590327
    .line 590328
    .line 590329
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->v()Z

    .line 590330
    .line 590331
    .line 590332
    move-result v1

    .line 590333
    if-eqz v1, :cond_25

    .line 590334
    .line 590335
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590336
    .line 590337
    .line 590338
    const-string v1, "miid:"

    .line 590339
    .line 590340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590341
    .line 590342
    .line 590343
    iget-wide v1, p0, Lcom/xiaomi/push/he;->a:J

    .line 590344
    .line 590345
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590346
    .line 590347
    .line 590348
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->w()Z

    .line 590349
    .line 590350
    .line 590351
    move-result v1

    .line 590352
    if-eqz v1, :cond_26

    .line 590353
    .line 590354
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590355
    .line 590356
    .line 590357
    const-string v1, "createdTs:"

    .line 590358
    .line 590359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590360
    .line 590361
    .line 590362
    iget-wide v1, p0, Lcom/xiaomi/push/he;->b:J

    .line 590363
    .line 590364
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590365
    .line 590366
    .line 590367
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->x()Z

    .line 590368
    .line 590369
    .line 590370
    move-result v1

    .line 590371
    if-eqz v1, :cond_28

    .line 590372
    .line 590373
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590374
    .line 590375
    .line 590376
    const-string v1, "subImei:"

    .line 590377
    .line 590378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590379
    .line 590380
    .line 590381
    iget-object v1, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

    .line 590382
    .line 590383
    if-nez v1, :cond_27

    .line 590384
    .line 590385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590386
    .line 590387
    .line 590388
    goto :goto_12

    .line 590389
    :cond_27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590390
    .line 590391
    .line 590392
    :cond_28
    :goto_12
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->y()Z

    .line 590393
    .line 590394
    .line 590395
    move-result v1

    .line 590396
    if-eqz v1, :cond_2a

    .line 590397
    .line 590398
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590399
    .line 590400
    .line 590401
    const-string v1, "subImeiMd5:"

    .line 590402
    .line 590403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590404
    .line 590405
    .line 590406
    iget-object v1, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

    .line 590407
    .line 590408
    if-nez v1, :cond_29

    .line 590409
    .line 590410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590411
    .line 590412
    .line 590413
    goto :goto_13

    .line 590414
    :cond_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590415
    .line 590416
    .line 590417
    :cond_2a
    :goto_13
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->z()Z

    .line 590418
    .line 590419
    .line 590420
    move-result v1

    .line 590421
    if-eqz v1, :cond_2b

    .line 590422
    .line 590423
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590424
    .line 590425
    .line 590426
    const-string v1, "isHybridFrame:"

    .line 590427
    .line 590428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590429
    .line 590430
    .line 590431
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->b:Z

    .line 590432
    .line 590433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590434
    .line 590435
    .line 590436
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->A()Z

    .line 590437
    .line 590438
    .line 590439
    move-result v1

    .line 590440
    if-eqz v1, :cond_2d

    .line 590441
    .line 590442
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590443
    .line 590444
    .line 590445
    const-string v1, "connectionAttrs:"

    .line 590446
    .line 590447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590448
    .line 590449
    .line 590450
    iget-object v1, p0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 590451
    .line 590452
    if-nez v1, :cond_2c

    .line 590453
    .line 590454
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590455
    .line 590456
    .line 590457
    goto :goto_14

    .line 590458
    :cond_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590459
    .line 590460
    .line 590461
    :cond_2d
    :goto_14
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->B()Z

    .line 590462
    .line 590463
    .line 590464
    move-result v1

    .line 590465
    if-eqz v1, :cond_2e

    .line 590466
    .line 590467
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590468
    .line 590469
    .line 590470
    const-string v1, "cleanOldRegInfo:"

    .line 590471
    .line 590472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590473
    .line 590474
    .line 590475
    iget-boolean v1, p0, Lcom/xiaomi/push/he;->c:Z

    .line 590476
    .line 590477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590478
    .line 590479
    .line 590480
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/he;->C()Z

    .line 590481
    .line 590482
    .line 590483
    move-result v1

    .line 590484
    if-eqz v1, :cond_30

    .line 590485
    .line 590486
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590487
    .line 590488
    .line 590489
    const-string v1, "oldRegId:"

    .line 590490
    .line 590491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590492
    .line 590493
    .line 590494
    iget-object v1, p0, Lcom/xiaomi/push/he;->r:Ljava/lang/String;

    .line 590495
    .line 590496
    if-nez v1, :cond_2f

    .line 590497
    .line 590498
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590499
    .line 590500
    .line 590501
    goto :goto_15

    .line 590502
    :cond_2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590503
    .line 590504
    .line 590505
    :cond_30
    :goto_15
    const-string v1, ")"

    .line 590506
    .line 590507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590508
    .line 590509
    .line 590510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590511
    .line 590512
    .line 590513
    move-result-object v0

    .line 590514
    return-object v0
.end method

.method public u()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

.method public v()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

.method public w()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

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

.method public x()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->p:Ljava/lang/String;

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

.method public y()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->q:Ljava/lang/String;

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

.method public z()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/he;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x6

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

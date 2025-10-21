.class public Ljb0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljb0/f;
    .locals 9

    .line 720896
    const-class v0, Ljb0/f;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "2"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljb0/f;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljb0/f;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljb0/f;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    :goto_0
    const/4 v4, 0x0

    .line 720925
    goto/16 :goto_3

    .line 720926
    .line 720927
    :cond_1
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v3

    .line 720931
    if-nez v3, :cond_2

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_2
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    const/16 v4, 0x64

    .line 720939
    .line 720940
    if-eqz v3, :cond_3

    .line 720941
    .line 720942
    sput-byte v4, Lsvi/c8;->a:B

    .line 720943
    .line 720944
    goto/16 :goto_3

    .line 720945
    .line 720946
    :cond_3
    sget-byte v3, Lsvi/c8;->a:B

    .line 720947
    .line 720948
    if-eqz v3, :cond_4

    .line 720949
    .line 720950
    if-eq v3, v4, :cond_4

    .line 720951
    .line 720952
    move v4, v3

    .line 720953
    goto/16 :goto_3

    .line 720954
    .line 720955
    :cond_4
    invoke-static {v1}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    const/4 v3, -0x1

    .line 720963
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    const/4 v5, 0x5

    .line 720968
    const/4 v6, 0x4

    .line 720969
    const/4 v7, 0x3

    .line 720970
    const/4 v8, 0x2

    .line 720971
    sparse-switch v4, :sswitch_data_0

    .line 720972
    .line 720973
    .line 720974
    goto :goto_1

    .line 720975
    :sswitch_0
    const-string v4, "5g(sa)"

    .line 720976
    .line 720977
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-nez v1, :cond_5

    .line 720982
    .line 720983
    goto :goto_1

    .line 720984
    :cond_5
    const/4 v3, 0x5

    .line 720985
    goto :goto_1

    .line 720986
    :sswitch_1
    const-string v4, "5g"

    .line 720987
    .line 720988
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-nez v1, :cond_6

    .line 720993
    .line 720994
    goto :goto_1

    .line 720995
    :cond_6
    const/4 v3, 0x4

    .line 720996
    goto :goto_1

    .line 720997
    :sswitch_2
    const-string v4, "4g"

    .line 720998
    .line 720999
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-nez v1, :cond_7

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_7
    const/4 v3, 0x3

    .line 721007
    goto :goto_1

    .line 721008
    :sswitch_3
    const-string v4, "3g"

    .line 721009
    .line 721010
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    if-nez v1, :cond_8

    .line 721015
    .line 721016
    goto :goto_1

    .line 721017
    :cond_8
    const/4 v3, 0x2

    .line 721018
    goto :goto_1

    .line 721019
    :sswitch_4
    const-string v4, "2g"

    .line 721020
    .line 721021
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v1

    .line 721025
    if-nez v1, :cond_9

    .line 721026
    .line 721027
    goto :goto_1

    .line 721028
    :cond_9
    const/4 v3, 0x1

    .line 721029
    goto :goto_1

    .line 721030
    :sswitch_5
    const-string v4, "5g(nsa)"

    .line 721031
    .line 721032
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721033
    .line 721034
    .line 721035
    move-result v1

    .line 721036
    if-nez v1, :cond_a

    .line 721037
    .line 721038
    goto :goto_1

    .line 721039
    :cond_a
    const/4 v3, 0x0

    .line 721040
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 721041
    .line 721042
    .line 721043
    const/4 v4, 0x0

    .line 721044
    goto :goto_2

    .line 721045
    :pswitch_0
    const/4 v4, 0x4

    .line 721046
    goto :goto_2

    .line 721047
    :pswitch_1
    const/4 v4, 0x3

    .line 721048
    goto :goto_2

    .line 721049
    :pswitch_2
    const/4 v4, 0x2

    .line 721050
    goto :goto_2

    .line 721051
    :pswitch_3
    const/4 v4, 0x5

    .line 721052
    :goto_2
    sput-byte v4, Lsvi/c8;->a:B

    .line 721053
    .line 721054
    :goto_3
    iput v4, v0, Ljb0/f;->b:I

    .line 721055
    .line 721056
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    :cond_b
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 721061
    .line 721062
    .line 721063
    move-result v3

    .line 721064
    if-eqz v3, :cond_d

    .line 721065
    .line 721066
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v3

    .line 721070
    check-cast v3, Ljava/net/NetworkInterface;

    .line 721071
    .line 721072
    const-string v4, "dqn0zzdqsr/ijhtjpy/wukm0BfSgrwfuuWukm"

    .line 721073
    .line 721074
    invoke-static {v3, v4}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v3

    .line 721078
    :cond_c
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 721079
    .line 721080
    .line 721081
    move-result v4

    .line 721082
    if-eqz v4, :cond_b

    .line 721083
    .line 721084
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v4

    .line 721088
    check-cast v4, Ljava/net/InetAddress;

    .line 721089
    .line 721090
    instance-of v5, v4, Ljava/net/Inet4Address;

    .line 721091
    .line 721092
    if-eqz v5, :cond_c

    .line 721093
    .line 721094
    invoke-virtual {v4}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 721095
    .line 721096
    .line 721097
    move-result v5

    .line 721098
    if-nez v5, :cond_c

    .line 721099
    .line 721100
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721104
    goto :goto_4

    .line 721105
    :catchall_0
    move-exception v1

    .line 721106
    new-array v2, v2, [Ljava/lang/Object;

    .line 721107
    .line 721108
    const-string v3, "AdRequestUtil"

    .line 721109
    .line 721110
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 721111
    .line 721112
    .line 721113
    :cond_d
    const-string v1, ""

    .line 721114
    .line 721115
    :goto_4
    iput-object v1, v0, Ljb0/f;->a:Ljava/lang/String;

    .line 721116
    .line 721117
    return-object v0

    .line 721118
    :sswitch_data_0
    .sparse-switch
        -0x5a2b2afd -> :sswitch_5
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x60303845 -> :sswitch_0
    .end sparse-switch

    .line 721119
    .line 721120
    .line 721121
    .line 721122
    .line 721123
    .line 721124
    .line 721125
    .line 721126
    .line 721127
    .line 721128
    .line 721129
    .line 721130
    .line 721131
    .line 721132
    .line 721133
    .line 721134
    .line 721135
    .line 721136
    .line 721137
    .line 721138
    .line 721139
    .line 721140
    .line 721141
    .line 721142
    .line 721143
    .line 721144
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public b()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Ljb0/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Ljb0/f;->a:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v2, "ip"

    .line 262167
    .line 262168
    invoke-static {v0, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget v1, p0, Ljb0/f;->b:I

    .line 262172
    .line 262173
    const-string v2, "connectionType"

    .line 262174
    .line 262175
    invoke-static {v0, v2, v1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0
.end method

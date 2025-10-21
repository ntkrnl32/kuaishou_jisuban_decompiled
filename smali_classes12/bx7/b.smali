.class public Lbx7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbx7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2555904
    const-class v0, Lbx7/b;

    .line 2555905
    .line 2555906
    const/4 v1, 0x0

    .line 2555907
    const-string v2, "1"

    .line 2555908
    .line 2555909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555910
    .line 2555911
    .line 2555912
    move-result v0

    .line 2555913
    if-eqz v0, :cond_0

    .line 2555914
    .line 2555915
    goto/16 :goto_11

    .line 2555916
    .line 2555917
    :cond_0
    invoke-static {}, Lt70/a;->n()V

    .line 2555918
    .line 2555919
    .line 2555920
    const-class v0, Lu70/b;

    .line 2555921
    .line 2555922
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555923
    .line 2555924
    .line 2555925
    move-result v0

    .line 2555926
    if-eqz v0, :cond_1

    .line 2555927
    .line 2555928
    goto :goto_0

    .line 2555929
    :cond_1
    new-instance v0, Lu70/a;

    .line 2555930
    .line 2555931
    invoke-direct {v0}, Lu70/a;-><init>()V

    .line 2555932
    .line 2555933
    .line 2555934
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2555935
    .line 2555936
    .line 2555937
    :goto_0
    const-class v0, Ldh0/d;

    .line 2555938
    .line 2555939
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v0

    .line 2555943
    if-eqz v0, :cond_2

    .line 2555944
    .line 2555945
    goto :goto_1

    .line 2555946
    :cond_2
    new-instance v0, Ldh0/c;

    .line 2555947
    .line 2555948
    invoke-direct {v0}, Ldh0/c;-><init>()V

    .line 2555949
    .line 2555950
    .line 2555951
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2555952
    .line 2555953
    .line 2555954
    :goto_1
    const-class v0, Ld15/i;

    .line 2555955
    .line 2555956
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v0

    .line 2555960
    if-eqz v0, :cond_3

    .line 2555961
    .line 2555962
    goto :goto_2

    .line 2555963
    :cond_3
    new-instance v0, Ld15/h;

    .line 2555964
    .line 2555965
    invoke-direct {v0}, Ld15/h;-><init>()V

    .line 2555966
    .line 2555967
    .line 2555968
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2555969
    .line 2555970
    .line 2555971
    :goto_2
    const-class v0, Lns6/k;

    .line 2555972
    .line 2555973
    const-string v3, "5"

    .line 2555974
    .line 2555975
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555976
    .line 2555977
    .line 2555978
    move-result v0

    .line 2555979
    if-eqz v0, :cond_4

    .line 2555980
    .line 2555981
    goto :goto_3

    .line 2555982
    :cond_4
    new-instance v0, Lns6/j;

    .line 2555983
    .line 2555984
    invoke-direct {v0}, Lns6/j;-><init>()V

    .line 2555985
    .line 2555986
    .line 2555987
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2555988
    .line 2555989
    .line 2555990
    :goto_3
    const-class v0, Ljoe/b;

    .line 2555991
    .line 2555992
    const-string v4, "7"

    .line 2555993
    .line 2555994
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555995
    .line 2555996
    .line 2555997
    move-result v0

    .line 2555998
    if-eqz v0, :cond_5

    .line 2555999
    .line 2556000
    goto :goto_4

    .line 2556001
    :cond_5
    new-instance v0, Ljoe/a;

    .line 2556002
    .line 2556003
    invoke-direct {v0}, Ljoe/a;-><init>()V

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556007
    .line 2556008
    .line 2556009
    :goto_4
    const-class v0, Lloe/d;

    .line 2556010
    .line 2556011
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v0

    .line 2556015
    if-eqz v0, :cond_6

    .line 2556016
    .line 2556017
    goto :goto_5

    .line 2556018
    :cond_6
    new-instance v0, Lloe/c;

    .line 2556019
    .line 2556020
    invoke-direct {v0}, Lloe/c;-><init>()V

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556024
    .line 2556025
    .line 2556026
    :goto_5
    const-class v0, Lepe/f0;

    .line 2556027
    .line 2556028
    const-string v5, "6"

    .line 2556029
    .line 2556030
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v0

    .line 2556034
    if-eqz v0, :cond_7

    .line 2556035
    .line 2556036
    goto :goto_6

    .line 2556037
    :cond_7
    new-instance v0, Lepe/e0;

    .line 2556038
    .line 2556039
    invoke-direct {v0}, Lepe/e0;-><init>()V

    .line 2556040
    .line 2556041
    .line 2556042
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556043
    .line 2556044
    .line 2556045
    :goto_6
    const-class v0, Ljve/b$a;

    .line 2556046
    .line 2556047
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556048
    .line 2556049
    .line 2556050
    move-result v0

    .line 2556051
    if-eqz v0, :cond_8

    .line 2556052
    .line 2556053
    goto :goto_7

    .line 2556054
    :cond_8
    sget-object v0, Ljve/a;->a:Ljve/a;

    .line 2556055
    .line 2556056
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556057
    .line 2556058
    .line 2556059
    :goto_7
    const-class v0, Love/c;

    .line 2556060
    .line 2556061
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556062
    .line 2556063
    .line 2556064
    move-result v0

    .line 2556065
    if-eqz v0, :cond_9

    .line 2556066
    .line 2556067
    goto :goto_8

    .line 2556068
    :cond_9
    sget-object v0, Love/b;->a:Love/b;

    .line 2556069
    .line 2556070
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556071
    .line 2556072
    .line 2556073
    :goto_8
    const-class v0, Lrve/b;

    .line 2556074
    .line 2556075
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v0

    .line 2556079
    if-eqz v0, :cond_a

    .line 2556080
    .line 2556081
    goto :goto_9

    .line 2556082
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/listen/a;

    .line 2556083
    .line 2556084
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556085
    .line 2556086
    .line 2556087
    :goto_9
    const-class v0, Lzxe/f;

    .line 2556088
    .line 2556089
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556090
    .line 2556091
    .line 2556092
    move-result v0

    .line 2556093
    if-eqz v0, :cond_b

    .line 2556094
    .line 2556095
    goto :goto_a

    .line 2556096
    :cond_b
    new-instance v0, Lzxe/e;

    .line 2556097
    .line 2556098
    invoke-direct {v0}, Lzxe/e;-><init>()V

    .line 2556099
    .line 2556100
    .line 2556101
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556102
    .line 2556103
    .line 2556104
    :goto_a
    const-class v0, Laye/b;

    .line 2556105
    .line 2556106
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v0

    .line 2556110
    if-eqz v0, :cond_c

    .line 2556111
    .line 2556112
    goto :goto_b

    .line 2556113
    :cond_c
    new-instance v0, Laye/a;

    .line 2556114
    .line 2556115
    invoke-direct {v0}, Laye/a;-><init>()V

    .line 2556116
    .line 2556117
    .line 2556118
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556119
    .line 2556120
    .line 2556121
    :goto_b
    const-class v0, Lkze/h;

    .line 2556122
    .line 2556123
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v0

    .line 2556127
    if-eqz v0, :cond_d

    .line 2556128
    .line 2556129
    goto :goto_c

    .line 2556130
    :cond_d
    new-instance v0, Lkze/g;

    .line 2556131
    .line 2556132
    invoke-direct {v0}, Lkze/g;-><init>()V

    .line 2556133
    .line 2556134
    .line 2556135
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556136
    .line 2556137
    .line 2556138
    :goto_c
    const-class v0, Lkze/j;

    .line 2556139
    .line 2556140
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556141
    .line 2556142
    .line 2556143
    move-result v0

    .line 2556144
    if-eqz v0, :cond_e

    .line 2556145
    .line 2556146
    goto :goto_d

    .line 2556147
    :cond_e
    new-instance v0, Lkze/i;

    .line 2556148
    .line 2556149
    invoke-direct {v0}, Lkze/i;-><init>()V

    .line 2556150
    .line 2556151
    .line 2556152
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556153
    .line 2556154
    .line 2556155
    :goto_d
    const-class v0, Ldgf/t;

    .line 2556156
    .line 2556157
    const-string v4, "9"

    .line 2556158
    .line 2556159
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556160
    .line 2556161
    .line 2556162
    move-result v0

    .line 2556163
    if-eqz v0, :cond_f

    .line 2556164
    .line 2556165
    goto :goto_e

    .line 2556166
    :cond_f
    new-instance v0, Ldgf/s;

    .line 2556167
    .line 2556168
    invoke-direct {v0}, Ldgf/s;-><init>()V

    .line 2556169
    .line 2556170
    .line 2556171
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556172
    .line 2556173
    .line 2556174
    :goto_e
    const-class v0, Ls9i/c;

    .line 2556175
    .line 2556176
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556177
    .line 2556178
    .line 2556179
    move-result v0

    .line 2556180
    if-eqz v0, :cond_10

    .line 2556181
    .line 2556182
    goto :goto_f

    .line 2556183
    :cond_10
    new-instance v0, Ls9i/b;

    .line 2556184
    .line 2556185
    invoke-direct {v0}, Ls9i/b;-><init>()V

    .line 2556186
    .line 2556187
    .line 2556188
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556189
    .line 2556190
    .line 2556191
    :goto_f
    const-class v0, Lzji/b$a;

    .line 2556192
    .line 2556193
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556194
    .line 2556195
    .line 2556196
    move-result v0

    .line 2556197
    if-eqz v0, :cond_11

    .line 2556198
    .line 2556199
    goto :goto_10

    .line 2556200
    :cond_11
    new-instance v0, Lzji/a;

    .line 2556201
    .line 2556202
    invoke-direct {v0}, Lzji/a;-><init>()V

    .line 2556203
    .line 2556204
    .line 2556205
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556206
    .line 2556207
    .line 2556208
    :goto_10
    const-class v0, Lgsi/c;

    .line 2556209
    .line 2556210
    const-string v2, "8"

    .line 2556211
    .line 2556212
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556213
    .line 2556214
    .line 2556215
    move-result v0

    .line 2556216
    if-eqz v0, :cond_12

    .line 2556217
    .line 2556218
    goto :goto_11

    .line 2556219
    :cond_12
    new-instance v0, Lgsi/b;

    .line 2556220
    .line 2556221
    invoke-direct {v0}, Lgsi/b;-><init>()V

    .line 2556222
    .line 2556223
    .line 2556224
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 2556225
    .line 2556226
    .line 2556227
    :goto_11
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

.method public static a(Lbx7/a;)V
    .locals 3

    .line 17104896
    const-class v0, Lbx7/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lbx7/b;->a:Ljava/util/Set;

    .line 17104909
    .line 17104910
    if-nez v0, :cond_1

    .line 17104911
    .line 17104912
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    sput-object v0, Lbx7/b;->a:Ljava/util/Set;

    .line 17104918
    .line 17104919
    :cond_1
    sget-object v0, Lbx7/b;->a:Ljava/util/Set;

    .line 17104920
    .line 17104921
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

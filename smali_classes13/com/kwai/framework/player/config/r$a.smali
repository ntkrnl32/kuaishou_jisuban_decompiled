.class public Lcom/kwai/framework/player/config/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/player/KwaiSwitchProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/player/KwaiSwitchProvider;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public addObserverForKey(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/config/r$a;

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
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->addObserverForKey(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v0, "debugPlayerEnableFakeDva"

    .line 36175892
    .line 36175893
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175894
    .line 36175895
    .line 36175896
    move-result v0

    .line 36175897
    if-nez v0, :cond_23

    .line 36175898
    .line 36175899
    const-string v0, "debugPlayerEnableSdcard"

    .line 36175900
    .line 36175901
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    if-eqz v0, :cond_1

    .line 36175906
    .line 36175907
    goto/16 :goto_3

    .line 36175908
    .line 36175909
    :cond_1
    const-string v0, "debugPlayerEnableSdcardYkit"

    .line 36175910
    .line 36175911
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v0

    .line 36175915
    if-eqz v0, :cond_2

    .line 36175916
    .line 36175917
    invoke-static {}, Lme9/i;->x()Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result p1

    .line 36175921
    return p1

    .line 36175922
    :cond_2
    const-string v0, "debugPlayerEnableSdcardRTM"

    .line 36175923
    .line 36175924
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175925
    .line 36175926
    .line 36175927
    move-result v0

    .line 36175928
    if-eqz v0, :cond_3

    .line 36175929
    .line 36175930
    invoke-static {}, Lme9/i;->v()Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result p1

    .line 36175934
    return p1

    .line 36175935
    :cond_3
    const-string v0, "debugPlayerEnableSdcardABRLive"

    .line 36175936
    .line 36175937
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175938
    .line 36175939
    .line 36175940
    move-result v0

    .line 36175941
    if-eqz v0, :cond_4

    .line 36175942
    .line 36175943
    invoke-static {}, Lme9/i;->t()Z

    .line 36175944
    .line 36175945
    .line 36175946
    move-result p1

    .line 36175947
    return p1

    .line 36175948
    :cond_4
    const-string v0, "debugPlayerEnableSdcardVodAbr"

    .line 36175949
    .line 36175950
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v0

    .line 36175954
    if-eqz v0, :cond_5

    .line 36175955
    .line 36175956
    invoke-static {}, Lme9/i;->w()Z

    .line 36175957
    .line 36175958
    .line 36175959
    move-result p1

    .line 36175960
    return p1

    .line 36175961
    :cond_5
    const-string v0, "debugPlayerEnableSdcardFFmpeg"

    .line 36175962
    .line 36175963
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result v0

    .line 36175967
    if-eqz v0, :cond_6

    .line 36175968
    .line 36175969
    invoke-static {}, Lme9/i;->u()Z

    .line 36175970
    .line 36175971
    .line 36175972
    move-result p1

    .line 36175973
    return p1

    .line 36175974
    :cond_6
    const-string v0, "debugPlayerEnableSdcardAVEdgeNN"

    .line 36175975
    .line 36175976
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175977
    .line 36175978
    .line 36175979
    move-result v0

    .line 36175980
    const/4 v1, 0x0

    .line 36175981
    if-eqz v0, :cond_7

    .line 36175982
    .line 36175983
    const-string p1, "KEY_ENABLE_SDCARD_LOAD_SO_AVEDGE_NN"

    .line 36175984
    .line 36175985
    invoke-static {p1, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result p1

    .line 36175989
    return p1

    .line 36175990
    :cond_7
    const-string v0, "kvc30OutputNv12"

    .line 36175991
    .line 36175992
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175993
    .line 36175994
    .line 36175995
    move-result v0

    .line 36175996
    const/4 v2, -0x1

    .line 36175997
    const/4 v3, 0x1

    .line 36175998
    if-eqz v0, :cond_a

    .line 36175999
    .line 36176000
    invoke-static {}, Lme9/i;->m()I

    .line 36176001
    .line 36176002
    .line 36176003
    move-result v0

    .line 36176004
    if-ne v0, v2, :cond_8

    .line 36176005
    .line 36176006
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176007
    .line 36176008
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176009
    .line 36176010
    .line 36176011
    move-result p1

    .line 36176012
    return p1

    .line 36176013
    :cond_8
    if-lez v0, :cond_9

    .line 36176014
    .line 36176015
    const/4 v1, 0x1

    .line 36176016
    :cond_9
    return v1

    .line 36176017
    :cond_a
    const-string v0, "enableAemonHLS"

    .line 36176018
    .line 36176019
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176020
    .line 36176021
    .line 36176022
    move-result v0

    .line 36176023
    if-eqz v0, :cond_d

    .line 36176024
    .line 36176025
    const-string v0, "key_aemon_hls_config_int"

    .line 36176026
    .line 36176027
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v0

    .line 36176031
    if-nez v0, :cond_b

    .line 36176032
    .line 36176033
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176034
    .line 36176035
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176036
    .line 36176037
    .line 36176038
    move-result p1

    .line 36176039
    return p1

    .line 36176040
    :cond_b
    if-ne v0, v3, :cond_c

    .line 36176041
    .line 36176042
    return v3

    .line 36176043
    :cond_c
    return v1

    .line 36176044
    :cond_d
    const-string v0, "playerUseAemonWebRTC"

    .line 36176045
    .line 36176046
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176047
    .line 36176048
    .line 36176049
    move-result v0

    .line 36176050
    if-eqz v0, :cond_10

    .line 36176051
    .line 36176052
    const-string v0, "key_aemon_webrtc_int"

    .line 36176053
    .line 36176054
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v0

    .line 36176058
    if-nez v0, :cond_e

    .line 36176059
    .line 36176060
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176061
    .line 36176062
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176063
    .line 36176064
    .line 36176065
    move-result p1

    .line 36176066
    return p1

    .line 36176067
    :cond_e
    if-ne v0, v3, :cond_f

    .line 36176068
    .line 36176069
    return v3

    .line 36176070
    :cond_f
    return v1

    .line 36176071
    :cond_10
    const-string v0, "useNewVeSrJudgeProcessDebug"

    .line 36176072
    .line 36176073
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176074
    .line 36176075
    .line 36176076
    move-result v0

    .line 36176077
    if-eqz v0, :cond_13

    .line 36176078
    .line 36176079
    invoke-static {}, Lme9/i;->k()I

    .line 36176080
    .line 36176081
    .line 36176082
    move-result p1

    .line 36176083
    if-eq p1, v2, :cond_12

    .line 36176084
    .line 36176085
    if-nez p1, :cond_11

    .line 36176086
    .line 36176087
    goto :goto_0

    .line 36176088
    :cond_11
    if-lez p1, :cond_12

    .line 36176089
    .line 36176090
    const/4 v1, 0x1

    .line 36176091
    :cond_12
    :goto_0
    return v1

    .line 36176092
    :cond_13
    const-string v0, "useNewVeSrJudgeProcess"

    .line 36176093
    .line 36176094
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v0

    .line 36176098
    if-eqz v0, :cond_17

    .line 36176099
    .line 36176100
    invoke-static {}, Lme9/i;->k()I

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v0

    .line 36176104
    if-ne v0, v2, :cond_14

    .line 36176105
    .line 36176106
    return v1

    .line 36176107
    :cond_14
    if-nez v0, :cond_15

    .line 36176108
    .line 36176109
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176110
    .line 36176111
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176112
    .line 36176113
    .line 36176114
    move-result p1

    .line 36176115
    return p1

    .line 36176116
    :cond_15
    if-lez v0, :cond_16

    .line 36176117
    .line 36176118
    const/4 v1, 0x1

    .line 36176119
    :cond_16
    return v1

    .line 36176120
    :cond_17
    const-string v0, "enableAndroidOpenSLESAsyncVod"

    .line 36176121
    .line 36176122
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176123
    .line 36176124
    .line 36176125
    move-result v0

    .line 36176126
    const/16 v4, 0x8

    .line 36176127
    .line 36176128
    if-eqz v0, :cond_1b

    .line 36176129
    .line 36176130
    invoke-static {}, Lme9/i;->g()I

    .line 36176131
    .line 36176132
    .line 36176133
    move-result v0

    .line 36176134
    if-ne v0, v2, :cond_18

    .line 36176135
    .line 36176136
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176137
    .line 36176138
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176139
    .line 36176140
    .line 36176141
    move-result p1

    .line 36176142
    return p1

    .line 36176143
    :cond_18
    const/4 p1, 0x6

    .line 36176144
    if-eq v0, p1, :cond_1a

    .line 36176145
    .line 36176146
    if-ne v0, v4, :cond_19

    .line 36176147
    .line 36176148
    goto :goto_1

    .line 36176149
    :cond_19
    return v1

    .line 36176150
    :cond_1a
    :goto_1
    return v3

    .line 36176151
    :cond_1b
    const-string v0, "enableAndroidOpenSLESAsyncLive"

    .line 36176152
    .line 36176153
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176154
    .line 36176155
    .line 36176156
    move-result v0

    .line 36176157
    if-eqz v0, :cond_1f

    .line 36176158
    .line 36176159
    invoke-static {}, Lme9/i;->g()I

    .line 36176160
    .line 36176161
    .line 36176162
    move-result v0

    .line 36176163
    if-ne v0, v2, :cond_1c

    .line 36176164
    .line 36176165
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176166
    .line 36176167
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176168
    .line 36176169
    .line 36176170
    move-result p1

    .line 36176171
    return p1

    .line 36176172
    :cond_1c
    const/4 p1, 0x7

    .line 36176173
    if-eq v0, p1, :cond_1e

    .line 36176174
    .line 36176175
    if-ne v0, v4, :cond_1d

    .line 36176176
    .line 36176177
    goto :goto_2

    .line 36176178
    :cond_1d
    return v1

    .line 36176179
    :cond_1e
    :goto_2
    return v3

    .line 36176180
    :cond_1f
    const-string v0, "platformAVEdgeNNInitAsync"

    .line 36176181
    .line 36176182
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176183
    .line 36176184
    .line 36176185
    move-result v0

    .line 36176186
    if-eqz v0, :cond_22

    .line 36176187
    .line 36176188
    const-string v0, "KEY_AVEDGENN_INIT_ASYNC_INT"

    .line 36176189
    .line 36176190
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176191
    .line 36176192
    .line 36176193
    move-result v0

    .line 36176194
    if-nez v0, :cond_20

    .line 36176195
    .line 36176196
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176197
    .line 36176198
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176199
    .line 36176200
    .line 36176201
    move-result p1

    .line 36176202
    return p1

    .line 36176203
    :cond_20
    if-ne v0, v2, :cond_21

    .line 36176204
    .line 36176205
    return v1

    .line 36176206
    :cond_21
    return v3

    .line 36176207
    :cond_22
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176208
    .line 36176209
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36176210
    .line 36176211
    .line 36176212
    move-result p1

    .line 36176213
    return p1

    .line 36176214
    :cond_23
    :goto_3
    invoke-static {}, Lme9/i;->s()Z

    .line 36176215
    .line 36176216
    .line 36176217
    move-result p1

    .line 36176218
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 7

    .line 36569088
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 36569089
    .line 36569090
    const-string v1, "6"

    .line 36569091
    .line 36569092
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36569093
    .line 36569094
    .line 36569095
    move-result-object v0

    .line 36569096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36569097
    .line 36569098
    if-eq v0, v1, :cond_0

    .line 36569099
    .line 36569100
    check-cast v0, Ljava/lang/Number;

    .line 36569101
    .line 36569102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36569103
    .line 36569104
    .line 36569105
    move-result p1

    .line 36569106
    return p1

    .line 36569107
    :cond_0
    const-string v0, "playerVideoRenderOpt"

    .line 36569108
    .line 36569109
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569110
    .line 36569111
    .line 36569112
    move-result v0

    .line 36569113
    const/4 v1, 0x2

    .line 36569114
    const/4 v2, 0x1

    .line 36569115
    const/4 v3, 0x0

    .line 36569116
    if-eqz v0, :cond_2

    .line 36569117
    .line 36569118
    const-string v0, "key_video_render_opt"

    .line 36569119
    .line 36569120
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569121
    .line 36569122
    .line 36569123
    move-result v0

    .line 36569124
    if-ne v0, v2, :cond_1

    .line 36569125
    .line 36569126
    return v2

    .line 36569127
    :cond_1
    if-ne v0, v1, :cond_4a

    .line 36569128
    .line 36569129
    return v3

    .line 36569130
    :cond_2
    const-string v0, "enableForceUseXXDecoder"

    .line 36569131
    .line 36569132
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569133
    .line 36569134
    .line 36569135
    move-result v0

    .line 36569136
    if-eqz v0, :cond_5

    .line 36569137
    .line 36569138
    invoke-static {}, Lme9/i;->n()I

    .line 36569139
    .line 36569140
    .line 36569141
    move-result v0

    .line 36569142
    if-nez v0, :cond_3

    .line 36569143
    .line 36569144
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569145
    .line 36569146
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569147
    .line 36569148
    .line 36569149
    move-result p1

    .line 36569150
    return p1

    .line 36569151
    :cond_3
    if-ne v0, v2, :cond_4

    .line 36569152
    .line 36569153
    return v1

    .line 36569154
    :cond_4
    if-ne v0, v1, :cond_4a

    .line 36569155
    .line 36569156
    return v2

    .line 36569157
    :cond_5
    const-string v0, "playerEnableAndroidP3"

    .line 36569158
    .line 36569159
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569160
    .line 36569161
    .line 36569162
    move-result v0

    .line 36569163
    if-eqz v0, :cond_7

    .line 36569164
    .line 36569165
    const-string v0, "key_enable_android_p3"

    .line 36569166
    .line 36569167
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569168
    .line 36569169
    .line 36569170
    move-result v0

    .line 36569171
    if-ne v0, v2, :cond_6

    .line 36569172
    .line 36569173
    const/4 p1, 0x3

    .line 36569174
    return p1

    .line 36569175
    :cond_6
    if-ne v0, v1, :cond_4a

    .line 36569176
    .line 36569177
    return v3

    .line 36569178
    :cond_7
    const-string v0, "playerPlaybackVideoFps"

    .line 36569179
    .line 36569180
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569181
    .line 36569182
    .line 36569183
    move-result v0

    .line 36569184
    if-eqz v0, :cond_a

    .line 36569185
    .line 36569186
    const-string v0, "key_playback_video_fps_int"

    .line 36569187
    .line 36569188
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569189
    .line 36569190
    .line 36569191
    move-result v0

    .line 36569192
    if-nez v0, :cond_8

    .line 36569193
    .line 36569194
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569195
    .line 36569196
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569197
    .line 36569198
    .line 36569199
    move-result p1

    .line 36569200
    return p1

    .line 36569201
    :cond_8
    if-ne v0, v1, :cond_9

    .line 36569202
    .line 36569203
    return v3

    .line 36569204
    :cond_9
    return v0

    .line 36569205
    :cond_a
    const-string v0, "debugPlayerDisableVideoRender"

    .line 36569206
    .line 36569207
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569208
    .line 36569209
    .line 36569210
    move-result v0

    .line 36569211
    if-eqz v0, :cond_d

    .line 36569212
    .line 36569213
    const-string v0, "KEY_DEBUG_DISABLE_VIDEO_RENDER_INT"

    .line 36569214
    .line 36569215
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569216
    .line 36569217
    .line 36569218
    move-result v0

    .line 36569219
    if-nez v0, :cond_b

    .line 36569220
    .line 36569221
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569222
    .line 36569223
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569224
    .line 36569225
    .line 36569226
    move-result p1

    .line 36569227
    return p1

    .line 36569228
    :cond_b
    if-ne v0, v1, :cond_c

    .line 36569229
    .line 36569230
    return v3

    .line 36569231
    :cond_c
    return v0

    .line 36569232
    :cond_d
    const-string v0, "playerRenderNativeWindow"

    .line 36569233
    .line 36569234
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569235
    .line 36569236
    .line 36569237
    move-result v0

    .line 36569238
    const/4 v4, -0x1

    .line 36569239
    if-nez v0, :cond_4b

    .line 36569240
    .line 36569241
    const-string v0, "playerRenderNativeWindowLive"

    .line 36569242
    .line 36569243
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569244
    .line 36569245
    .line 36569246
    move-result v0

    .line 36569247
    if-eqz v0, :cond_e

    .line 36569248
    .line 36569249
    goto/16 :goto_3

    .line 36569250
    .line 36569251
    :cond_e
    const-string v0, "enableAdaptiveOptByThermalV2"

    .line 36569252
    .line 36569253
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569254
    .line 36569255
    .line 36569256
    move-result v0

    .line 36569257
    if-eqz v0, :cond_11

    .line 36569258
    .line 36569259
    const-string v0, "KEY_PLAYER_ENABLE_THERMALV2"

    .line 36569260
    .line 36569261
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569262
    .line 36569263
    .line 36569264
    move-result v0

    .line 36569265
    if-nez v0, :cond_f

    .line 36569266
    .line 36569267
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569268
    .line 36569269
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569270
    .line 36569271
    .line 36569272
    move-result p1

    .line 36569273
    return p1

    .line 36569274
    :cond_f
    if-ne v0, v1, :cond_10

    .line 36569275
    .line 36569276
    return v3

    .line 36569277
    :cond_10
    return v0

    .line 36569278
    :cond_11
    const-string v0, "audioRenderType"

    .line 36569279
    .line 36569280
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569281
    .line 36569282
    .line 36569283
    move-result v0

    .line 36569284
    const/16 v1, 0x8

    .line 36569285
    .line 36569286
    const/4 v5, 0x7

    .line 36569287
    const/4 v6, 0x6

    .line 36569288
    if-eqz v0, :cond_14

    .line 36569289
    .line 36569290
    invoke-static {}, Lme9/i;->g()I

    .line 36569291
    .line 36569292
    .line 36569293
    move-result v0

    .line 36569294
    if-eq v0, v4, :cond_13

    .line 36569295
    .line 36569296
    if-eq v0, v6, :cond_13

    .line 36569297
    .line 36569298
    if-eq v0, v5, :cond_13

    .line 36569299
    .line 36569300
    if-ne v0, v1, :cond_12

    .line 36569301
    .line 36569302
    goto :goto_0

    .line 36569303
    :cond_12
    return v0

    .line 36569304
    :cond_13
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569305
    .line 36569306
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569307
    .line 36569308
    .line 36569309
    move-result p1

    .line 36569310
    return p1

    .line 36569311
    :cond_14
    const-string v0, "enableSmoothRenderDelay"

    .line 36569312
    .line 36569313
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569314
    .line 36569315
    .line 36569316
    move-result v0

    .line 36569317
    if-eqz v0, :cond_16

    .line 36569318
    .line 36569319
    const-string v0, "KEY_PLAYER_ENABLE_SMOOTH_RENDER_DELAY"

    .line 36569320
    .line 36569321
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569322
    .line 36569323
    .line 36569324
    move-result v0

    .line 36569325
    if-ne v0, v4, :cond_15

    .line 36569326
    .line 36569327
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569328
    .line 36569329
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569330
    .line 36569331
    .line 36569332
    move-result p1

    .line 36569333
    return p1

    .line 36569334
    :cond_15
    return v0

    .line 36569335
    :cond_16
    const-string v0, "audioTrackPerformanceMode"

    .line 36569336
    .line 36569337
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569338
    .line 36569339
    .line 36569340
    move-result v0

    .line 36569341
    if-eqz v0, :cond_18

    .line 36569342
    .line 36569343
    const-string v0, "KEY_PLAYER_AUDIO_TRACK_PERFORMANCE_MODE"

    .line 36569344
    .line 36569345
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569346
    .line 36569347
    .line 36569348
    move-result v0

    .line 36569349
    if-ne v0, v4, :cond_17

    .line 36569350
    .line 36569351
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569352
    .line 36569353
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569354
    .line 36569355
    .line 36569356
    move-result p1

    .line 36569357
    return p1

    .line 36569358
    :cond_17
    return v0

    .line 36569359
    :cond_18
    const-string v0, "audioTrackBufferSizeMode"

    .line 36569360
    .line 36569361
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569362
    .line 36569363
    .line 36569364
    move-result v0

    .line 36569365
    if-eqz v0, :cond_1a

    .line 36569366
    .line 36569367
    const-string v0, "KEY_PLAYER_AUDIO_TRACK_BUFFER_SIZE_MODE"

    .line 36569368
    .line 36569369
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569370
    .line 36569371
    .line 36569372
    move-result v0

    .line 36569373
    if-ne v0, v4, :cond_19

    .line 36569374
    .line 36569375
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569376
    .line 36569377
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569378
    .line 36569379
    .line 36569380
    move-result p1

    .line 36569381
    return p1

    .line 36569382
    :cond_19
    return v0

    .line 36569383
    :cond_1a
    const-string v0, "disableAudioTrackWriteByChunks"

    .line 36569384
    .line 36569385
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569386
    .line 36569387
    .line 36569388
    move-result v0

    .line 36569389
    if-eqz v0, :cond_1c

    .line 36569390
    .line 36569391
    const-string v0, "KEY_PLAYER_DISABLE_AUDIO_TRACK_WRITE_BY_CHUNKS"

    .line 36569392
    .line 36569393
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569394
    .line 36569395
    .line 36569396
    move-result v0

    .line 36569397
    if-ne v0, v4, :cond_1b

    .line 36569398
    .line 36569399
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569400
    .line 36569401
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569402
    .line 36569403
    .line 36569404
    move-result p1

    .line 36569405
    return p1

    .line 36569406
    :cond_1b
    return v0

    .line 36569407
    :cond_1c
    const-string v0, "enableAvoidSkipFrameWhenSpeedUp"

    .line 36569408
    .line 36569409
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569410
    .line 36569411
    .line 36569412
    move-result v0

    .line 36569413
    if-eqz v0, :cond_1e

    .line 36569414
    .line 36569415
    const-string v0, "KEY_PLAYER_ENABLE_AVOID_SKIP_FRAME_WHEN_SPEED_UP"

    .line 36569416
    .line 36569417
    invoke-static {v0, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569418
    .line 36569419
    .line 36569420
    move-result v0

    .line 36569421
    if-ne v0, v4, :cond_1d

    .line 36569422
    .line 36569423
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569424
    .line 36569425
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569426
    .line 36569427
    .line 36569428
    move-result p1

    .line 36569429
    return p1

    .line 36569430
    :cond_1d
    return v0

    .line 36569431
    :cond_1e
    const-string v0, "playerVeSrOptV2"

    .line 36569432
    .line 36569433
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569434
    .line 36569435
    .line 36569436
    move-result v0

    .line 36569437
    if-eqz v0, :cond_21

    .line 36569438
    .line 36569439
    const-string v0, "KEY_VESR_OPT_V2"

    .line 36569440
    .line 36569441
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569442
    .line 36569443
    .line 36569444
    move-result v0

    .line 36569445
    if-nez v0, :cond_1f

    .line 36569446
    .line 36569447
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569448
    .line 36569449
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569450
    .line 36569451
    .line 36569452
    move-result p1

    .line 36569453
    return p1

    .line 36569454
    :cond_1f
    if-ne v0, v4, :cond_20

    .line 36569455
    .line 36569456
    return v3

    .line 36569457
    :cond_20
    return v0

    .line 36569458
    :cond_21
    const-string v0, "platformAVEdgeNNEnabled"

    .line 36569459
    .line 36569460
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569461
    .line 36569462
    .line 36569463
    move-result v0

    .line 36569464
    if-eqz v0, :cond_24

    .line 36569465
    .line 36569466
    const-string v0, "KEY_ENABLE_AVEDGENN_INT"

    .line 36569467
    .line 36569468
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569469
    .line 36569470
    .line 36569471
    move-result v0

    .line 36569472
    if-nez v0, :cond_22

    .line 36569473
    .line 36569474
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569475
    .line 36569476
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569477
    .line 36569478
    .line 36569479
    move-result p1

    .line 36569480
    return p1

    .line 36569481
    :cond_22
    if-ne v0, v4, :cond_23

    .line 36569482
    .line 36569483
    return v3

    .line 36569484
    :cond_23
    return v0

    .line 36569485
    :cond_24
    const-string v0, "avnn_use_mtk_neuron_adapter_api"

    .line 36569486
    .line 36569487
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569488
    .line 36569489
    .line 36569490
    move-result v0

    .line 36569491
    if-eqz v0, :cond_27

    .line 36569492
    .line 36569493
    const-string v0, "KEY_ENABLE_AVEDGENN_MTK_NPA_DLA_INT"

    .line 36569494
    .line 36569495
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569496
    .line 36569497
    .line 36569498
    move-result v0

    .line 36569499
    if-nez v0, :cond_25

    .line 36569500
    .line 36569501
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569502
    .line 36569503
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569504
    .line 36569505
    .line 36569506
    move-result p1

    .line 36569507
    return p1

    .line 36569508
    :cond_25
    if-ne v0, v4, :cond_26

    .line 36569509
    .line 36569510
    return v3

    .line 36569511
    :cond_26
    return v0

    .line 36569512
    :cond_27
    const-string v0, "platformAVEdgeNNUseQnn"

    .line 36569513
    .line 36569514
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569515
    .line 36569516
    .line 36569517
    move-result v0

    .line 36569518
    if-eqz v0, :cond_2a

    .line 36569519
    .line 36569520
    const-string v0, "KEY_ENABLE_AVEDGENN_QNN_INT"

    .line 36569521
    .line 36569522
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569523
    .line 36569524
    .line 36569525
    move-result v0

    .line 36569526
    if-nez v0, :cond_28

    .line 36569527
    .line 36569528
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569529
    .line 36569530
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569531
    .line 36569532
    .line 36569533
    move-result p1

    .line 36569534
    return p1

    .line 36569535
    :cond_28
    if-ne v0, v4, :cond_29

    .line 36569536
    .line 36569537
    return v3

    .line 36569538
    :cond_29
    return v0

    .line 36569539
    :cond_2a
    const-string v0, "playerNNVCEnabled"

    .line 36569540
    .line 36569541
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569542
    .line 36569543
    .line 36569544
    move-result v0

    .line 36569545
    if-eqz v0, :cond_2c

    .line 36569546
    .line 36569547
    invoke-static {}, Lme9/i;->f()I

    .line 36569548
    .line 36569549
    .line 36569550
    move-result v0

    .line 36569551
    if-ne v0, v4, :cond_2b

    .line 36569552
    .line 36569553
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569554
    .line 36569555
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569556
    .line 36569557
    .line 36569558
    move-result p1

    .line 36569559
    return p1

    .line 36569560
    :cond_2b
    return v0

    .line 36569561
    :cond_2c
    const-string v0, "platformOesUseSharedHandler"

    .line 36569562
    .line 36569563
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569564
    .line 36569565
    .line 36569566
    move-result v0

    .line 36569567
    if-eqz v0, :cond_2f

    .line 36569568
    .line 36569569
    const-string v0, "KEY_OES_USE_SHARED_HANDLER_INT"

    .line 36569570
    .line 36569571
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569572
    .line 36569573
    .line 36569574
    move-result v0

    .line 36569575
    if-nez v0, :cond_2d

    .line 36569576
    .line 36569577
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569578
    .line 36569579
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569580
    .line 36569581
    .line 36569582
    move-result p1

    .line 36569583
    return p1

    .line 36569584
    :cond_2d
    if-ne v0, v4, :cond_2e

    .line 36569585
    .line 36569586
    return v3

    .line 36569587
    :cond_2e
    return v0

    .line 36569588
    :cond_2f
    const-string v0, "debugForShakeForceRTM"

    .line 36569589
    .line 36569590
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569591
    .line 36569592
    .line 36569593
    move-result v0

    .line 36569594
    if-eqz v0, :cond_30

    .line 36569595
    .line 36569596
    const-string p1, "KEY_LIVE_SHAKE_DEBUG_FORCE_RTM"

    .line 36569597
    .line 36569598
    invoke-static {p1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569599
    .line 36569600
    .line 36569601
    move-result p1

    .line 36569602
    return p1

    .line 36569603
    :cond_30
    const-string v0, "playerEnableGray"

    .line 36569604
    .line 36569605
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569606
    .line 36569607
    .line 36569608
    move-result v0

    .line 36569609
    if-eqz v0, :cond_31

    .line 36569610
    .line 36569611
    const-string p1, "KEY_PLAYER_ENABLE_GRAY"

    .line 36569612
    .line 36569613
    invoke-static {p1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569614
    .line 36569615
    .line 36569616
    move-result p1

    .line 36569617
    return p1

    .line 36569618
    :cond_31
    const-string v0, "enableMediacodecAsyncDecNew"

    .line 36569619
    .line 36569620
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569621
    .line 36569622
    .line 36569623
    move-result v0

    .line 36569624
    if-eqz v0, :cond_34

    .line 36569625
    .line 36569626
    const-string v0, "KEY_HW_ASYNC_DECODE_MODE"

    .line 36569627
    .line 36569628
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569629
    .line 36569630
    .line 36569631
    move-result v0

    .line 36569632
    if-nez v0, :cond_32

    .line 36569633
    .line 36569634
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569635
    .line 36569636
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569637
    .line 36569638
    .line 36569639
    move-result p1

    .line 36569640
    return p1

    .line 36569641
    :cond_32
    if-ne v0, v4, :cond_33

    .line 36569642
    .line 36569643
    return v3

    .line 36569644
    :cond_33
    return v0

    .line 36569645
    :cond_34
    const-string v0, "playerColorAdjForDebug"

    .line 36569646
    .line 36569647
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569648
    .line 36569649
    .line 36569650
    move-result v0

    .line 36569651
    if-eqz v0, :cond_35

    .line 36569652
    .line 36569653
    const-string p1, "key_render_color_adj_int"

    .line 36569654
    .line 36569655
    invoke-static {p1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569656
    .line 36569657
    .line 36569658
    move-result p1

    .line 36569659
    return p1

    .line 36569660
    :cond_35
    const-string v0, "playerColorAdjValueForDebug"

    .line 36569661
    .line 36569662
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569663
    .line 36569664
    .line 36569665
    move-result v0

    .line 36569666
    if-eqz v0, :cond_36

    .line 36569667
    .line 36569668
    const-string p1, "key_render_color_adj_value_int"

    .line 36569669
    .line 36569670
    invoke-static {p1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569671
    .line 36569672
    .line 36569673
    move-result p1

    .line 36569674
    return p1

    .line 36569675
    :cond_36
    const-string v0, "playerMockPrepullDelay"

    .line 36569676
    .line 36569677
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569678
    .line 36569679
    .line 36569680
    move-result v0

    .line 36569681
    if-eqz v0, :cond_37

    .line 36569682
    .line 36569683
    const-string p1, "KEY_PLAYER_MOCK_PREPULL_DELAY"

    .line 36569684
    .line 36569685
    invoke-static {p1, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569686
    .line 36569687
    .line 36569688
    move-result p1

    .line 36569689
    return p1

    .line 36569690
    :cond_37
    const-string v0, "playerRenderHwBufferVer"

    .line 36569691
    .line 36569692
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569693
    .line 36569694
    .line 36569695
    move-result v0

    .line 36569696
    if-eqz v0, :cond_39

    .line 36569697
    .line 36569698
    const-string v0, "KEY_RENDER_HW_BUFFER_VERSION_INT"

    .line 36569699
    .line 36569700
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569701
    .line 36569702
    .line 36569703
    move-result v0

    .line 36569704
    if-ne v0, v4, :cond_38

    .line 36569705
    .line 36569706
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569707
    .line 36569708
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569709
    .line 36569710
    .line 36569711
    move-result p1

    .line 36569712
    return p1

    .line 36569713
    :cond_38
    return v0

    .line 36569714
    :cond_39
    const-string v0, "playerRenderHwBufferNv21"

    .line 36569715
    .line 36569716
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569717
    .line 36569718
    .line 36569719
    move-result v0

    .line 36569720
    if-eqz v0, :cond_3b

    .line 36569721
    .line 36569722
    invoke-static {}, Lme9/i;->m()I

    .line 36569723
    .line 36569724
    .line 36569725
    move-result v0

    .line 36569726
    if-ne v0, v4, :cond_3a

    .line 36569727
    .line 36569728
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569729
    .line 36569730
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569731
    .line 36569732
    .line 36569733
    move-result p1

    .line 36569734
    return p1

    .line 36569735
    :cond_3a
    return v0

    .line 36569736
    :cond_3b
    const-string v0, "platformEnableHwBufferBufque"

    .line 36569737
    .line 36569738
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569739
    .line 36569740
    .line 36569741
    move-result v0

    .line 36569742
    if-eqz v0, :cond_3d

    .line 36569743
    .line 36569744
    const-string v0, "KEY_RENDER_HW_BUFFER_BUFQUE_INT"

    .line 36569745
    .line 36569746
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569747
    .line 36569748
    .line 36569749
    move-result v0

    .line 36569750
    if-ne v0, v4, :cond_3c

    .line 36569751
    .line 36569752
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569753
    .line 36569754
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569755
    .line 36569756
    .line 36569757
    move-result p1

    .line 36569758
    return p1

    .line 36569759
    :cond_3c
    return v0

    .line 36569760
    :cond_3d
    const-string v0, "playerEnableKvcPaddingWidth"

    .line 36569761
    .line 36569762
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569763
    .line 36569764
    .line 36569765
    move-result v0

    .line 36569766
    if-eqz v0, :cond_40

    .line 36569767
    .line 36569768
    const-string v0, "KEY_PLAYER_ENABLE_KVC_PADDING_WIDTH_INT"

    .line 36569769
    .line 36569770
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569771
    .line 36569772
    .line 36569773
    move-result v0

    .line 36569774
    if-nez v0, :cond_3e

    .line 36569775
    .line 36569776
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569777
    .line 36569778
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569779
    .line 36569780
    .line 36569781
    move-result p1

    .line 36569782
    return p1

    .line 36569783
    :cond_3e
    if-ne v0, v4, :cond_3f

    .line 36569784
    .line 36569785
    return v3

    .line 36569786
    :cond_3f
    return v0

    .line 36569787
    :cond_40
    const-string v0, "platformVideoRenderDirectlyUsingVivo"

    .line 36569788
    .line 36569789
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569790
    .line 36569791
    .line 36569792
    move-result v0

    .line 36569793
    if-eqz v0, :cond_42

    .line 36569794
    .line 36569795
    invoke-static {}, Lme9/i;->l()I

    .line 36569796
    .line 36569797
    .line 36569798
    move-result p1

    .line 36569799
    if-ne p1, v6, :cond_41

    .line 36569800
    .line 36569801
    goto :goto_1

    .line 36569802
    :cond_41
    const/4 v2, 0x0

    .line 36569803
    :goto_1
    return v2

    .line 36569804
    :cond_42
    const-string v0, "platformVideoRenderDirectlyUsingLibyuv"

    .line 36569805
    .line 36569806
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569807
    .line 36569808
    .line 36569809
    move-result v0

    .line 36569810
    if-eqz v0, :cond_45

    .line 36569811
    .line 36569812
    invoke-static {}, Lme9/i;->l()I

    .line 36569813
    .line 36569814
    .line 36569815
    move-result p1

    .line 36569816
    if-eq p1, v5, :cond_44

    .line 36569817
    .line 36569818
    if-ne p1, v1, :cond_43

    .line 36569819
    .line 36569820
    goto :goto_2

    .line 36569821
    :cond_43
    const/4 v2, 0x0

    .line 36569822
    :cond_44
    :goto_2
    return v2

    .line 36569823
    :cond_45
    const-string v0, "networkScoreV2Mock"

    .line 36569824
    .line 36569825
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569826
    .line 36569827
    .line 36569828
    move-result v0

    .line 36569829
    if-eqz v0, :cond_46

    .line 36569830
    .line 36569831
    invoke-static {}, Lme9/i;->e()I

    .line 36569832
    .line 36569833
    .line 36569834
    move-result p1

    .line 36569835
    return p1

    .line 36569836
    :cond_46
    const-string v0, "platformMediaCodecZerocopyVod"

    .line 36569837
    .line 36569838
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569839
    .line 36569840
    .line 36569841
    move-result v0

    .line 36569842
    if-eqz v0, :cond_48

    .line 36569843
    .line 36569844
    const-string v0, "KEY_PLAYER_MEDIACODEC_ZEROCOPY_MODE"

    .line 36569845
    .line 36569846
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569847
    .line 36569848
    .line 36569849
    move-result v0

    .line 36569850
    if-ne v0, v4, :cond_47

    .line 36569851
    .line 36569852
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569853
    .line 36569854
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569855
    .line 36569856
    .line 36569857
    move-result p1

    .line 36569858
    return p1

    .line 36569859
    :cond_47
    return v0

    .line 36569860
    :cond_48
    const-string v0, "playerRenderTimestampDebug"

    .line 36569861
    .line 36569862
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36569863
    .line 36569864
    .line 36569865
    move-result v0

    .line 36569866
    if-eqz v0, :cond_4a

    .line 36569867
    .line 36569868
    const-string v0, "KEY_DEBUG_PLAYER_RENDER_TIMESTAMP_INT"

    .line 36569869
    .line 36569870
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569871
    .line 36569872
    .line 36569873
    move-result v0

    .line 36569874
    if-ne v0, v4, :cond_49

    .line 36569875
    .line 36569876
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569877
    .line 36569878
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569879
    .line 36569880
    .line 36569881
    move-result p1

    .line 36569882
    return p1

    .line 36569883
    :cond_49
    return v0

    .line 36569884
    :cond_4a
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569885
    .line 36569886
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569887
    .line 36569888
    .line 36569889
    move-result p1

    .line 36569890
    return p1

    .line 36569891
    :cond_4b
    :goto_3
    const-string v0, "KEY_ENABLE_RENDER_HW_BUFFER_INT"

    .line 36569892
    .line 36569893
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36569894
    .line 36569895
    .line 36569896
    move-result v0

    .line 36569897
    if-nez v0, :cond_4c

    .line 36569898
    .line 36569899
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36569900
    .line 36569901
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36569902
    .line 36569903
    .line 36569904
    move-result p1

    .line 36569905
    return p1

    .line 36569906
    :cond_4c
    if-ne v0, v4, :cond_4d

    .line 36569907
    .line 36569908
    return v3

    .line 36569909
    :cond_4d
    return v0
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 34471936
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "playerKwaiSrConfig"

    .line 34471952
    .line 34471953
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    const/4 v1, 0x1

    .line 34471958
    const-string v2, ""

    .line 34471959
    .line 34471960
    const/4 v3, 0x0

    .line 34471961
    if-eqz v0, :cond_4

    .line 34471962
    .line 34471963
    invoke-static {}, Lme9/i;->o()Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-eqz v0, :cond_1

    .line 34471968
    .line 34471969
    const-string v0, "key_vod_sr_config_int"

    .line 34471970
    .line 34471971
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v3

    .line 34471975
    :cond_1
    if-nez v3, :cond_2

    .line 34471976
    .line 34471977
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34471978
    .line 34471979
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v2

    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_2
    if-ne v3, v1, :cond_3

    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_3
    add-int/lit8 v3, v3, -0x2

    .line 34471988
    .line 34471989
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string p2, "{\"sr\":{\"enableLowPowerOpt\":1,\"enableThermalOpt\":1,\"limitBatteryLevel\":20,\"maxResolution\":720,\"maxChargingResolution\":720,\"maxNonChargingResolution\":720,\"maxFrameRate\":30,\"maxDuration\":300000,\"enableSoftDecode\":1,\"encodes\":[\"H264\",\"H265\",\"KVC\"],\"forceEnable\":{\"uploadSource\":[\"DSP\"],\"dspFeatureThreshold\":{\"dspKVQNRTop\":5,\"dspKVQNRBottom\":0}},\"enableUnusualKVQNROpt\":1,\"featureThreshold\":{\"kvqNRTop\":5,\"kvqNRBottom\":0},\"consecutiveCnt\":1,\"intervalCnt\":-1,\"taskType\":"

    .line 34471995
    .line 34471996
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    .line 34472002
    const-string p2, "}}"

    .line 34472003
    .line 34472004
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v2

    .line 34472011
    goto :goto_0

    .line 34472012
    :cond_4
    const-string v0, "playerKwaiLiveSrConfig"

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    if-eqz v0, :cond_7

    .line 34472019
    .line 34472020
    invoke-static {}, Lme9/i;->o()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result v0

    .line 34472024
    if-eqz v0, :cond_5

    .line 34472025
    .line 34472026
    const-string v0, "key_live_sr_config_int"

    .line 34472027
    .line 34472028
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 34472029
    .line 34472030
    .line 34472031
    move-result v3

    .line 34472032
    :cond_5
    if-nez v3, :cond_6

    .line 34472033
    .line 34472034
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34472035
    .line 34472036
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472037
    .line 34472038
    .line 34472039
    move-result-object v2

    .line 34472040
    goto :goto_0

    .line 34472041
    :cond_6
    if-ne v3, v1, :cond_9

    .line 34472042
    .line 34472043
    const-string v2, "{\"sr\":{\"enableLowPowerOpt\":1,\"enableThermalOpt\":1,\"limitBatteryLevel\":20,\"maxResolution\":1080,\"maxChargingResolution\":1080,\"maxNonChargingResolution\":1080,\"maxFrameRate\":60,\"enableSoftDecode\":0,\"consecutiveCnt\":1,\"intervalCnt\":-1,\"taskType\":1}}"

    .line 34472044
    .line 34472045
    goto :goto_0

    .line 34472046
    :cond_7
    const-string v0, "playerKwaivppConfigVod"

    .line 34472047
    .line 34472048
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472049
    .line 34472050
    .line 34472051
    move-result v0

    .line 34472052
    if-nez v0, :cond_a

    .line 34472053
    .line 34472054
    const-string v0, "playerKwaivppConfigLive"

    .line 34472055
    .line 34472056
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v0

    .line 34472060
    if-eqz v0, :cond_8

    .line 34472061
    .line 34472062
    goto :goto_1

    .line 34472063
    :cond_8
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34472064
    .line 34472065
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v2

    .line 34472069
    :cond_9
    :goto_0
    return-object v2

    .line 34472070
    :cond_a
    :goto_1
    const-string v0, "key_kwaivpp_name"

    .line 34472071
    .line 34472072
    invoke-static {v0, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v0

    .line 34472076
    const-string v1, "\u5f3a\u5236\u5173\u95ed"

    .line 34472077
    .line 34472078
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result v1

    .line 34472082
    if-eqz v1, :cond_b

    .line 34472083
    .line 34472084
    return-object v2

    .line 34472085
    :cond_b
    const-string v1, "\u4e0d\u8bbe\u7f6e(\u4f7f\u7528\u4e0b\u53d1)"

    .line 34472086
    .line 34472087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472088
    .line 34472089
    .line 34472090
    move-result v1

    .line 34472091
    if-nez v1, :cond_d

    .line 34472092
    .line 34472093
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472094
    .line 34472095
    .line 34472096
    move-result v1

    .line 34472097
    if-eqz v1, :cond_c

    .line 34472098
    .line 34472099
    goto :goto_2

    .line 34472100
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472101
    .line 34472102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472103
    .line 34472104
    .line 34472105
    const-string p2, "{\""

    .line 34472106
    .line 34472107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472108
    .line 34472109
    .line 34472110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472111
    .line 34472112
    .line 34472113
    const-string p2, "\":{}}"

    .line 34472114
    .line 34472115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472116
    .line 34472117
    .line 34472118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472119
    .line 34472120
    .line 34472121
    move-result-object p1

    .line 34472122
    return-object p1

    .line 34472123
    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34472124
    .line 34472125
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object p1

    .line 34472129
    return-object p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v0, "playerEnableDolbyVision"

    .line 33947671
    .line 33947672
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_3

    .line 33947677
    .line 33947678
    const/4 v0, 0x0

    .line 33947679
    const-string v1, "KEY_PLAYER_ENABLE_DOLBYVISION"

    .line 33947680
    .line 33947681
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-nez v0, :cond_1

    .line 33947686
    .line 33947687
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 33947688
    .line 33947689
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide p1

    .line 33947693
    return-wide p1

    .line 33947694
    :cond_1
    const/4 p1, -0x1

    .line 33947695
    if-ne v0, p1, :cond_2

    .line 33947696
    .line 33947697
    const-wide/16 p1, 0x0

    .line 33947698
    .line 33947699
    return-wide p1

    .line 33947700
    :cond_2
    int-to-long p1, v0

    .line 33947701
    return-wide p1

    .line 33947702
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 33947703
    .line 33947704
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide p1

    .line 33947708
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/String;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    const-string v0, "playerAemonConfig"

    .line 36175888
    .line 36175889
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175890
    .line 36175891
    .line 36175892
    move-result v0

    .line 36175893
    const-string v1, "-useAemon"

    .line 36175894
    .line 36175895
    const/4 v2, 0x1

    .line 36175896
    const/4 v3, 0x0

    .line 36175897
    if-eqz v0, :cond_2

    .line 36175898
    .line 36175899
    const-string v0, "key_aemon_config_int"

    .line 36175900
    .line 36175901
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    if-nez v0, :cond_1

    .line 36175906
    .line 36175907
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36175908
    .line 36175909
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object p2

    .line 36175913
    goto/16 :goto_3

    .line 36175914
    .line 36175915
    :cond_1
    if-ne v0, v2, :cond_18

    .line 36175916
    .line 36175917
    :goto_0
    move-object p2, v1

    .line 36175918
    goto/16 :goto_3

    .line 36175919
    .line 36175920
    :cond_2
    const-string v0, "playerVodAemonConfig"

    .line 36175921
    .line 36175922
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v0

    .line 36175926
    if-eqz v0, :cond_4

    .line 36175927
    .line 36175928
    const-string v0, "key_aemon_vod_config_int"

    .line 36175929
    .line 36175930
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v0

    .line 36175934
    if-nez v0, :cond_3

    .line 36175935
    .line 36175936
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36175937
    .line 36175938
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p2

    .line 36175942
    goto/16 :goto_3

    .line 36175943
    .line 36175944
    :cond_3
    if-ne v0, v2, :cond_18

    .line 36175945
    .line 36175946
    const-string p2, "-useVodAemon"

    .line 36175947
    .line 36175948
    goto/16 :goto_3

    .line 36175949
    .line 36175950
    :cond_4
    const-string v0, "playerHotfixLive"

    .line 36175951
    .line 36175952
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v0

    .line 36175956
    const-string v4, "-useIjk"

    .line 36175957
    .line 36175958
    const/4 v5, 0x3

    .line 36175959
    const-string v6, ""

    .line 36175960
    .line 36175961
    const/4 v7, 0x2

    .line 36175962
    if-eqz v0, :cond_8

    .line 36175963
    .line 36175964
    const-string v0, "key_hotfix_live_config_int"

    .line 36175965
    .line 36175966
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36175967
    .line 36175968
    .line 36175969
    move-result v0

    .line 36175970
    if-nez v0, :cond_5

    .line 36175971
    .line 36175972
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36175973
    .line 36175974
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p2

    .line 36175978
    goto/16 :goto_3

    .line 36175979
    .line 36175980
    :cond_5
    if-ne v0, v2, :cond_6

    .line 36175981
    .line 36175982
    goto :goto_0

    .line 36175983
    :cond_6
    if-ne v0, v7, :cond_7

    .line 36175984
    .line 36175985
    :goto_1
    move-object p2, v4

    .line 36175986
    goto/16 :goto_3

    .line 36175987
    .line 36175988
    :cond_7
    if-ne v0, v5, :cond_18

    .line 36175989
    .line 36175990
    :goto_2
    move-object p2, v6

    .line 36175991
    goto/16 :goto_3

    .line 36175992
    .line 36175993
    :cond_8
    const-string v0, "playerHotfixVod"

    .line 36175994
    .line 36175995
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175996
    .line 36175997
    .line 36175998
    move-result v0

    .line 36175999
    if-eqz v0, :cond_c

    .line 36176000
    .line 36176001
    const-string v0, "key_hotfix_vod_config_int"

    .line 36176002
    .line 36176003
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176004
    .line 36176005
    .line 36176006
    move-result v0

    .line 36176007
    if-nez v0, :cond_9

    .line 36176008
    .line 36176009
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176010
    .line 36176011
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176012
    .line 36176013
    .line 36176014
    move-result-object p2

    .line 36176015
    goto/16 :goto_3

    .line 36176016
    .line 36176017
    :cond_9
    if-ne v0, v2, :cond_a

    .line 36176018
    .line 36176019
    goto :goto_0

    .line 36176020
    :cond_a
    if-ne v0, v7, :cond_b

    .line 36176021
    .line 36176022
    goto :goto_1

    .line 36176023
    :cond_b
    if-ne v0, v5, :cond_18

    .line 36176024
    .line 36176025
    goto :goto_2

    .line 36176026
    :cond_c
    const-string v0, "playerHotfixHls"

    .line 36176027
    .line 36176028
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176029
    .line 36176030
    .line 36176031
    move-result v0

    .line 36176032
    if-eqz v0, :cond_10

    .line 36176033
    .line 36176034
    const-string v0, "key_hotfix_hls_config_int"

    .line 36176035
    .line 36176036
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176037
    .line 36176038
    .line 36176039
    move-result v0

    .line 36176040
    if-nez v0, :cond_d

    .line 36176041
    .line 36176042
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176043
    .line 36176044
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object p2

    .line 36176048
    goto :goto_3

    .line 36176049
    :cond_d
    if-ne v0, v2, :cond_e

    .line 36176050
    .line 36176051
    goto/16 :goto_0

    .line 36176052
    .line 36176053
    :cond_e
    if-ne v0, v7, :cond_f

    .line 36176054
    .line 36176055
    goto :goto_1

    .line 36176056
    :cond_f
    if-ne v0, v5, :cond_18

    .line 36176057
    .line 36176058
    goto :goto_2

    .line 36176059
    :cond_10
    const-string v0, "aemonPlayerExpName3"

    .line 36176060
    .line 36176061
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176062
    .line 36176063
    .line 36176064
    move-result v0

    .line 36176065
    if-eqz v0, :cond_14

    .line 36176066
    .line 36176067
    const-string v0, "KEY_PLAYER_EXP_NAME3"

    .line 36176068
    .line 36176069
    invoke-static {v0, v3}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v0

    .line 36176073
    if-nez v0, :cond_11

    .line 36176074
    .line 36176075
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176076
    .line 36176077
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object p1

    .line 36176081
    return-object p1

    .line 36176082
    :cond_11
    if-ne v0, v2, :cond_12

    .line 36176083
    .line 36176084
    return-object v6

    .line 36176085
    :cond_12
    if-ne v0, v7, :cond_13

    .line 36176086
    .line 36176087
    const-string p1, "aaudio"

    .line 36176088
    .line 36176089
    return-object p1

    .line 36176090
    :cond_13
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176091
    .line 36176092
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object p1

    .line 36176096
    return-object p1

    .line 36176097
    :cond_14
    const-string v0, "kvc30Params"

    .line 36176098
    .line 36176099
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v0

    .line 36176103
    if-eqz v0, :cond_16

    .line 36176104
    .line 36176105
    invoke-static {}, Lme9/i;->m()I

    .line 36176106
    .line 36176107
    .line 36176108
    move-result v0

    .line 36176109
    if-lez v0, :cond_15

    .line 36176110
    .line 36176111
    const-string p1, ":kvc30AvoidFrameCopy=1:kvc30OutputNv12=1:kvc30DisablePostProcess=1:kvc30DecodeThreads=2:kvc30TranscodeLimit=1:kvc30DisablePicExtend=1:kvc30MemoryOpt=1"

    .line 36176112
    .line 36176113
    return-object p1

    .line 36176114
    :cond_15
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176115
    .line 36176116
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p1

    .line 36176120
    return-object p1

    .line 36176121
    :cond_16
    const-string v0, "cmtpScoreMock"

    .line 36176122
    .line 36176123
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v0

    .line 36176127
    if-eqz v0, :cond_17

    .line 36176128
    .line 36176129
    invoke-static {}, Lme9/i;->a()Ljava/lang/String;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object p1

    .line 36176133
    return-object p1

    .line 36176134
    :cond_17
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 36176135
    .line 36176136
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object p2

    .line 36176140
    :cond_18
    :goto_3
    return-object p2
.end method

.method public setSwitchChangeListener(Lebb/f;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/config/r$a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/framework/player/config/r$a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lcom/kwai/player/KwaiSwitchProvider;->setSwitchChangeListener(Lebb/f;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

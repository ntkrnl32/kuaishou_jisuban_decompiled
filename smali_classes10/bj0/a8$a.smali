.class public final Lbj0/a8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/a8;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/a8;


# direct methods
.method public constructor <init>(Lbj0/a8;)V
    .locals 0

    iput-object p1, p0, Lbj0/a8$a;->b:Lbj0/a8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    const-class v0, Lbj0/a8$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbj0/a8$a;->b:Lbj0/a8;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lbj0/a8;

    .line 720913
    .line 720914
    const-string v2, "6"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    if-eqz v2, :cond_1

    .line 720921
    .line 720922
    goto/16 :goto_b

    .line 720923
    .line 720924
    :cond_1
    iget-object v2, v0, Lbj0/a8;->x:Lbj0/y;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v2, :cond_2

    .line 720928
    .line 720929
    iget-object v2, v2, Lbj0/y;->k:Ljava/lang/String;

    .line 720930
    .line 720931
    goto :goto_0

    .line 720932
    :cond_2
    move-object v2, v3

    .line 720933
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    const/4 v4, 0x1

    .line 720938
    const/4 v5, 0x0

    .line 720939
    if-nez v2, :cond_5

    .line 720940
    .line 720941
    const-string v2, "7"

    .line 720942
    .line 720943
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v2

    .line 720947
    if-eqz v2, :cond_3

    .line 720948
    .line 720949
    goto :goto_2

    .line 720950
    :cond_3
    const v2, 0x7f091c4a

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0, v2}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    invoke-virtual {v0, v2}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v2

    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    const v2, 0x7f091c49

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v2

    .line 720970
    invoke-virtual {v0, v2}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    if-eqz v2, :cond_4

    .line 720975
    .line 720976
    const/4 v2, 0x1

    .line 720977
    goto :goto_1

    .line 720978
    :cond_4
    const/4 v2, 0x0

    .line 720979
    :goto_1
    if-eqz v2, :cond_5

    .line 720980
    .line 720981
    const-string v2, "ad_label"

    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Lbj0/a8;->Le(Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_5
    :goto_2
    iget-object v2, v0, Lbj0/a8;->x:Lbj0/y;

    .line 720987
    .line 720988
    if-eqz v2, :cond_6

    .line 720989
    .line 720990
    iget-object v6, v2, Lbj0/y;->a0:Lcom/kuaishou/android/model/ads/SplashInfo$TigerMachineInfo;

    .line 720991
    .line 720992
    goto :goto_3

    .line 720993
    :cond_6
    move-object v6, v3

    .line 720994
    :goto_3
    const v7, 0x7f091c53

    .line 720995
    .line 720996
    .line 720997
    if-eqz v6, :cond_a

    .line 720998
    .line 720999
    const-string v2, "8"

    .line 721000
    .line 721001
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    if-eqz v1, :cond_7

    .line 721006
    .line 721007
    goto/16 :goto_b

    .line 721008
    .line 721009
    :cond_7
    invoke-virtual {v0, v7}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v1

    .line 721013
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    if-nez v1, :cond_9

    .line 721018
    .line 721019
    const v1, 0x7f0902aa

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v0, v1}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v1

    .line 721026
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721027
    .line 721028
    .line 721029
    move-result v1

    .line 721030
    if-eqz v1, :cond_8

    .line 721031
    .line 721032
    goto :goto_4

    .line 721033
    :cond_8
    const/4 v4, 0x0

    .line 721034
    :cond_9
    :goto_4
    if-eqz v4, :cond_1b

    .line 721035
    .line 721036
    const-string v1, "tiger_machine"

    .line 721037
    .line 721038
    invoke-virtual {v0, v1}, Lbj0/a8;->Le(Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    goto/16 :goto_b

    .line 721042
    .line 721043
    :cond_a
    if-eqz v2, :cond_b

    .line 721044
    .line 721045
    iget-object v6, v2, Lbj0/y;->Y:Lcom/kuaishou/android/model/ads/SplashInfo$ClickButtonInfoV2;

    .line 721046
    .line 721047
    goto :goto_5

    .line 721048
    :cond_b
    move-object v6, v3

    .line 721049
    :goto_5
    if-eqz v6, :cond_f

    .line 721050
    .line 721051
    const-string v2, "9"

    .line 721052
    .line 721053
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721054
    .line 721055
    .line 721056
    move-result v1

    .line 721057
    if-eqz v1, :cond_c

    .line 721058
    .line 721059
    goto/16 :goto_b

    .line 721060
    .line 721061
    :cond_c
    invoke-virtual {v0, v7}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v1

    .line 721065
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721066
    .line 721067
    .line 721068
    move-result v1

    .line 721069
    if-nez v1, :cond_e

    .line 721070
    .line 721071
    const v1, 0x7f090287

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v0, v1}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v1

    .line 721078
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721079
    .line 721080
    .line 721081
    move-result v1

    .line 721082
    if-nez v1, :cond_e

    .line 721083
    .line 721084
    const v1, 0x7f09028b

    .line 721085
    .line 721086
    .line 721087
    invoke-virtual {v0, v1}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v1

    .line 721091
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721092
    .line 721093
    .line 721094
    move-result v1

    .line 721095
    if-eqz v1, :cond_d

    .line 721096
    .line 721097
    goto :goto_6

    .line 721098
    :cond_d
    const/4 v4, 0x0

    .line 721099
    :cond_e
    :goto_6
    if-eqz v4, :cond_1b

    .line 721100
    .line 721101
    const-string v1, "big_button"

    .line 721102
    .line 721103
    invoke-virtual {v0, v1}, Lbj0/a8;->Le(Ljava/lang/String;)V

    .line 721104
    .line 721105
    .line 721106
    goto/16 :goto_b

    .line 721107
    .line 721108
    :cond_f
    if-eqz v2, :cond_10

    .line 721109
    .line 721110
    iget-object v6, v2, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 721111
    .line 721112
    if-eqz v6, :cond_10

    .line 721113
    .line 721114
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 721115
    .line 721116
    goto :goto_7

    .line 721117
    :cond_10
    move-object v6, v3

    .line 721118
    :goto_7
    if-eqz v6, :cond_15

    .line 721119
    .line 721120
    const-string v2, "10"

    .line 721121
    .line 721122
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721123
    .line 721124
    .line 721125
    move-result v1

    .line 721126
    if-eqz v1, :cond_11

    .line 721127
    .line 721128
    goto :goto_b

    .line 721129
    :cond_11
    iget-object v1, v0, Lbj0/a8;->y:Leqc/f;

    .line 721130
    .line 721131
    if-eqz v1, :cond_12

    .line 721132
    .line 721133
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v1

    .line 721137
    move-object v3, v1

    .line 721138
    check-cast v3, Landroid/view/ViewGroup;

    .line 721139
    .line 721140
    :cond_12
    invoke-virtual {v0, v3}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721141
    .line 721142
    .line 721143
    move-result v1

    .line 721144
    if-nez v1, :cond_14

    .line 721145
    .line 721146
    const v1, 0x7f09029d

    .line 721147
    .line 721148
    .line 721149
    invoke-virtual {v0, v1}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v1

    .line 721153
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721154
    .line 721155
    .line 721156
    move-result v1

    .line 721157
    if-eqz v1, :cond_13

    .line 721158
    .line 721159
    goto :goto_8

    .line 721160
    :cond_13
    const/4 v4, 0x0

    .line 721161
    :cond_14
    :goto_8
    if-eqz v4, :cond_1b

    .line 721162
    .line 721163
    const-string v1, "rotate_btn"

    .line 721164
    .line 721165
    invoke-virtual {v0, v1}, Lbj0/a8;->Le(Ljava/lang/String;)V

    .line 721166
    .line 721167
    .line 721168
    goto :goto_b

    .line 721169
    :cond_15
    if-eqz v2, :cond_16

    .line 721170
    .line 721171
    iget-object v2, v2, Lbj0/y;->N:Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;

    .line 721172
    .line 721173
    if-eqz v2, :cond_16

    .line 721174
    .line 721175
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 721176
    .line 721177
    goto :goto_9

    .line 721178
    :cond_16
    move-object v2, v3

    .line 721179
    :goto_9
    if-eqz v2, :cond_1b

    .line 721180
    .line 721181
    const-string v2, "11"

    .line 721182
    .line 721183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721184
    .line 721185
    .line 721186
    move-result v1

    .line 721187
    if-eqz v1, :cond_17

    .line 721188
    .line 721189
    goto :goto_b

    .line 721190
    :cond_17
    iget-object v1, v0, Lbj0/a8;->y:Leqc/f;

    .line 721191
    .line 721192
    if-eqz v1, :cond_18

    .line 721193
    .line 721194
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721195
    .line 721196
    .line 721197
    move-result-object v1

    .line 721198
    move-object v3, v1

    .line 721199
    check-cast v3, Landroid/view/ViewGroup;

    .line 721200
    .line 721201
    :cond_18
    invoke-virtual {v0, v3}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721202
    .line 721203
    .line 721204
    move-result v1

    .line 721205
    if-nez v1, :cond_1a

    .line 721206
    .line 721207
    const v1, 0x7f0902a2

    .line 721208
    .line 721209
    .line 721210
    invoke-virtual {v0, v1}, Lbj0/a8;->Ke(I)Landroid/view/View;

    .line 721211
    .line 721212
    .line 721213
    move-result-object v1

    .line 721214
    invoke-virtual {v0, v1}, Lbj0/a8;->Je(Landroid/view/View;)Z

    .line 721215
    .line 721216
    .line 721217
    move-result v1

    .line 721218
    if-eqz v1, :cond_19

    .line 721219
    .line 721220
    goto :goto_a

    .line 721221
    :cond_19
    const/4 v4, 0x0

    .line 721222
    :cond_1a
    :goto_a
    if-eqz v4, :cond_1b

    .line 721223
    .line 721224
    const-string v1, "shake_btn"

    .line 721225
    .line 721226
    invoke-virtual {v0, v1}, Lbj0/a8;->Le(Ljava/lang/String;)V

    .line 721227
    .line 721228
    .line 721229
    :cond_1b
    :goto_b
    return-void
.end method

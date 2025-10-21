.class public final Lihd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llhd/a$a;


# instance fields
.field public final synthetic a:Lihd/h;


# direct methods
.method public constructor <init>(Lihd/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lihd/g;->a:Lihd/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/aigc/model/AIStyle;IZ)V
    .locals 10

    .line 52690944
    const-class v0, Lihd/g;

    .line 52690945
    .line 52690946
    const-string v1, "1"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result p2

    .line 52690956
    if-eqz p2, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string p2, "style"

    .line 52690960
    .line 52690961
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    instance-of p2, p1, Lcom/yxcorp/gifshow/aigc/model/AIStyle$EmptyAIAvatarStyle;

    .line 52690965
    .line 52690966
    const/4 v0, 0x0

    .line 52690967
    const/4 v1, 0x0

    .line 52690968
    if-eqz p2, :cond_1

    .line 52690969
    .line 52690970
    iget-object p1, p0, Lihd/g;->a:Lihd/h;

    .line 52690971
    .line 52690972
    iput-object v0, p1, Lihd/h;->B:Ljava/lang/String;

    .line 52690973
    .line 52690974
    invoke-virtual {p1, v1}, Lihd/h;->Le(Z)V

    .line 52690975
    .line 52690976
    .line 52690977
    iget-object p1, p0, Lihd/g;->a:Lihd/h;

    .line 52690978
    .line 52690979
    invoke-virtual {p1, v1}, Lihd/h;->Ke(Z)V

    .line 52690980
    .line 52690981
    .line 52690982
    return-void

    .line 52690983
    :cond_1
    iget-object p2, p0, Lihd/g;->a:Lihd/h;

    .line 52690984
    .line 52690985
    iput-object p1, p2, Lihd/h;->I:Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 52690986
    .line 52690987
    sget-object v8, Lihd/f;->a:Lihd/f;

    .line 52690988
    .line 52690989
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52690990
    .line 52690991
    .line 52690992
    move-result-object p2

    .line 52690993
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.log.ILogPage"

    .line 52690994
    .line 52690995
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690996
    .line 52690997
    .line 52690998
    check-cast p2, Lkbg/o0;

    .line 52690999
    .line 52691000
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691001
    .line 52691002
    .line 52691003
    const-class v2, Lihd/f;

    .line 52691004
    .line 52691005
    const-string v3, "1"

    .line 52691006
    .line 52691007
    move-object v4, v8

    .line 52691008
    move-object v5, p2

    .line 52691009
    move-object v6, p1

    .line 52691010
    move v7, p3

    .line 52691011
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52691012
    .line 52691013
    .line 52691014
    move-result v2

    .line 52691015
    const-string v3, ""

    .line 52691016
    .line 52691017
    const-string v4, "page"

    .line 52691018
    .line 52691019
    const/4 v5, 0x1

    .line 52691020
    if-eqz v2, :cond_2

    .line 52691021
    .line 52691022
    goto :goto_1

    .line 52691023
    :cond_2
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691024
    .line 52691025
    .line 52691026
    const-string v2, "avatarStyle"

    .line 52691027
    .line 52691028
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691029
    .line 52691030
    .line 52691031
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52691032
    .line 52691033
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52691034
    .line 52691035
    .line 52691036
    const-string v6, "HEAD_STYLE"

    .line 52691037
    .line 52691038
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52691039
    .line 52691040
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52691041
    .line 52691042
    .line 52691043
    move-result-object v6

    .line 52691044
    iget-object v7, p1, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->mActionMode:Ljava/lang/String;

    .line 52691045
    .line 52691046
    const-string v9, "template_id"

    .line 52691047
    .line 52691048
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52691049
    .line 52691050
    .line 52691051
    if-eqz p3, :cond_3

    .line 52691052
    .line 52691053
    const-string v7, "AGAIN"

    .line 52691054
    .line 52691055
    goto :goto_0

    .line 52691056
    :cond_3
    const-string v7, "PRODUCE"

    .line 52691057
    .line 52691058
    :goto_0
    const-string v9, "click_type"

    .line 52691059
    .line 52691060
    invoke-virtual {v6, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52691061
    .line 52691062
    .line 52691063
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v6

    .line 52691067
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52691068
    .line 52691069
    invoke-static {v3, p2, v5, v2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52691070
    .line 52691071
    .line 52691072
    :goto_1
    if-eqz p3, :cond_8

    .line 52691073
    .line 52691074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/aigc/model/AIStyle;->isDefaultOriginStyle()Z

    .line 52691075
    .line 52691076
    .line 52691077
    move-result p2

    .line 52691078
    if-nez p2, :cond_7

    .line 52691079
    .line 52691080
    iget-object p2, p0, Lihd/g;->a:Lihd/h;

    .line 52691081
    .line 52691082
    iget-boolean p3, p2, Lihd/h;->D:Z

    .line 52691083
    .line 52691084
    if-nez p3, :cond_7

    .line 52691085
    .line 52691086
    new-instance p3, Lihd/g$a;

    .line 52691087
    .line 52691088
    invoke-direct {p3, p2, p1}, Lihd/g$a;-><init>(Lihd/h;Lcom/yxcorp/gifshow/aigc/model/AIStyle;)V

    .line 52691089
    .line 52691090
    .line 52691091
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691092
    .line 52691093
    .line 52691094
    const-class p1, Lihd/h;

    .line 52691095
    .line 52691096
    const-string v2, "23"

    .line 52691097
    .line 52691098
    invoke-static {p3, p2, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691099
    .line 52691100
    .line 52691101
    move-result p1

    .line 52691102
    if-eqz p1, :cond_4

    .line 52691103
    .line 52691104
    goto/16 :goto_3

    .line 52691105
    .line 52691106
    :cond_4
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52691107
    .line 52691108
    .line 52691109
    move-result-object p1

    .line 52691110
    if-nez p1, :cond_5

    .line 52691111
    .line 52691112
    goto :goto_3

    .line 52691113
    :cond_5
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691114
    .line 52691115
    invoke-direct {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 52691116
    .line 52691117
    .line 52691118
    new-instance v6, Ldea/i;

    .line 52691119
    .line 52691120
    invoke-direct {v6}, Ldea/i;-><init>()V

    .line 52691121
    .line 52691122
    .line 52691123
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691124
    .line 52691125
    .line 52691126
    const v6, 0x7f112ae3

    .line 52691127
    .line 52691128
    .line 52691129
    invoke-virtual {v2, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691130
    .line 52691131
    .line 52691132
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691133
    .line 52691134
    .line 52691135
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52691136
    .line 52691137
    .line 52691138
    const v1, 0x7f112ae4

    .line 52691139
    .line 52691140
    .line 52691141
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691142
    .line 52691143
    .line 52691144
    const v1, 0x7f1112a6

    .line 52691145
    .line 52691146
    .line 52691147
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691148
    .line 52691149
    .line 52691150
    new-instance v1, Lihd/i;

    .line 52691151
    .line 52691152
    invoke-direct {v1, p3, p1}, Lihd/i;-><init>(Ljava/lang/Runnable;Landroid/app/Activity;)V

    .line 52691153
    .line 52691154
    .line 52691155
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691156
    .line 52691157
    .line 52691158
    new-instance p3, Lihd/j;

    .line 52691159
    .line 52691160
    invoke-direct {p3, p1}, Lihd/j;-><init>(Landroid/app/Activity;)V

    .line 52691161
    .line 52691162
    .line 52691163
    invoke-virtual {v2, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52691164
    .line 52691165
    .line 52691166
    new-instance p3, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 52691167
    .line 52691168
    const v1, 0x7f0c024c

    .line 52691169
    .line 52691170
    .line 52691171
    invoke-direct {p3, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 52691172
    .line 52691173
    .line 52691174
    invoke-virtual {v2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52691175
    .line 52691176
    .line 52691177
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 52691178
    .line 52691179
    .line 52691180
    check-cast p1, Lkbg/o0;

    .line 52691181
    .line 52691182
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691183
    .line 52691184
    .line 52691185
    const-class p3, Lihd/f;

    .line 52691186
    .line 52691187
    const-string v1, "3"

    .line 52691188
    .line 52691189
    invoke-static {p1, v8, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691190
    .line 52691191
    .line 52691192
    move-result p3

    .line 52691193
    if-eqz p3, :cond_6

    .line 52691194
    .line 52691195
    goto :goto_2

    .line 52691196
    :cond_6
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691197
    .line 52691198
    .line 52691199
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52691200
    .line 52691201
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52691202
    .line 52691203
    .line 52691204
    const-string v1, "RECREATE_AI_HEAD_TIPS"

    .line 52691205
    .line 52691206
    iput-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52691207
    .line 52691208
    const/4 v1, 0x4

    .line 52691209
    invoke-static {v3, p1, v1, p3, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52691210
    .line 52691211
    .line 52691212
    :goto_2
    iput-boolean v5, p2, Lihd/h;->D:Z

    .line 52691213
    .line 52691214
    goto :goto_3

    .line 52691215
    :cond_7
    iget-object p2, p0, Lihd/g;->a:Lihd/h;

    .line 52691216
    .line 52691217
    invoke-virtual {p2, p1, v5}, Lihd/h;->Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V

    .line 52691218
    .line 52691219
    .line 52691220
    goto :goto_3

    .line 52691221
    :cond_8
    iget-object p2, p0, Lihd/g;->a:Lihd/h;

    .line 52691222
    .line 52691223
    invoke-virtual {p2, p1, v1}, Lihd/h;->Ne(Lcom/yxcorp/gifshow/aigc/model/AIStyle;Z)V

    .line 52691224
    .line 52691225
    .line 52691226
    :goto_3
    return-void
.end method

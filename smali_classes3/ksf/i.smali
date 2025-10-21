.class public final Lksf/i;
.super Lksf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lksf/h;)V
    .locals 1

    .line 17170432
    const-string v0, "listener"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lksf/a;-><init>(Lksf/h;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 7

    .line 35586048
    const-class v0, Lksf/i;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v2

    .line 35586056
    if-eqz v2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v2, "activity"

    .line 35586060
    .line 35586061
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v2, "result"

    .line 35586065
    .line 35586066
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-super {p0, p1, p2}, Lksf/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586070
    .line 35586071
    .line 35586072
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v2

    .line 35586076
    if-eqz v2, :cond_1

    .line 35586077
    .line 35586078
    invoke-virtual {p2}, Ljsf/a;->h()Ljava/lang/String;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v2

    .line 35586082
    invoke-static {v2}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v2

    .line 35586086
    new-instance v3, Lksf/i$a;

    .line 35586087
    .line 35586088
    invoke-direct {v3, p2, p0}, Lksf/i$a;-><init>(Ljsf/a;Lksf/i;)V

    .line 35586089
    .line 35586090
    .line 35586091
    invoke-interface {v2, p1, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 35586092
    .line 35586093
    .line 35586094
    goto :goto_1

    .line 35586095
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v2

    .line 35586099
    if-eqz v2, :cond_2

    .line 35586100
    .line 35586101
    invoke-virtual {p2}, Ljsf/a;->h()Ljava/lang/String;

    .line 35586102
    .line 35586103
    .line 35586104
    move-result-object v2

    .line 35586105
    invoke-static {v2}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v2

    .line 35586109
    new-instance v3, Lksf/i$b;

    .line 35586110
    .line 35586111
    invoke-direct {v3, p2, p0}, Lksf/i$b;-><init>(Ljsf/a;Lksf/i;)V

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-interface {v2, p1, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 35586115
    .line 35586116
    .line 35586117
    goto :goto_1

    .line 35586118
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 35586119
    .line 35586120
    .line 35586121
    move-result v2

    .line 35586122
    if-nez v2, :cond_5

    .line 35586123
    .line 35586124
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 35586125
    .line 35586126
    .line 35586127
    move-result v2

    .line 35586128
    if-nez v2, :cond_5

    .line 35586129
    .line 35586130
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 35586131
    .line 35586132
    .line 35586133
    move-result v2

    .line 35586134
    if-eqz v2, :cond_3

    .line 35586135
    .line 35586136
    goto :goto_0

    .line 35586137
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 35586138
    .line 35586139
    .line 35586140
    move-result v2

    .line 35586141
    if-eqz v2, :cond_4

    .line 35586142
    .line 35586143
    invoke-virtual {p2}, Ljsf/a;->h()Ljava/lang/String;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v2

    .line 35586147
    invoke-static {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v2

    .line 35586151
    new-instance v3, Lksf/i$d;

    .line 35586152
    .line 35586153
    invoke-direct {v3, p2, p0}, Lksf/i$d;-><init>(Ljsf/a;Lksf/i;)V

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-interface {v2, p1, v3}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 35586157
    .line 35586158
    .line 35586159
    goto :goto_1

    .line 35586160
    :cond_4
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p1

    .line 35586164
    invoke-interface {p1, p2}, Lksf/h;->e(Ljsf/a;)V

    .line 35586165
    .line 35586166
    .line 35586167
    goto :goto_1

    .line 35586168
    :cond_5
    :goto_0
    const v2, 0x44f6b3c6

    .line 35586169
    .line 35586170
    .line 35586171
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v2

    .line 35586175
    check-cast v2, Ltzh/b;

    .line 35586176
    .line 35586177
    invoke-virtual {p2}, Ljsf/a;->h()Ljava/lang/String;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v3

    .line 35586181
    new-instance v4, Ltzh/b$a;

    .line 35586182
    .line 35586183
    invoke-virtual {p2}, Ljsf/a;->h()Ljava/lang/String;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v5

    .line 35586187
    new-instance v6, Lksf/i$c;

    .line 35586188
    .line 35586189
    invoke-direct {v6, p2, p0}, Lksf/i$c;-><init>(Ljsf/a;Lksf/i;)V

    .line 35586190
    .line 35586191
    .line 35586192
    invoke-direct {v4, v5, v6}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 35586193
    .line 35586194
    .line 35586195
    invoke-interface {v2, p1, v3, v4}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V

    .line 35586196
    .line 35586197
    .line 35586198
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586199
    .line 35586200
    .line 35586201
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemDialog"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 34078720
    const-class v0, Lksf/i;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v1, Lisf/c;->a:Lisf/c;

    .line 34078732
    .line 34078733
    const/4 v3, 0x1

    .line 34078734
    const/4 v7, 0x0

    .line 34078735
    const/16 v8, 0x20

    .line 34078736
    .line 34078737
    const/4 v9, 0x0

    .line 34078738
    const-string v5, "pop"

    .line 34078739
    .line 34078740
    const-string v6, "BigSwitch"

    .line 34078741
    .line 34078742
    move-object v2, p1

    .line 34078743
    move-object v4, p2

    .line 34078744
    invoke-static/range {v1 .. v9}, Lisf/c;->c(Lisf/c;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

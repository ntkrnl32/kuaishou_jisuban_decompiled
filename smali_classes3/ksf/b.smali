.class public final Lksf/b;
.super Lksf/a;
.source "kSourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lksf/h;Z)V
    .locals 1

    .line 33751040
    const-string v0, "listener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1}, Lksf/a;-><init>(Lksf/h;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p2, p0, Lksf/b;->d:Z

    .line 33751049
    .line 33751050
    return-void
.end method

.method public synthetic constructor <init>(Lksf/h;ZILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    const/4 p2, 0x0

    .line 67960837
    :cond_0
    invoke-direct {p0, p1, p2}, Lksf/b;-><init>(Lksf/h;Z)V

    .line 67960838
    .line 67960839
    .line 67960840
    return-void
.end method


# virtual methods
.method public i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
    .locals 6

    .line 35586048
    const-class v0, Lksf/b;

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
    new-instance v2, Lacj/d;

    .line 35586073
    .line 35586074
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35586075
    .line 35586076
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35586077
    .line 35586078
    const-string v5, "NotificationPermissionDialog"

    .line 35586079
    .line 35586080
    invoke-direct {v2, p1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35586081
    .line 35586082
    .line 35586083
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 35586084
    .line 35586085
    invoke-virtual {v2, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 35586086
    .line 35586087
    .line 35586088
    const/16 p1, 0x64

    .line 35586089
    .line 35586090
    invoke-virtual {v2, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 35586091
    .line 35586092
    .line 35586093
    const/4 p1, 0x0

    .line 35586094
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35586095
    .line 35586096
    .line 35586097
    check-cast v2, Lacj/d;

    .line 35586098
    .line 35586099
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35586100
    .line 35586101
    .line 35586102
    check-cast v2, Lacj/d;

    .line 35586103
    .line 35586104
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35586105
    .line 35586106
    .line 35586107
    check-cast v2, Lacj/d;

    .line 35586108
    .line 35586109
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 35586110
    .line 35586111
    const v3, 0x7f112c18

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v3

    .line 35586118
    const-string v4, "string(R.string.push_guide_button_go_open)"

    .line 35586119
    .line 35586120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586121
    .line 35586122
    .line 35586123
    new-array v4, p1, [Ljava/lang/Object;

    .line 35586124
    .line 35586125
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v4

    .line 35586129
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586130
    .line 35586131
    .line 35586132
    move-result-object v3

    .line 35586133
    const-string v4, "format(format, *args)"

    .line 35586134
    .line 35586135
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35586139
    .line 35586140
    .line 35586141
    check-cast v2, Lacj/d;

    .line 35586142
    .line 35586143
    const v3, 0x7f112c19

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v3

    .line 35586150
    const-string v5, "string(R.string.push_guide_button_ignore)"

    .line 35586151
    .line 35586152
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586153
    .line 35586154
    .line 35586155
    new-array v5, p1, [Ljava/lang/Object;

    .line 35586156
    .line 35586157
    invoke-static {v5, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object p1

    .line 35586161
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object p1

    .line 35586165
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35586169
    .line 35586170
    .line 35586171
    check-cast v2, Lacj/d;

    .line 35586172
    .line 35586173
    new-instance p1, Lksf/b$a;

    .line 35586174
    .line 35586175
    invoke-direct {p1, p0, p2}, Lksf/b$a;-><init>(Lksf/b;Ljsf/a;)V

    .line 35586176
    .line 35586177
    .line 35586178
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35586179
    .line 35586180
    .line 35586181
    check-cast v2, Lacj/d;

    .line 35586182
    .line 35586183
    new-instance p1, Lksf/b$b;

    .line 35586184
    .line 35586185
    invoke-direct {p1, p0, p2}, Lksf/b$b;-><init>(Lksf/b;Ljsf/a;)V

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 35586189
    .line 35586190
    .line 35586191
    check-cast v2, Lacj/d;

    .line 35586192
    .line 35586193
    new-instance p1, Lksf/b$c;

    .line 35586194
    .line 35586195
    invoke-direct {p1, p2}, Lksf/b$c;-><init>(Ljsf/a;)V

    .line 35586196
    .line 35586197
    .line 35586198
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35586199
    .line 35586200
    .line 35586201
    check-cast v2, Lacj/d;

    .line 35586202
    .line 35586203
    new-instance p1, Lksf/b$d;

    .line 35586204
    .line 35586205
    invoke-direct {p1, p0, p2}, Lksf/b$d;-><init>(Lksf/b;Ljsf/a;)V

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p1

    .line 35586212
    const-string p2, "override fun showPushGui\u2026WeakReference(dialog)\n  }"

    .line 35586213
    .line 35586214
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586215
    .line 35586216
    .line 35586217
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586218
    .line 35586219
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 35586220
    .line 35586221
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {p0, p2}, Lksf/a;->h(Ljava/lang/ref/WeakReference;)V

    .line 35586225
    .line 35586226
    .line 35586227
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586228
    .line 35586229
    .line 35586230
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "DowngradeKSDialog"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lksf/b;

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
    const/4 v3, 0x0

    .line 34078734
    iget-boolean v0, p0, Lksf/b;->d:Z

    .line 34078735
    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    const-string v0, "default"

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const-string v0, "pop"

    .line 34078742
    .line 34078743
    :goto_0
    move-object v5, v0

    .line 34078744
    const-string v6, "BigSwitch"

    .line 34078745
    .line 34078746
    const-string v7, "native"

    .line 34078747
    .line 34078748
    move-object v2, p1

    .line 34078749
    move-object v4, p2

    .line 34078750
    invoke-virtual/range {v1 .. v7}, Lisf/c;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

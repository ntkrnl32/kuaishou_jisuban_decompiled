.class public final synthetic Lqrh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lqrh/j;


# direct methods
.method public synthetic constructor <init>(Lqrh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/e;->b:Lqrh/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 34603008
    iget-object p1, p0, Lqrh/e;->b:Lqrh/j;

    .line 34603009
    .line 34603010
    iget-object p2, p1, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603011
    .line 34603012
    iget-object v0, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 34603013
    .line 34603014
    iget-object v1, p1, Lqrh/j;->w:Lpki/j;

    .line 34603015
    .line 34603016
    iget-object v2, p1, Lqrh/j;->z:Lfp0/f;

    .line 34603017
    .line 34603018
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    const/4 v2, 0x0

    .line 34603023
    invoke-static {p2, v0, v1, v2}, Lprh/c;->d(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;IZ)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-class p2, Lqrh/j;

    .line 34603027
    .line 34603028
    const-string v0, "9"

    .line 34603029
    .line 34603030
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p2

    .line 34603034
    if-eqz p2, :cond_0

    .line 34603035
    .line 34603036
    goto/16 :goto_1

    .line 34603037
    .line 34603038
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    if-nez p2, :cond_1

    .line 34603043
    .line 34603044
    goto/16 :goto_1

    .line 34603045
    .line 34603046
    :cond_1
    iget-object p2, p1, Lqrh/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603047
    .line 34603048
    iget-object v6, p1, Lqrh/j;->u:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 34603049
    .line 34603050
    iget-object v0, p1, Lqrh/j;->w:Lpki/j;

    .line 34603051
    .line 34603052
    iget-object v1, p1, Lqrh/j;->z:Lfp0/f;

    .line 34603053
    .line 34603054
    invoke-interface {v0, v1}, Lpki/j;->a(Lfp0/f;)I

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v7

    .line 34603058
    const-class v0, Lprh/c;

    .line 34603059
    .line 34603060
    const/4 v2, 0x0

    .line 34603061
    const-string v1, "3"

    .line 34603062
    .line 34603063
    move-object v3, p2

    .line 34603064
    move-object v4, v6

    .line 34603065
    move v5, v7

    .line 34603066
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    if-eqz v0, :cond_2

    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    const-class v0, Lprh/c;

    .line 34603074
    .line 34603075
    const/4 v2, 0x0

    .line 34603076
    const-string v1, "4"

    .line 34603077
    .line 34603078
    move-object v3, p2

    .line 34603079
    move-object v4, v6

    .line 34603080
    move v5, v7

    .line 34603081
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-eqz v0, :cond_3

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603089
    .line 34603090
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-static {v6, v7}, Lprh/c;->b(Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603098
    .line 34603099
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    invoke-static {v1}, Lprh/c;->a(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603108
    .line 34603109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v1

    .line 34603113
    const/4 v2, 0x6

    .line 34603114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v2

    .line 34603118
    const-string v3, "type"

    .line 34603119
    .line 34603120
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    const-string v2, "2565562"

    .line 34603128
    .line 34603129
    const-string v3, "NEGATIVE_CONFIRM_POPUP"

    .line 34603130
    .line 34603131
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v2

    .line 34603135
    invoke-virtual {v2, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v0, "FEEDBACK_LEAD_POPUP"

    .line 34603142
    .line 34603143
    invoke-virtual {v2, v0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v2, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :goto_0
    new-instance p2, Lsca/b;

    .line 34603150
    .line 34603151
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v0

    .line 34603155
    invoke-direct {p2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34603156
    .line 34603157
    .line 34603158
    const v0, 0x7f112d43

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {p2, v0}, Lsca/b;->p(I)Lsca/b;

    .line 34603162
    .line 34603163
    .line 34603164
    const v0, 0x7f050fc2

    .line 34603165
    .line 34603166
    .line 34603167
    const v1, 0x7f112d4d

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-static {v0, v1}, Lnli/q;->a(II)Lsca/b$d;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v0

    .line 34603174
    invoke-virtual {p2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603175
    .line 34603176
    .line 34603177
    new-instance v0, Lqrh/c;

    .line 34603178
    .line 34603179
    invoke-direct {v0, p1}, Lqrh/c;-><init>(Lqrh/j;)V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {p2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34603183
    .line 34603184
    .line 34603185
    new-instance v0, Lqrh/d;

    .line 34603186
    .line 34603187
    invoke-direct {v0, p1}, Lqrh/d;-><init>(Lqrh/j;)V

    .line 34603188
    .line 34603189
    .line 34603190
    invoke-virtual {p2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34603194
    .line 34603195
    .line 34603196
    :goto_1
    return-void
.end method

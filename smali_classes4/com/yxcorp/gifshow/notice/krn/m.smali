.class public final synthetic Lcom/yxcorp/gifshow/notice/krn/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;IJILandroid/app/Activity;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/m;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/m;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput p3, p0, Lcom/yxcorp/gifshow/notice/krn/m;->d:I

    iput-wide p4, p0, Lcom/yxcorp/gifshow/notice/krn/m;->e:J

    iput p6, p0, Lcom/yxcorp/gifshow/notice/krn/m;->f:I

    iput-object p7, p0, Lcom/yxcorp/gifshow/notice/krn/m;->g:Landroid/app/Activity;

    iput-object p8, p0, Lcom/yxcorp/gifshow/notice/krn/m;->h:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p2

    .line 34603011
    .line 34603012
    iget-object v7, v0, Lcom/yxcorp/gifshow/notice/krn/m;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 34603013
    .line 34603014
    iget-object v8, v0, Lcom/yxcorp/gifshow/notice/krn/m;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603015
    .line 34603016
    iget v5, v0, Lcom/yxcorp/gifshow/notice/krn/m;->d:I

    .line 34603017
    .line 34603018
    iget-wide v9, v0, Lcom/yxcorp/gifshow/notice/krn/m;->e:J

    .line 34603019
    .line 34603020
    iget v11, v0, Lcom/yxcorp/gifshow/notice/krn/m;->f:I

    .line 34603021
    .line 34603022
    iget-object v3, v0, Lcom/yxcorp/gifshow/notice/krn/m;->g:Landroid/app/Activity;

    .line 34603023
    .line 34603024
    iget-object v12, v0, Lcom/yxcorp/gifshow/notice/krn/m;->h:Lvk7/h;

    .line 34603025
    .line 34603026
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    const-class v2, Lcom/yxcorp/gifshow/notice/krn/n;

    .line 34603030
    .line 34603031
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v4

    .line 34603035
    const/4 v13, 0x0

    .line 34603036
    const/4 v14, 0x1

    .line 34603037
    if-eqz v4, :cond_0

    .line 34603038
    .line 34603039
    const/4 v4, 0x7

    .line 34603040
    new-array v4, v4, [Ljava/lang/Object;

    .line 34603041
    .line 34603042
    aput-object v8, v4, v13

    .line 34603043
    .line 34603044
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v6

    .line 34603048
    aput-object v6, v4, v14

    .line 34603049
    .line 34603050
    const/4 v6, 0x2

    .line 34603051
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v15

    .line 34603055
    aput-object v15, v4, v6

    .line 34603056
    .line 34603057
    const/4 v6, 0x3

    .line 34603058
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v15

    .line 34603062
    aput-object v15, v4, v6

    .line 34603063
    .line 34603064
    const/4 v6, 0x4

    .line 34603065
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v15

    .line 34603069
    aput-object v15, v4, v6

    .line 34603070
    .line 34603071
    const/4 v6, 0x5

    .line 34603072
    aput-object v3, v4, v6

    .line 34603073
    .line 34603074
    const/4 v6, 0x6

    .line 34603075
    aput-object v12, v4, v6

    .line 34603076
    .line 34603077
    const-string v6, "12"

    .line 34603078
    .line 34603079
    invoke-static {v4, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v2

    .line 34603083
    if-eqz v2, :cond_0

    .line 34603084
    .line 34603085
    goto/16 :goto_0

    .line 34603086
    .line 34603087
    :cond_0
    const v2, 0x7f112d4d

    .line 34603088
    .line 34603089
    .line 34603090
    if-ne v1, v2, :cond_1

    .line 34603091
    .line 34603092
    new-instance v1, Lsca/b;

    .line 34603093
    .line 34603094
    invoke-direct {v1, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34603095
    .line 34603096
    .line 34603097
    const v3, 0x7f112d43

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {v1, v3}, Lsca/b;->p(I)Lsca/b;

    .line 34603101
    .line 34603102
    .line 34603103
    const v3, 0x7f050fc2

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-static {v3, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603111
    .line 34603112
    .line 34603113
    new-instance v2, Lyrh/s;

    .line 34603114
    .line 34603115
    invoke-direct {v2, v7, v8, v12}, Lyrh/s;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lvk7/h;)V

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {v1, v2}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34603119
    .line 34603120
    .line 34603121
    new-instance v2, Lcom/yxcorp/gifshow/notice/krn/g;

    .line 34603122
    .line 34603123
    invoke-direct {v2, v7, v8, v12}, Lcom/yxcorp/gifshow/notice/krn/g;-><init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lvk7/h;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-virtual {v1, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34603130
    .line 34603131
    .line 34603132
    iget-object v1, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603133
    .line 34603134
    const-string v2, "logDialogDeleteClick"

    .line 34603135
    .line 34603136
    invoke-virtual {v7, v1, v2, v13, v14}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34603137
    .line 34603138
    .line 34603139
    iget-object v1, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603140
    .line 34603141
    const-string v2, "logShowDeleteDialog"

    .line 34603142
    .line 34603143
    invoke-virtual {v7, v1, v2, v13, v13}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto/16 :goto_0

    .line 34603147
    .line 34603148
    :cond_1
    const v2, 0x7f111552

    .line 34603149
    .line 34603150
    .line 34603151
    const-string v15, "logNotifyClick"

    .line 34603152
    .line 34603153
    if-ne v1, v2, :cond_2

    .line 34603154
    .line 34603155
    const/4 v2, 0x1

    .line 34603156
    move-object v1, v7

    .line 34603157
    move-object v4, v8

    .line 34603158
    move-object v6, v12

    .line 34603159
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/notice/krn/n;->m(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;ILvk7/h;)V

    .line 34603160
    .line 34603161
    .line 34603162
    iget-object v1, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603163
    .line 34603164
    invoke-virtual {v7, v1, v15, v14, v14}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34603165
    .line 34603166
    .line 34603167
    goto/16 :goto_0

    .line 34603168
    .line 34603169
    :cond_2
    const v2, 0x7f111551

    .line 34603170
    .line 34603171
    .line 34603172
    if-ne v1, v2, :cond_3

    .line 34603173
    .line 34603174
    const/4 v2, 0x0

    .line 34603175
    move-object v1, v7

    .line 34603176
    move-object v4, v8

    .line 34603177
    move-object v6, v12

    .line 34603178
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/notice/krn/n;->m(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;ILvk7/h;)V

    .line 34603179
    .line 34603180
    .line 34603181
    iget-object v1, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 34603182
    .line 34603183
    invoke-virtual {v7, v1, v15, v13, v14}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34603184
    .line 34603185
    .line 34603186
    goto :goto_0

    .line 34603187
    :cond_3
    const v2, 0x7f1136ff

    .line 34603188
    .line 34603189
    .line 34603190
    if-ne v1, v2, :cond_4

    .line 34603191
    .line 34603192
    const/4 v2, 0x1

    .line 34603193
    move-object v1, v7

    .line 34603194
    move-object v4, v8

    .line 34603195
    move-wide v5, v9

    .line 34603196
    move v7, v11

    .line 34603197
    move-object v8, v12

    .line 34603198
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/notice/krn/n;->v(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;JILvk7/h;)V

    .line 34603199
    .line 34603200
    .line 34603201
    goto :goto_0

    .line 34603202
    :cond_4
    const v2, 0x7f113705

    .line 34603203
    .line 34603204
    .line 34603205
    if-ne v1, v2, :cond_5

    .line 34603206
    .line 34603207
    const/4 v2, 0x0

    .line 34603208
    move-object v1, v7

    .line 34603209
    move-object v4, v8

    .line 34603210
    move-wide v5, v9

    .line 34603211
    move v7, v11

    .line 34603212
    move-object v8, v12

    .line 34603213
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/notice/krn/n;->v(ZLandroid/app/Activity;Lcom/yxcorp/gifshow/notice/data/model/Notice;JILvk7/h;)V

    .line 34603214
    .line 34603215
    .line 34603216
    goto :goto_0

    .line 34603217
    :cond_5
    const v2, 0x7f110646

    .line 34603218
    .line 34603219
    .line 34603220
    if-ne v1, v2, :cond_6

    .line 34603221
    .line 34603222
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 34603223
    .line 34603224
    const-string v2, "clipboard"

    .line 34603225
    .line 34603226
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v1

    .line 34603230
    check-cast v1, Landroid/content/ClipboardManager;

    .line 34603231
    .line 34603232
    if-eqz v1, :cond_6

    .line 34603233
    .line 34603234
    const/4 v2, 0x0

    .line 34603235
    iget-object v3, v8, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 34603236
    .line 34603237
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object v2

    .line 34603241
    const-string v3, "dqn0zzdqsr/ijhtjpy/ppvjef0lto0LtoPpvjefRmwhkoKnrm"

    .line 34603242
    .line 34603243
    invoke-static {v1, v2, v3}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 34603244
    .line 34603245
    .line 34603246
    const v1, 0x7f120625

    .line 34603247
    .line 34603248
    .line 34603249
    const v2, 0x7f11064f

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34603253
    .line 34603254
    .line 34603255
    new-instance v1, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;

    .line 34603256
    .line 34603257
    const-string v2, "copy"

    .line 34603258
    .line 34603259
    invoke-direct {v1, v14, v2}, Lcom/kwai/feature/api/social/bridge/beans/JsNoticeResult;-><init>(ILjava/lang/String;)V

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-interface {v12, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34603263
    .line 34603264
    .line 34603265
    :cond_6
    :goto_0
    return-void
.end method

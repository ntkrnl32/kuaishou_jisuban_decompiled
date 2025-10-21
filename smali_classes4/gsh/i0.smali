.class public final synthetic Lgsh/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lgsh/k0;


# direct methods
.method public synthetic constructor <init>(Lgsh/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/i0;->b:Lgsh/k0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34603008
    iget-object p1, p0, Lgsh/i0;->b:Lgsh/k0;

    .line 34603009
    .line 34603010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603011
    .line 34603012
    .line 34603013
    const-class v0, Lgsh/k0;

    .line 34603014
    .line 34603015
    const-string v1, "5"

    .line 34603016
    .line 34603017
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v1

    .line 34603021
    if-eqz v1, :cond_0

    .line 34603022
    .line 34603023
    goto/16 :goto_2

    .line 34603024
    .line 34603025
    :cond_0
    const/4 v1, 0x0

    .line 34603026
    const v2, 0x7f112d4d

    .line 34603027
    .line 34603028
    .line 34603029
    if-ne p2, v2, :cond_5

    .line 34603030
    .line 34603031
    const-string p2, "6"

    .line 34603032
    .line 34603033
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result p2

    .line 34603037
    if-eqz p2, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_1

    .line 34603040
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    if-nez p2, :cond_2

    .line 34603045
    .line 34603046
    goto :goto_1

    .line 34603047
    :cond_2
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603048
    .line 34603049
    iget-object v0, p1, Lgsh/k0;->t:Lpki/j;

    .line 34603050
    .line 34603051
    iget-object v3, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603052
    .line 34603053
    invoke-interface {v0, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    const-class v3, Lfsh/b;

    .line 34603058
    .line 34603059
    const-string v4, "27"

    .line 34603060
    .line 34603061
    invoke-static {v3, v4, v1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v1

    .line 34603065
    if-eqz v1, :cond_3

    .line 34603066
    .line 34603067
    goto :goto_0

    .line 34603068
    :cond_3
    const/4 v1, 0x6

    .line 34603069
    invoke-static {p2, v0, v1}, Lfsh/b;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;II)V

    .line 34603070
    .line 34603071
    .line 34603072
    :goto_0
    new-instance p2, Lsca/b;

    .line 34603073
    .line 34603074
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-direct {p2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34603079
    .line 34603080
    .line 34603081
    const v0, 0x7f112d43

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p2, v0}, Lsca/b;->p(I)Lsca/b;

    .line 34603085
    .line 34603086
    .line 34603087
    const v0, 0x7f050fc2

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {v0, v2}, Lnli/q;->a(II)Lsca/b$d;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    invoke-virtual {p2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603095
    .line 34603096
    .line 34603097
    new-instance v0, Lgsh/f0;

    .line 34603098
    .line 34603099
    invoke-direct {v0, p1}, Lgsh/f0;-><init>(Lgsh/k0;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {p2, v0}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34603103
    .line 34603104
    .line 34603105
    new-instance v0, Lgsh/h0;

    .line 34603106
    .line 34603107
    invoke-direct {v0, p1}, Lgsh/h0;-><init>(Lgsh/k0;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {p2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {p2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34603114
    .line 34603115
    .line 34603116
    :goto_1
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603117
    .line 34603118
    iget-object v0, p1, Lgsh/k0;->t:Lpki/j;

    .line 34603119
    .line 34603120
    iget-object p1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603121
    .line 34603122
    invoke-interface {v0, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p1

    .line 34603126
    const-class v1, Lfsh/b;

    .line 34603127
    .line 34603128
    const/4 v3, 0x0

    .line 34603129
    const/4 v6, 0x1

    .line 34603130
    const-string v2, "32"

    .line 34603131
    .line 34603132
    move-object v4, p2

    .line 34603133
    move v5, p1

    .line 34603134
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v0

    .line 34603138
    if-eqz v0, :cond_4

    .line 34603139
    .line 34603140
    goto/16 :goto_2

    .line 34603141
    .line 34603142
    :cond_4
    const/4 v0, 0x5

    .line 34603143
    const-string v1, "confirm"

    .line 34603144
    .line 34603145
    invoke-static {p2, p1, v0, v1}, Lfsh/b;->k(Lcom/yxcorp/gifshow/notice/data/model/Notice;IILjava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    goto/16 :goto_2

    .line 34603149
    .line 34603150
    :cond_5
    const v2, 0x7f111552

    .line 34603151
    .line 34603152
    .line 34603153
    const/4 v3, 0x1

    .line 34603154
    if-ne p2, v2, :cond_6

    .line 34603155
    .line 34603156
    iget-object p2, p1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34603157
    .line 34603158
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603159
    .line 34603160
    iget-object v1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603161
    .line 34603162
    iget v2, p1, Lgsh/k0;->x:I

    .line 34603163
    .line 34603164
    invoke-static {v0, v1, v3, v2}, Lgsh/a;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603169
    .line 34603170
    .line 34603171
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603172
    .line 34603173
    iget-object v0, p1, Lgsh/k0;->t:Lpki/j;

    .line 34603174
    .line 34603175
    iget-object p1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603176
    .line 34603177
    invoke-interface {v0, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p1

    .line 34603181
    invoke-static {p2, p1, v3, v3}, Lfsh/b;->i(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V

    .line 34603182
    .line 34603183
    .line 34603184
    goto/16 :goto_2

    .line 34603185
    .line 34603186
    :cond_6
    const v2, 0x7f111551

    .line 34603187
    .line 34603188
    .line 34603189
    const/4 v4, 0x0

    .line 34603190
    if-ne p2, v2, :cond_7

    .line 34603191
    .line 34603192
    iget-object p2, p1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34603193
    .line 34603194
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603195
    .line 34603196
    iget-object v1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603197
    .line 34603198
    iget v2, p1, Lgsh/k0;->x:I

    .line 34603199
    .line 34603200
    invoke-static {v0, v1, v4, v2}, Lgsh/a;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v0

    .line 34603204
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object p2, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603208
    .line 34603209
    iget-object v0, p1, Lgsh/k0;->t:Lpki/j;

    .line 34603210
    .line 34603211
    iget-object p1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603212
    .line 34603213
    invoke-interface {v0, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 34603214
    .line 34603215
    .line 34603216
    move-result p1

    .line 34603217
    invoke-static {p2, p1, v4, v3}, Lfsh/b;->i(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V

    .line 34603218
    .line 34603219
    .line 34603220
    goto :goto_2

    .line 34603221
    :cond_7
    const v2, 0x7f1136ff

    .line 34603222
    .line 34603223
    .line 34603224
    if-ne p2, v2, :cond_8

    .line 34603225
    .line 34603226
    iget-object p2, p1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34603227
    .line 34603228
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603229
    .line 34603230
    iget-object v1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603231
    .line 34603232
    iget p1, p1, Lgsh/k0;->x:I

    .line 34603233
    .line 34603234
    invoke-static {v0, v1, v3, p1}, Lgsh/a;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object p1

    .line 34603238
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    goto :goto_2

    .line 34603242
    :cond_8
    const v2, 0x7f113705

    .line 34603243
    .line 34603244
    .line 34603245
    if-ne p2, v2, :cond_9

    .line 34603246
    .line 34603247
    iget-object p2, p1, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34603248
    .line 34603249
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603250
    .line 34603251
    iget-object v1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 34603252
    .line 34603253
    iget p1, p1, Lgsh/k0;->x:I

    .line 34603254
    .line 34603255
    invoke-static {v0, v1, v4, p1}, Lgsh/a;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;

    .line 34603256
    .line 34603257
    .line 34603258
    move-result-object p1

    .line 34603259
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603260
    .line 34603261
    .line 34603262
    goto :goto_2

    .line 34603263
    :cond_9
    const v2, 0x7f110646

    .line 34603264
    .line 34603265
    .line 34603266
    if-ne p2, v2, :cond_b

    .line 34603267
    .line 34603268
    const-string p2, "7"

    .line 34603269
    .line 34603270
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603271
    .line 34603272
    .line 34603273
    move-result p2

    .line 34603274
    if-eqz p2, :cond_a

    .line 34603275
    .line 34603276
    goto :goto_2

    .line 34603277
    :cond_a
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34603278
    .line 34603279
    const-string v0, "clipboard"

    .line 34603280
    .line 34603281
    invoke-virtual {p2, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object p2

    .line 34603285
    check-cast p2, Landroid/content/ClipboardManager;

    .line 34603286
    .line 34603287
    if-eqz p2, :cond_b

    .line 34603288
    .line 34603289
    iget-object p1, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 34603290
    .line 34603291
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentUrl:Ljava/lang/String;

    .line 34603292
    .line 34603293
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34603294
    .line 34603295
    .line 34603296
    move-result-object p1

    .line 34603297
    const-string v0, "dqn0zzdqsr/ijhtjpy/ppvjef0qtfufpugs0SgnkofftOqukdgJvfoBeukppQtfufpugs"

    .line 34603298
    .line 34603299
    invoke-static {p2, p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 34603300
    .line 34603301
    .line 34603302
    const p1, 0x7f120625

    .line 34603303
    .line 34603304
    .line 34603305
    const p2, 0x7f11064f

    .line 34603306
    .line 34603307
    .line 34603308
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34603309
    .line 34603310
    .line 34603311
    :cond_b
    :goto_2
    return-void
.end method

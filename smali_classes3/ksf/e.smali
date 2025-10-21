.class public final Lksf/e;
.super Lksf/a;
.source "kSourceFile"


# instance fields
.field public d:Lfek/b;

.field public e:Lkbg/j2;

.field public f:Ljava/lang/String;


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
    .locals 9

    .line 35586048
    const-class v0, Lksf/e;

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
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v2

    .line 35586076
    const/4 v3, 0x0

    .line 35586077
    if-nez v2, :cond_1

    .line 35586078
    .line 35586079
    const/4 v2, 0x2

    .line 35586080
    const-string v4, "showPushGuidePop uiStyleConfig null"

    .line 35586081
    .line 35586082
    invoke-static {p0, v4, v3, v2, v3}, Lksf/a;->f(Lksf/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {p0}, Lksf/a;->d()Lksf/h;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v2

    .line 35586089
    invoke-interface {v2, p1, p2}, Lksf/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586093
    .line 35586094
    .line 35586095
    return-void

    .line 35586096
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->b()Ljava/lang/Float;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v4

    .line 35586100
    if-eqz v4, :cond_2

    .line 35586101
    .line 35586102
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 35586103
    .line 35586104
    .line 35586105
    move-result v4

    .line 35586106
    goto :goto_0

    .line 35586107
    :cond_2
    const/4 v4, 0x0

    .line 35586108
    :goto_0
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 35586109
    .line 35586110
    .line 35586111
    move-result v4

    .line 35586112
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 35586113
    .line 35586114
    invoke-virtual {v5}, Lbqi/b$a;->b()Lbqi/b;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v5

    .line 35586118
    new-instance v6, Lbqi/f$a;

    .line 35586119
    .line 35586120
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->d()Ljava/lang/String;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v7

    .line 35586124
    const-string v8, ""

    .line 35586125
    .line 35586126
    if-nez v7, :cond_3

    .line 35586127
    .line 35586128
    move-object v7, v8

    .line 35586129
    :cond_3
    invoke-direct {v6, v7}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 35586130
    .line 35586131
    .line 35586132
    const v7, 0x7f070583

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {v6, v7}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 35586136
    .line 35586137
    .line 35586138
    new-instance v7, Lksf/e$c;

    .line 35586139
    .line 35586140
    invoke-direct {v7, p0, p2, v2}, Lksf/e$c;-><init>(Lksf/e;Ljsf/a;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;)V

    .line 35586141
    .line 35586142
    .line 35586143
    invoke-virtual {v6, v7}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v6

    .line 35586147
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->c()Ljava/lang/String;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v7

    .line 35586151
    if-nez v7, :cond_4

    .line 35586152
    .line 35586153
    goto :goto_1

    .line 35586154
    :cond_4
    move-object v8, v7

    .line 35586155
    :goto_1
    const v7, 0x7f051f3e

    .line 35586156
    .line 35586157
    .line 35586158
    invoke-virtual {v6, v8, v7}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v6

    .line 35586162
    const v7, 0x7f070551

    .line 35586163
    .line 35586164
    .line 35586165
    new-instance v8, Lksf/e$d;

    .line 35586166
    .line 35586167
    invoke-direct {v8, p0, p2}, Lksf/e$d;-><init>(Lksf/e;Ljsf/a;)V

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-virtual {v6, v7, v8}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v6

    .line 35586174
    invoke-virtual {v6}, Lbqi/f$a;->a()Lbqi/f;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v6

    .line 35586178
    new-instance v7, Laqi/a$a;

    .line 35586179
    .line 35586180
    invoke-direct {v7, p1, v5, v6}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-virtual {v7, v4}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 35586184
    .line 35586185
    .line 35586186
    sget-object v4, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 35586187
    .line 35586188
    invoke-virtual {v7, v4}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object v4

    .line 35586192
    const/4 v5, 0x0

    .line 35586193
    invoke-virtual {v4, v5}, Laqi/a$a;->b(Z)Laqi/a$a;

    .line 35586194
    .line 35586195
    .line 35586196
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->f()Ljava/lang/Long;

    .line 35586197
    .line 35586198
    .line 35586199
    move-result-object v5

    .line 35586200
    if-eqz v5, :cond_5

    .line 35586201
    .line 35586202
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-wide v5

    .line 35586206
    const-wide/16 v7, 0x3e8

    .line 35586207
    .line 35586208
    mul-long v5, v5, v7

    .line 35586209
    .line 35586210
    goto :goto_2

    .line 35586211
    :cond_5
    const-wide/16 v5, 0x1388

    .line 35586212
    .line 35586213
    :goto_2
    invoke-virtual {v4, v5, v6}, Laqi/a$a;->g(J)Laqi/a$a;

    .line 35586214
    .line 35586215
    .line 35586216
    new-instance v5, Lksf/e$e;

    .line 35586217
    .line 35586218
    invoke-direct {v5, p0, p1, p2}, Lksf/e$e;-><init>(Lksf/e;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 35586219
    .line 35586220
    .line 35586221
    invoke-virtual {v4, v5}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object p1

    .line 35586225
    invoke-virtual {p1}, Laqi/a$a;->a()Laqi/a;

    .line 35586226
    .line 35586227
    .line 35586228
    move-result-object p1

    .line 35586229
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object p1

    .line 35586233
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 35586234
    .line 35586235
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35586236
    .line 35586237
    .line 35586238
    invoke-virtual {p0, p2}, Lksf/a;->h(Ljava/lang/ref/WeakReference;)V

    .line 35586239
    .line 35586240
    .line 35586241
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35586242
    .line 35586243
    const-class p2, Luwd/l;

    .line 35586244
    .line 35586245
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-object p1

    .line 35586249
    new-instance p2, Lksf/e$a;

    .line 35586250
    .line 35586251
    invoke-direct {p2, v2, p0}, Lksf/e$a;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Lksf/e;)V

    .line 35586252
    .line 35586253
    .line 35586254
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 35586255
    .line 35586256
    .line 35586257
    move-result-object p1

    .line 35586258
    const-string p2, "override fun showPushGui\u2026ner(mLogPageListener)\n  }"

    .line 35586259
    .line 35586260
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586261
    .line 35586262
    .line 35586263
    iput-object p1, p0, Lksf/e;->d:Lfek/b;

    .line 35586264
    .line 35586265
    new-instance p1, Lksf/e$b;

    .line 35586266
    .line 35586267
    invoke-direct {p1, v2, p0}, Lksf/e$b;-><init>(Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Lksf/e;)V

    .line 35586268
    .line 35586269
    .line 35586270
    iput-object p1, p0, Lksf/e;->e:Lkbg/j2;

    .line 35586271
    .line 35586272
    const p1, 0x4b316083    # 1.1624579E7f

    .line 35586273
    .line 35586274
    .line 35586275
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586276
    .line 35586277
    .line 35586278
    move-result-object p1

    .line 35586279
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 35586280
    .line 35586281
    iget-object p2, p0, Lksf/e;->e:Lkbg/j2;

    .line 35586282
    .line 35586283
    if-nez p2, :cond_6

    .line 35586284
    .line 35586285
    const-string p2, "mLogPageListener"

    .line 35586286
    .line 35586287
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586288
    .line 35586289
    .line 35586290
    goto :goto_3

    .line 35586291
    :cond_6
    move-object v3, p2

    .line 35586292
    :goto_3
    invoke-interface {p1, v3}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 35586293
    .line 35586294
    .line 35586295
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35586296
    .line 35586297
    .line 35586298
    return-void
.end method

.method public j()V
    .locals 3

    .line 65536
    const-class v0, Lksf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lksf/a;->j()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lksf/e;->f:Ljava/lang/String;

    .line 65552
    .line 65553
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65561
    .line 65562
    iget-object v2, p0, Lksf/e;->e:Lkbg/j2;

    .line 65563
    .line 65564
    if-nez v2, :cond_1

    .line 65565
    .line 65566
    const-string v2, "mLogPageListener"

    .line 65567
    .line 65568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v2, v0

    .line 65572
    :cond_1
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->k1(Lkbg/j2;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lksf/e;->d:Lfek/b;

    .line 65576
    .line 65577
    if-nez v1, :cond_2

    .line 65578
    .line 65579
    const-string v1, "mDisposable"

    .line 65580
    .line 65581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    move-object v0, v1

    .line 65586
    :goto_0
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeSnackBarMain"

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 34078720
    const-class v0, Lksf/e;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const/4 v7, 0x0

    .line 34078735
    const/16 v8, 0x20

    .line 34078736
    .line 34078737
    const/4 v9, 0x0

    .line 34078738
    const-string v5, "snackBar"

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

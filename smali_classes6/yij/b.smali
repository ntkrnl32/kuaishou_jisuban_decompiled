.class public Lyij/b;
.super Lq52/k;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyij/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LIVE_SQUARE_CARD_VIEW_PHOTO"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327698
    .line 327699
    iput-object v0, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327700
    .line 327701
    const-string v0, "ADAPTER_POSITION"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lyij/b;->D:Leqc/f;

    .line 327708
    .line 327709
    const-string v0, "key_is_game_tab"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    iput-object v0, p0, Lyij/b;->E:Leqc/f;

    .line 327716
    .line 327717
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lyij/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0910e4

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lyij/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0910e5

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lyij/b;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2818048
    const-class v0, Lyij/b;

    .line 2818049
    .line 2818050
    const-string v1, "3"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v0, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818060
    .line 2818061
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818062
    .line 2818063
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2818064
    .line 2818065
    if-nez v1, :cond_1

    .line 2818066
    .line 2818067
    return-void

    .line 2818068
    :cond_1
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2818069
    .line 2818070
    if-nez v0, :cond_2

    .line 2818071
    .line 2818072
    return-void

    .line 2818073
    :cond_2
    iget-object v1, p0, Lyij/b;->E:Leqc/f;

    .line 2818074
    .line 2818075
    const/4 v2, 0x0

    .line 2818076
    if-eqz v1, :cond_3

    .line 2818077
    .line 2818078
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818079
    .line 2818080
    .line 2818081
    move-result-object v1

    .line 2818082
    check-cast v1, Ljava/lang/Boolean;

    .line 2818083
    .line 2818084
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818085
    .line 2818086
    .line 2818087
    move-result v1

    .line 2818088
    if-nez v1, :cond_3

    .line 2818089
    .line 2818090
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818091
    .line 2818092
    .line 2818093
    move-result-object v1

    .line 2818094
    const v3, 0x7f091020

    .line 2818095
    .line 2818096
    .line 2818097
    const v4, 0x7f0910df

    .line 2818098
    .line 2818099
    .line 2818100
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818101
    .line 2818102
    .line 2818103
    move-result-object v1

    .line 2818104
    check-cast v1, Landroid/widget/TextView;

    .line 2818105
    .line 2818106
    iput-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818107
    .line 2818108
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818109
    .line 2818110
    .line 2818111
    move-result-object v1

    .line 2818112
    const v3, 0x7f09101f

    .line 2818113
    .line 2818114
    .line 2818115
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v1

    .line 2818119
    check-cast v1, Landroid/widget/TextView;

    .line 2818120
    .line 2818121
    iput-object v1, p0, Lyij/b;->A:Landroid/widget/TextView;

    .line 2818122
    .line 2818123
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818124
    .line 2818125
    .line 2818126
    move-result-object v1

    .line 2818127
    const v3, 0x7f091023

    .line 2818128
    .line 2818129
    .line 2818130
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818131
    .line 2818132
    .line 2818133
    move-result-object v1

    .line 2818134
    check-cast v1, Landroid/widget/TextView;

    .line 2818135
    .line 2818136
    iput-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818137
    .line 2818138
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818139
    .line 2818140
    .line 2818141
    move-result-object v1

    .line 2818142
    const v3, 0x7f091025

    .line 2818143
    .line 2818144
    .line 2818145
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818146
    .line 2818147
    .line 2818148
    move-result-object v1

    .line 2818149
    check-cast v1, Landroid/widget/TextView;

    .line 2818150
    .line 2818151
    iput-object v1, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818152
    .line 2818153
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v1

    .line 2818157
    const v3, 0x7f091021

    .line 2818158
    .line 2818159
    .line 2818160
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818161
    .line 2818162
    .line 2818163
    move-result-object v1

    .line 2818164
    iput-object v1, p0, Lyij/b;->z:Landroid/view/View;

    .line 2818165
    .line 2818166
    const/high16 v3, 0x40800000    # 4.0f

    .line 2818167
    .line 2818168
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818169
    .line 2818170
    .line 2818171
    move-result v4

    .line 2818172
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818173
    .line 2818174
    .line 2818175
    move-result v5

    .line 2818176
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2818177
    .line 2818178
    .line 2818179
    move-result v3

    .line 2818180
    invoke-virtual {v1, v4, v2, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 2818181
    .line 2818182
    .line 2818183
    goto :goto_0

    .line 2818184
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818185
    .line 2818186
    .line 2818187
    move-result-object v1

    .line 2818188
    const v3, 0x7f0910e2

    .line 2818189
    .line 2818190
    .line 2818191
    const v4, 0x7f0910e1

    .line 2818192
    .line 2818193
    .line 2818194
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818195
    .line 2818196
    .line 2818197
    move-result-object v1

    .line 2818198
    check-cast v1, Landroid/widget/TextView;

    .line 2818199
    .line 2818200
    iput-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818201
    .line 2818202
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818203
    .line 2818204
    .line 2818205
    move-result-object v1

    .line 2818206
    const v3, 0x7f0910e7

    .line 2818207
    .line 2818208
    .line 2818209
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818210
    .line 2818211
    .line 2818212
    move-result-object v1

    .line 2818213
    check-cast v1, Landroid/widget/TextView;

    .line 2818214
    .line 2818215
    iput-object v1, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818216
    .line 2818217
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818218
    .line 2818219
    .line 2818220
    move-result-object v1

    .line 2818221
    const v3, 0x7f0910e8

    .line 2818222
    .line 2818223
    .line 2818224
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818225
    .line 2818226
    .line 2818227
    move-result-object v1

    .line 2818228
    check-cast v1, Landroid/widget/TextView;

    .line 2818229
    .line 2818230
    iput-object v1, p0, Lyij/b;->y:Landroid/widget/TextView;

    .line 2818231
    .line 2818232
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2818233
    .line 2818234
    .line 2818235
    move-result-object v1

    .line 2818236
    const v3, 0x7f0910e3

    .line 2818237
    .line 2818238
    .line 2818239
    invoke-static {v1, v4, v3}, Lw62/h;->f(Landroid/view/View;II)Landroid/view/View;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v1

    .line 2818243
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818244
    .line 2818245
    iput-object v1, p0, Lyij/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818246
    .line 2818247
    :goto_0
    iget-object v3, p0, Lyij/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818248
    .line 2818249
    iget-object v1, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818250
    .line 2818251
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2818252
    .line 2818253
    const/4 v5, 0x0

    .line 2818254
    sget-object v6, Lty/a;->c:Lty/a;

    .line 2818255
    .line 2818256
    const/4 v7, 0x0

    .line 2818257
    const/4 v8, 0x0

    .line 2818258
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2818259
    .line 2818260
    .line 2818261
    move-result-object v1

    .line 2818262
    const-string v10, ":ks-features:ft-live:live-libraries:live-widget"

    .line 2818263
    .line 2818264
    invoke-virtual {v1, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818265
    .line 2818266
    .line 2818267
    sget-object v9, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2818268
    .line 2818269
    const-string v11, "square_card_view"

    .line 2818270
    .line 2818271
    invoke-static {v9, v11}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2818272
    .line 2818273
    .line 2818274
    move-result-object v9

    .line 2818275
    invoke-virtual {v1, v9}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818276
    .line 2818277
    .line 2818278
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2818279
    .line 2818280
    .line 2818281
    move-result-object v9

    .line 2818282
    invoke-static/range {v3 .. v9}, Lct7/i;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;ZLty/a;Lpf/b;Lyg/d;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818283
    .line 2818284
    .line 2818285
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818286
    .line 2818287
    const/4 v3, 0x2

    .line 2818288
    const/4 v4, 0x0

    .line 2818289
    if-eqz v1, :cond_4

    .line 2818290
    .line 2818291
    invoke-virtual {v1, v3}, Lcom/kuaishou/android/live/model/LiveStreamModel;->getLiveCoverWidgetModel(I)Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 2818292
    .line 2818293
    .line 2818294
    move-result-object v1

    .line 2818295
    goto :goto_1

    .line 2818296
    :cond_4
    move-object v1, v4

    .line 2818297
    :goto_1
    iget-object v5, p0, Lyij/b;->v:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 2818298
    .line 2818299
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->m0(Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;)V

    .line 2818300
    .line 2818301
    .line 2818302
    iget-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818303
    .line 2818304
    const/16 v5, 0x8

    .line 2818305
    .line 2818306
    if-eqz v1, :cond_a

    .line 2818307
    .line 2818308
    iget-object v6, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818309
    .line 2818310
    iget-object v7, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mUserCountConfig:Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;

    .line 2818311
    .line 2818312
    if-eqz v7, :cond_6

    .line 2818313
    .line 2818314
    iget v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel$UserCountConfig;->mType:I

    .line 2818315
    .line 2818316
    if-ne v7, v3, :cond_6

    .line 2818317
    .line 2818318
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818319
    .line 2818320
    .line 2818321
    iget-object v1, p0, Lyij/b;->A:Landroid/widget/TextView;

    .line 2818322
    .line 2818323
    if-eqz v1, :cond_5

    .line 2818324
    .line 2818325
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818326
    .line 2818327
    .line 2818328
    :cond_5
    iget-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818329
    .line 2818330
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818331
    .line 2818332
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDisplayTotalStartPlayCount:Ljava/lang/String;

    .line 2818333
    .line 2818334
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2818335
    .line 2818336
    .line 2818337
    move-result-object v3

    .line 2818338
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818339
    .line 2818340
    .line 2818341
    goto :goto_3

    .line 2818342
    :cond_6
    iget-object v1, v6, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818343
    .line 2818344
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818345
    .line 2818346
    .line 2818347
    move-result v1

    .line 2818348
    if-nez v1, :cond_9

    .line 2818349
    .line 2818350
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818351
    .line 2818352
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818353
    .line 2818354
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 2818355
    .line 2818356
    .line 2818357
    move-result v1

    .line 2818358
    if-eqz v1, :cond_7

    .line 2818359
    .line 2818360
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818361
    .line 2818362
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818363
    .line 2818364
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818365
    .line 2818366
    .line 2818367
    move-result v1

    .line 2818368
    if-nez v1, :cond_7

    .line 2818369
    .line 2818370
    goto :goto_2

    .line 2818371
    :cond_7
    iget-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818372
    .line 2818373
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818374
    .line 2818375
    .line 2818376
    iget-object v1, p0, Lyij/b;->A:Landroid/widget/TextView;

    .line 2818377
    .line 2818378
    if-eqz v1, :cond_8

    .line 2818379
    .line 2818380
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818381
    .line 2818382
    .line 2818383
    :cond_8
    iget-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818384
    .line 2818385
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818386
    .line 2818387
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818388
    .line 2818389
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v3

    .line 2818393
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818394
    .line 2818395
    .line 2818396
    goto :goto_3

    .line 2818397
    :cond_9
    :goto_2
    iget-object v1, p0, Lyij/b;->u:Landroid/widget/TextView;

    .line 2818398
    .line 2818399
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818400
    .line 2818401
    .line 2818402
    iget-object v1, p0, Lyij/b;->A:Landroid/widget/TextView;

    .line 2818403
    .line 2818404
    if-eqz v1, :cond_a

    .line 2818405
    .line 2818406
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818407
    .line 2818408
    .line 2818409
    :cond_a
    :goto_3
    iget-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818410
    .line 2818411
    if-eqz v1, :cond_d

    .line 2818412
    .line 2818413
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2818414
    .line 2818415
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 2818416
    .line 2818417
    if-eqz v1, :cond_d

    .line 2818418
    .line 2818419
    iget-object v1, v1, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 2818420
    .line 2818421
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818422
    .line 2818423
    .line 2818424
    move-result v1

    .line 2818425
    if-nez v1, :cond_d

    .line 2818426
    .line 2818427
    iget-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818428
    .line 2818429
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818430
    .line 2818431
    .line 2818432
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818433
    .line 2818434
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818435
    .line 2818436
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818437
    .line 2818438
    .line 2818439
    move-result v1

    .line 2818440
    if-nez v1, :cond_c

    .line 2818441
    .line 2818442
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818443
    .line 2818444
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818445
    .line 2818446
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 2818447
    .line 2818448
    .line 2818449
    move-result v1

    .line 2818450
    if-eqz v1, :cond_b

    .line 2818451
    .line 2818452
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2818453
    .line 2818454
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 2818455
    .line 2818456
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2818457
    .line 2818458
    .line 2818459
    move-result v1

    .line 2818460
    if-nez v1, :cond_b

    .line 2818461
    .line 2818462
    goto :goto_4

    .line 2818463
    :cond_b
    iget-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818464
    .line 2818465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2818466
    .line 2818467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818468
    .line 2818469
    .line 2818470
    const-string v6, " \u00b7 "

    .line 2818471
    .line 2818472
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818473
    .line 2818474
    .line 2818475
    iget-object v6, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2818476
    .line 2818477
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 2818478
    .line 2818479
    iget-object v6, v6, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 2818480
    .line 2818481
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818482
    .line 2818483
    .line 2818484
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818485
    .line 2818486
    .line 2818487
    move-result-object v3

    .line 2818488
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818489
    .line 2818490
    .line 2818491
    goto :goto_5

    .line 2818492
    :cond_c
    :goto_4
    iget-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818493
    .line 2818494
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2818495
    .line 2818496
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 2818497
    .line 2818498
    iget-object v3, v3, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 2818499
    .line 2818500
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818501
    .line 2818502
    .line 2818503
    goto :goto_5

    .line 2818504
    :cond_d
    iget-object v1, p0, Lyij/b;->B:Landroid/widget/TextView;

    .line 2818505
    .line 2818506
    if-eqz v1, :cond_e

    .line 2818507
    .line 2818508
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818509
    .line 2818510
    .line 2818511
    :cond_e
    :goto_5
    iget-object v1, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818512
    .line 2818513
    if-eqz v1, :cond_11

    .line 2818514
    .line 2818515
    iget-object v1, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818516
    .line 2818517
    if-eqz v1, :cond_11

    .line 2818518
    .line 2818519
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2818520
    .line 2818521
    .line 2818522
    move-result-object v1

    .line 2818523
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818524
    .line 2818525
    .line 2818526
    move-result v1

    .line 2818527
    if-nez v1, :cond_f

    .line 2818528
    .line 2818529
    iget-object v1, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818530
    .line 2818531
    iget-object v3, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818532
    .line 2818533
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2818534
    .line 2818535
    .line 2818536
    move-result-object v3

    .line 2818537
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818538
    .line 2818539
    .line 2818540
    goto :goto_6

    .line 2818541
    :cond_f
    iget-object v1, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818542
    .line 2818543
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2818544
    .line 2818545
    .line 2818546
    move-result-object v1

    .line 2818547
    if-eqz v1, :cond_10

    .line 2818548
    .line 2818549
    iget-object v1, p0, Lyij/b;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2818550
    .line 2818551
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2818552
    .line 2818553
    .line 2818554
    move-result-object v1

    .line 2818555
    invoke-static {v1}, Lcom/kwai/framework/model/user/UserInfo;->convertFromQUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/UserInfo;

    .line 2818556
    .line 2818557
    .line 2818558
    move-result-object v1

    .line 2818559
    invoke-static {v1}, Lu62/c;->d(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 2818560
    .line 2818561
    .line 2818562
    move-result-object v1

    .line 2818563
    iget-object v3, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818564
    .line 2818565
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2818566
    .line 2818567
    .line 2818568
    move-result-object v1

    .line 2818569
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818570
    .line 2818571
    .line 2818572
    goto :goto_6

    .line 2818573
    :cond_10
    iget-object v1, p0, Lyij/b;->t:Landroid/widget/TextView;

    .line 2818574
    .line 2818575
    const-string v3, ""

    .line 2818576
    .line 2818577
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818578
    .line 2818579
    .line 2818580
    :cond_11
    :goto_6
    iget-object v1, p0, Lyij/b;->E:Leqc/f;

    .line 2818581
    .line 2818582
    if-eqz v1, :cond_14

    .line 2818583
    .line 2818584
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818585
    .line 2818586
    .line 2818587
    move-result-object v1

    .line 2818588
    check-cast v1, Ljava/lang/Boolean;

    .line 2818589
    .line 2818590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818591
    .line 2818592
    .line 2818593
    move-result v1

    .line 2818594
    if-eqz v1, :cond_14

    .line 2818595
    .line 2818596
    iget-object v1, p0, Lyij/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818597
    .line 2818598
    if-eqz v1, :cond_12

    .line 2818599
    .line 2818600
    iget-object v3, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2818601
    .line 2818602
    if-eqz v3, :cond_12

    .line 2818603
    .line 2818604
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 2818605
    .line 2818606
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2818607
    .line 2818608
    .line 2818609
    move-result-object v7

    .line 2818610
    invoke-virtual {v7, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2818611
    .line 2818612
    .line 2818613
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2818614
    .line 2818615
    .line 2818616
    move-result-object v7

    .line 2818617
    invoke-static {v1, v3, v6, v4, v7}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2818618
    .line 2818619
    .line 2818620
    iget-object v1, p0, Lyij/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818621
    .line 2818622
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818623
    .line 2818624
    .line 2818625
    :cond_12
    iget-object v1, p0, Lyij/b;->y:Landroid/widget/TextView;

    .line 2818626
    .line 2818627
    if-eqz v1, :cond_14

    .line 2818628
    .line 2818629
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 2818630
    .line 2818631
    if-eqz v0, :cond_14

    .line 2818632
    .line 2818633
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 2818634
    .line 2818635
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2818636
    .line 2818637
    .line 2818638
    move-result v1

    .line 2818639
    if-nez v1, :cond_13

    .line 2818640
    .line 2818641
    iget-object v1, p0, Lyij/b;->y:Landroid/widget/TextView;

    .line 2818642
    .line 2818643
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818644
    .line 2818645
    .line 2818646
    iget-object v1, p0, Lyij/b;->y:Landroid/widget/TextView;

    .line 2818647
    .line 2818648
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2818649
    .line 2818650
    .line 2818651
    goto :goto_7

    .line 2818652
    :cond_13
    iget-object v0, p0, Lyij/b;->y:Landroid/widget/TextView;

    .line 2818653
    .line 2818654
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2818655
    .line 2818656
    .line 2818657
    :cond_14
    :goto_7
    return-void
.end method

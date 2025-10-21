.class public final Lvke/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lvke/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lvke/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "SERIAL_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lvke/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lvke/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f0925ec

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.serial_related_cover)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Lvke/g;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022426
    .line 18022427
    const v0, 0x7f0925ef

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    const-string v1, "bindWidget(rootView, R.id.serial_related_name)"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    check-cast v0, Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    iput-object v0, p0, Lvke/g;->u:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    const v0, 0x7f09067a

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string v0, "bindWidget(rootView, R.id.collection_serial_desc)"

    .line 18022451
    .line 18022452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    check-cast p1, Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    iput-object p1, p0, Lvke/g;->v:Landroid/widget/TextView;

    .line 18022458
    .line 18022459
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lvke/g;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lvke/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    if-eqz v1, :cond_1

    .line 1835023
    .line 1835024
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v1

    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    move-object v1, v2

    .line 1835030
    :goto_0
    if-nez v1, :cond_2

    .line 1835031
    .line 1835032
    return-void

    .line 1835033
    :cond_2
    iget-object v1, p0, Lvke/g;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835034
    .line 1835035
    if-eqz v1, :cond_3

    .line 1835036
    .line 1835037
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    iput-object v1, p0, Lvke/g;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835046
    .line 1835047
    :cond_3
    iget-object v1, p0, Lvke/g;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    invoke-static {v1}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    const/4 v3, 0x0

    .line 1835054
    if-eqz v1, :cond_4

    .line 1835055
    .line 1835056
    iget-object v1, v1, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mEpisodes:Ljava/util/List;

    .line 1835057
    .line 1835058
    if-eqz v1, :cond_4

    .line 1835059
    .line 1835060
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    goto :goto_1

    .line 1835067
    :cond_4
    move-object v1, v2

    .line 1835068
    :goto_1
    if-nez v1, :cond_5

    .line 1835069
    .line 1835070
    return-void

    .line 1835071
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835072
    .line 1835073
    const-string v5, "mCoverView"

    .line 1835074
    .line 1835075
    if-eqz v4, :cond_7

    .line 1835076
    .line 1835077
    iget-object v6, p0, Lvke/g;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835078
    .line 1835079
    if-nez v6, :cond_6

    .line 1835080
    .line 1835081
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835082
    .line 1835083
    .line 1835084
    move-object v6, v2

    .line 1835085
    :cond_6
    sget-object v5, Lty/a;->d:Lty/a;

    .line 1835086
    .line 1835087
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v7

    .line 1835091
    const-string v8, ":ks-features:ft-feed:detail"

    .line 1835092
    .line 1835093
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v7

    .line 1835100
    invoke-static {v6, v4, v5, v2, v7}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835101
    .line 1835102
    .line 1835103
    goto :goto_2

    .line 1835104
    :cond_7
    iget-object v4, p0, Lvke/g;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835105
    .line 1835106
    if-nez v4, :cond_8

    .line 1835107
    .line 1835108
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    move-object v4, v2

    .line 1835112
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 1835113
    .line 1835114
    .line 1835115
    :goto_2
    iget-object v4, p0, Lvke/g;->u:Landroid/widget/TextView;

    .line 1835116
    .line 1835117
    const-string v5, "mTitleName"

    .line 1835118
    .line 1835119
    if-nez v4, :cond_9

    .line 1835120
    .line 1835121
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v4, v2

    .line 1835125
    :cond_9
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v6

    .line 1835129
    if-eqz v6, :cond_a

    .line 1835130
    .line 1835131
    iget-object v6, v6, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 1835132
    .line 1835133
    if-eqz v6, :cond_a

    .line 1835134
    .line 1835135
    goto :goto_3

    .line 1835136
    :cond_a
    const-string v6, ""

    .line 1835137
    .line 1835138
    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v4, p0, Lvke/g;->u:Landroid/widget/TextView;

    .line 1835142
    .line 1835143
    if-nez v4, :cond_b

    .line 1835144
    .line 1835145
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    move-object v4, v2

    .line 1835149
    :cond_b
    const v5, 0x7f0705e8

    .line 1835150
    .line 1835151
    .line 1835152
    const v6, 0x7f060052

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v6

    .line 1835159
    const v7, 0x7f060066

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v7

    .line 1835166
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v8

    .line 1835170
    const v9, 0x7f050181

    .line 1835171
    .line 1835172
    .line 1835173
    if-eqz v8, :cond_c

    .line 1835174
    .line 1835175
    const/4 v8, 0x6

    .line 1835176
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835177
    .line 1835178
    aput-object v4, v8, v3

    .line 1835179
    .line 1835180
    const/4 v10, 0x1

    .line 1835181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v11

    .line 1835185
    aput-object v11, v8, v10

    .line 1835186
    .line 1835187
    const/4 v10, 0x2

    .line 1835188
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v11

    .line 1835192
    aput-object v11, v8, v10

    .line 1835193
    .line 1835194
    const/4 v10, 0x3

    .line 1835195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v11

    .line 1835199
    aput-object v11, v8, v10

    .line 1835200
    .line 1835201
    const/4 v10, 0x4

    .line 1835202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v11

    .line 1835206
    aput-object v11, v8, v10

    .line 1835207
    .line 1835208
    const/4 v10, 0x5

    .line 1835209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v11

    .line 1835213
    aput-object v11, v8, v10

    .line 1835214
    .line 1835215
    const-string v10, "6"

    .line 1835216
    .line 1835217
    invoke-static {v8, p0, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835218
    .line 1835219
    .line 1835220
    move-result v0

    .line 1835221
    if-eqz v0, :cond_c

    .line 1835222
    .line 1835223
    goto :goto_4

    .line 1835224
    :cond_c
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v0

    .line 1835232
    if-nez v0, :cond_f

    .line 1835233
    .line 1835234
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    aget-object v0, v0, v3

    .line 1835239
    .line 1835240
    if-eqz v0, :cond_d

    .line 1835241
    .line 1835242
    goto :goto_4

    .line 1835243
    :cond_d
    invoke-static {}, Lue9/j;->e()Z

    .line 1835244
    .line 1835245
    .line 1835246
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    invoke-static {v0, v5, v9}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    if-nez v0, :cond_e

    .line 1835255
    .line 1835256
    goto :goto_4

    .line 1835257
    :cond_e
    invoke-virtual {v0, v3, v3, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {v4, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1835261
    .line 1835262
    .line 1835263
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1835264
    .line 1835265
    .line 1835266
    :cond_f
    :goto_4
    iget-object v0, p0, Lvke/g;->v:Landroid/widget/TextView;

    .line 1835267
    .line 1835268
    if-nez v0, :cond_10

    .line 1835269
    .line 1835270
    const-string v0, "mTitleDesc"

    .line 1835271
    .line 1835272
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835273
    .line 1835274
    .line 1835275
    goto :goto_5

    .line 1835276
    :cond_10
    move-object v2, v0

    .line 1835277
    :goto_5
    invoke-static {v1}, Lo98/i;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835278
    .line 1835279
    .line 1835280
    move-result-object v0

    .line 1835281
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    new-instance v2, Lvke/g$a;

    .line 1835289
    .line 1835290
    invoke-direct {v2, p0, v1}, Lvke/g$a;-><init>(Lvke/g;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835291
    .line 1835292
    .line 1835293
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835294
    .line 1835295
    .line 1835296
    return-void
.end method

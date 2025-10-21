.class public final synthetic Lcs7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/k;->a:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    .line 51118080
    iget-object p2, p0, Lcs7/k;->a:Lcom/kwai/component/homepage_interface/menu/g;

    .line 51118081
    .line 51118082
    const/4 v0, 0x0

    .line 51118083
    iput-object v0, p2, Lcom/kwai/component/homepage_interface/menu/g;->j:Lcs7/p;

    .line 51118084
    .line 51118085
    const/4 v0, 0x0

    .line 51118086
    const-string v1, "MenuHelper"

    .line 51118087
    .line 51118088
    if-eqz p3, :cond_7

    .line 51118089
    .line 51118090
    iget-object v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118091
    .line 51118092
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v2

    .line 51118096
    if-nez v2, :cond_7

    .line 51118097
    .line 51118098
    iget-boolean v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 51118099
    .line 51118100
    if-nez v2, :cond_0

    .line 51118101
    .line 51118102
    goto/16 :goto_3

    .line 51118103
    .line 51118104
    :cond_0
    const-string v2, "home_menu_render_end"

    .line 51118105
    .line 51118106
    invoke-static {v2}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118110
    .line 51118111
    if-eqz v2, :cond_5

    .line 51118112
    .line 51118113
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v2

    .line 51118117
    if-eqz v2, :cond_1

    .line 51118118
    .line 51118119
    goto/16 :goto_2

    .line 51118120
    .line 51118121
    :cond_1
    sget-object v2, Lyca/a;->e:Lyca/a$a;

    .line 51118122
    .line 51118123
    invoke-virtual {v2}, Lyca/a$a;->a()Lyca/a;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    const-string v3, "HOME_MENU"

    .line 51118128
    .line 51118129
    invoke-virtual {v2, p1, v3}, Lyca/a;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    iget-object v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 51118133
    .line 51118134
    invoke-virtual {v2}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v2

    .line 51118138
    if-nez v2, :cond_2

    .line 51118139
    .line 51118140
    const-string v2, "menu inflate complete, mark init trigger of click complete"

    .line 51118141
    .line 51118142
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118143
    .line 51118144
    .line 51118145
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->l:Lio/reactivex/subjects/PublishSubject;

    .line 51118146
    .line 51118147
    invoke-virtual {v1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/g;->U()V

    .line 51118151
    .line 51118152
    .line 51118153
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 51118154
    .line 51118155
    invoke-static {v1, v0}, Ltvi/a;->a(Landroid/view/View;Z)V

    .line 51118156
    .line 51118157
    .line 51118158
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118159
    .line 51118160
    invoke-virtual {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setSliderFadeColor(I)V

    .line 51118161
    .line 51118162
    .line 51118163
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118164
    .line 51118165
    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e()Z

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v1

    .line 51118169
    if-eqz v1, :cond_3

    .line 51118170
    .line 51118171
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118172
    .line 51118173
    invoke-interface {p2}, Les7/h;->w()I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v2

    .line 51118177
    iget v3, p2, Lcom/kwai/component/homepage_interface/menu/g;->u:I

    .line 51118178
    .line 51118179
    sub-int/2addr v2, v3

    .line 51118180
    invoke-virtual {v1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setParallaxDistance(I)V

    .line 51118181
    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/g;->I()I

    .line 51118185
    .line 51118186
    .line 51118187
    move-result v1

    .line 51118188
    iget-object v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118189
    .line 51118190
    div-int/lit8 v1, v1, 0x3

    .line 51118191
    .line 51118192
    invoke-virtual {v2, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setParallaxDistance(I)V

    .line 51118193
    .line 51118194
    .line 51118195
    :goto_0
    iget-object v1, p2, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 51118196
    .line 51118197
    iget-object v2, p2, Lcom/kwai/component/homepage_interface/menu/g;->x:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 51118198
    .line 51118199
    invoke-virtual {v1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setPanelSlideListener(Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51118203
    .line 51118204
    .line 51118205
    iget-object p1, p2, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118206
    .line 51118207
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 51118208
    .line 51118209
    .line 51118210
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/g;->E()Ljava/util/ArrayList;

    .line 51118211
    .line 51118212
    .line 51118213
    move-result-object p1

    .line 51118214
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118215
    .line 51118216
    .line 51118217
    move-result p3

    .line 51118218
    if-eqz p3, :cond_4

    .line 51118219
    .line 51118220
    iget-object p1, p2, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118221
    .line 51118222
    new-array p3, v0, [Ljava/lang/Object;

    .line 51118223
    .line 51118224
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 51118225
    .line 51118226
    .line 51118227
    goto :goto_1

    .line 51118228
    :cond_4
    iget-object p3, p2, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118229
    .line 51118230
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object p1

    .line 51118234
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 51118235
    .line 51118236
    .line 51118237
    :goto_1
    invoke-virtual {p2}, Lcom/kwai/component/homepage_interface/menu/g;->O()V

    .line 51118238
    .line 51118239
    .line 51118240
    goto :goto_4

    .line 51118241
    :cond_5
    :goto_2
    iget-object p1, p2, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51118242
    .line 51118243
    if-nez p1, :cond_6

    .line 51118244
    .line 51118245
    const-string p1, "mMenuPresenter == null"

    .line 51118246
    .line 51118247
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118248
    .line 51118249
    .line 51118250
    goto :goto_4

    .line 51118251
    :cond_6
    const-string p1, "mMenuPresenter is not created"

    .line 51118252
    .line 51118253
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118254
    .line 51118255
    .line 51118256
    goto :goto_4

    .line 51118257
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118258
    .line 51118259
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118260
    .line 51118261
    .line 51118262
    const-string v2, "createContentView, parent == null: "

    .line 51118263
    .line 51118264
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118265
    .line 51118266
    .line 51118267
    if-nez p3, :cond_8

    .line 51118268
    .line 51118269
    const/4 v0, 0x1

    .line 51118270
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118271
    .line 51118272
    .line 51118273
    const-string p3, ", isFinishing: "

    .line 51118274
    .line 51118275
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118276
    .line 51118277
    .line 51118278
    iget-object p3, p2, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118279
    .line 51118280
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 51118281
    .line 51118282
    .line 51118283
    move-result p3

    .line 51118284
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118285
    .line 51118286
    .line 51118287
    const-string p3, "\uff0c mAttached\uff1a "

    .line 51118288
    .line 51118289
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118290
    .line 51118291
    .line 51118292
    iget-boolean p2, p2, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 51118293
    .line 51118294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118295
    .line 51118296
    .line 51118297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118298
    .line 51118299
    .line 51118300
    move-result-object p1

    .line 51118301
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118302
    .line 51118303
    .line 51118304
    :goto_4
    return-void
.end method

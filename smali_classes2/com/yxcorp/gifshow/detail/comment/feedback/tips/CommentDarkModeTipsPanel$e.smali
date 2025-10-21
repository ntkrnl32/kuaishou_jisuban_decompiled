.class public final Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->l0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p3

    .line 52101132
    if-eqz p3, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const/4 p3, 0x1

    .line 52101136
    const/4 v0, 0x0

    .line 52101137
    if-eqz p1, :cond_1

    .line 52101138
    .line 52101139
    xor-int/lit8 v1, p2, 0x1

    .line 52101140
    .line 52101141
    invoke-virtual {p1, v1, p3, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 52101142
    .line 52101143
    .line 52101144
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101145
    .line 52101146
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 52101147
    .line 52101148
    .line 52101149
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101150
    .line 52101151
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-object p1

    .line 52101155
    if-eqz p1, :cond_3

    .line 52101156
    .line 52101157
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object p1

    .line 52101161
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101162
    .line 52101163
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->v:Ljava/lang/String;

    .line 52101164
    .line 52101165
    new-array v2, v0, [Ljava/lang/Object;

    .line 52101166
    .line 52101167
    const-string v3, "\u5f39\u51fa\u4e8c\u6b21\u786e\u8ba4\u5207\u6362\u8bc4\u8bba\u9762\u677f\u989c\u8272\u4e3b\u9898\u5f39\u7a97!!!"

    .line 52101168
    .line 52101169
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101170
    .line 52101171
    .line 52101172
    const-string p1, "COMMENT_DARK_MODE_SWITCH"

    .line 52101173
    .line 52101174
    invoke-static {p1, v3}, Lf18/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-static {}, Lue9/j;->e()Z

    .line 52101178
    .line 52101179
    .line 52101180
    move-result p1

    .line 52101181
    if-nez p1, :cond_2

    .line 52101182
    .line 52101183
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101184
    .line 52101185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->p0()Lcxd/d;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p1

    .line 52101189
    invoke-virtual {p1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p1

    .line 52101193
    if-eqz p1, :cond_4

    .line 52101194
    .line 52101195
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101196
    .line 52101197
    sget-object v0, Ljxd/e;->a:Ljxd/e;

    .line 52101198
    .line 52101199
    iget-object v1, p3, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101200
    .line 52101201
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p3

    .line 52101205
    invoke-virtual {v0, v1, p3, p1}, Ljxd/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101206
    .line 52101207
    .line 52101208
    goto :goto_0

    .line 52101209
    :cond_2
    invoke-static {p2}, Lh09/a;->l(Z)V

    .line 52101210
    .line 52101211
    .line 52101212
    xor-int/lit8 p1, p2, 0x1

    .line 52101213
    .line 52101214
    invoke-static {p1}, Lue9/j;->l(Z)V

    .line 52101215
    .line 52101216
    .line 52101217
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52101218
    .line 52101219
    new-instance v1, La29/a;

    .line 52101220
    .line 52101221
    invoke-direct {v1}, La29/a;-><init>()V

    .line 52101222
    .line 52101223
    .line 52101224
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52101225
    .line 52101226
    .line 52101227
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object v1

    .line 52101231
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101232
    .line 52101233
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->v:Ljava/lang/String;

    .line 52101234
    .line 52101235
    new-array v3, v0, [Ljava/lang/Object;

    .line 52101236
    .line 52101237
    const-string v4, "post CommentReBuildModelClearEvent"

    .line 52101238
    .line 52101239
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101240
    .line 52101241
    .line 52101242
    new-instance v1, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 52101243
    .line 52101244
    invoke-direct {v1, p2, p3}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;-><init>(ZZ)V

    .line 52101245
    .line 52101246
    .line 52101247
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object p1

    .line 52101254
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101255
    .line 52101256
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->v:Ljava/lang/String;

    .line 52101257
    .line 52101258
    new-array v0, v0, [Ljava/lang/Object;

    .line 52101259
    .line 52101260
    const-string v1, "post CommentPanelRebuildEvent"

    .line 52101261
    .line 52101262
    invoke-virtual {p1, p3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101263
    .line 52101264
    .line 52101265
    goto :goto_0

    .line 52101266
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 52101267
    .line 52101268
    .line 52101269
    move-result p1

    .line 52101270
    if-nez p1, :cond_4

    .line 52101271
    .line 52101272
    invoke-static {p2}, Lh09/a;->l(Z)V

    .line 52101273
    .line 52101274
    .line 52101275
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101276
    .line 52101277
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->p0()Lcxd/d;

    .line 52101278
    .line 52101279
    .line 52101280
    move-result-object p1

    .line 52101281
    invoke-virtual {p1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101282
    .line 52101283
    .line 52101284
    move-result-object p1

    .line 52101285
    if-eqz p1, :cond_5

    .line 52101286
    .line 52101287
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$e;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 52101288
    .line 52101289
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p3

    .line 52101293
    invoke-static {p2, p1, p3}, Lwwd/d;->j(ZLcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 52101294
    .line 52101295
    .line 52101296
    :cond_5
    return-void
.end method

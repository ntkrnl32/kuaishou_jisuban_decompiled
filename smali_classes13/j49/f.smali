.class public Lj49/f;
.super Lqni/f0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/framework/krn/bridges/share/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/share/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lqni/f0$a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 4

    .line 18481152
    const-class v0, Lj49/f;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "SHARE_PANEL_POPUP_ELEMENT"

    .line 18481169
    .line 18481170
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481171
    .line 18481172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 18481177
    .line 18481178
    const-string v3, "kpn"

    .line 18481179
    .line 18481180
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481184
    .line 18481185
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481186
    .line 18481187
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 18481188
    .line 18481189
    const-string v3, "share_content"

    .line 18481190
    .line 18481191
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481195
    .line 18481196
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481197
    .line 18481198
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 18481199
    .line 18481200
    const-string v3, "sub_biz"

    .line 18481201
    .line 18481202
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481206
    .line 18481207
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481208
    .line 18481209
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 18481210
    .line 18481211
    const-string v3, "share_content_id"

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481214
    .line 18481215
    .line 18481216
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18481217
    .line 18481218
    const-string v3, "element_id"

    .line 18481219
    .line 18481220
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481221
    .line 18481222
    .line 18481223
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18481224
    .line 18481225
    const-string v2, "action_url"

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481228
    .line 18481229
    .line 18481230
    const/4 p1, 0x1

    .line 18481231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    const-string v3, "row"

    .line 18481236
    .line 18481237
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    const-string v2, "column"

    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481247
    .line 18481248
    .line 18481249
    iget-object p1, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481250
    .line 18481251
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481252
    .line 18481253
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 18481254
    .line 18481255
    const-string v2, "extra_info"

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481265
    .line 18481266
    const/4 p1, 0x3

    .line 18481267
    const-string v1, "SHARE_PANEL_POPUP"

    .line 18481268
    .line 18481269
    invoke-static {p1, v1, v0}, Lqni/z2;->e(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18481270
    .line 18481271
    .line 18481272
    return-void
.end method

.method public b(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 4

    .line 18481152
    const-class v0, Lj49/f;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "SHARE_PANEL_POPUP_ELEMENT"

    .line 18481169
    .line 18481170
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481171
    .line 18481172
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    sget-object v2, Ljz8/a;->x:Ljava/lang/String;

    .line 18481177
    .line 18481178
    const-string v3, "kpn"

    .line 18481179
    .line 18481180
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481184
    .line 18481185
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481186
    .line 18481187
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 18481188
    .line 18481189
    const-string v3, "share_content"

    .line 18481190
    .line 18481191
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481195
    .line 18481196
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481197
    .line 18481198
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 18481199
    .line 18481200
    const-string v3, "sub_biz"

    .line 18481201
    .line 18481202
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v2, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481206
    .line 18481207
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481208
    .line 18481209
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 18481210
    .line 18481211
    const-string v3, "share_content_id"

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481214
    .line 18481215
    .line 18481216
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 18481217
    .line 18481218
    const-string v3, "element_id"

    .line 18481219
    .line 18481220
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481221
    .line 18481222
    .line 18481223
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 18481224
    .line 18481225
    const-string v2, "action_url"

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481228
    .line 18481229
    .line 18481230
    const/4 p1, 0x1

    .line 18481231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v2

    .line 18481235
    const-string v3, "row"

    .line 18481236
    .line 18481237
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    const-string v2, "column"

    .line 18481245
    .line 18481246
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481247
    .line 18481248
    .line 18481249
    iget-object p1, p0, Lj49/f;->a:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481250
    .line 18481251
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481252
    .line 18481253
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mLogParams:Ljava/lang/String;

    .line 18481254
    .line 18481255
    const-string v2, "extra_info"

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481261
    .line 18481262
    .line 18481263
    move-result-object p1

    .line 18481264
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481265
    .line 18481266
    const/4 p1, 0x3

    .line 18481267
    const-string v1, "SHARE_PANEL_POPUP"

    .line 18481268
    .line 18481269
    invoke-static {p1, v1, v0}, Lqni/z2;->g(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18481270
    .line 18481271
    .line 18481272
    return-void
.end method

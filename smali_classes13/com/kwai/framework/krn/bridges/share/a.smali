.class public Lcom/kwai/framework/krn/bridges/share/a;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/share/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/krn/bridges/share/b;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 33554433
    .line 33554434
    const/4 p1, 0x0

    .line 33554435
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33554436
    .line 33554437
    .line 33554438
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/share/a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481164
    .line 18481165
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v0, "SHARE_PANEL_POPUP"

    .line 18481169
    .line 18481170
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481184
    .line 18481185
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481186
    .line 18481187
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareContent:Ljava/lang/String;

    .line 18481188
    .line 18481189
    const-string v4, "share_content"

    .line 18481190
    .line 18481191
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481195
    .line 18481196
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481197
    .line 18481198
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mSubBiz:Ljava/lang/String;

    .line 18481199
    .line 18481200
    const-string v4, "sub_biz"

    .line 18481201
    .line 18481202
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481203
    .line 18481204
    .line 18481205
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481206
    .line 18481207
    iget-object v2, v2, Lcom/kwai/framework/krn/bridges/share/b;->c:Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 18481208
    .line 18481209
    iget-object v2, v2, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareObjectId:Ljava/lang/String;

    .line 18481210
    .line 18481211
    const-string v4, "share_content_id"

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481221
    .line 18481222
    const/4 v1, 0x3

    .line 18481223
    invoke-static {v1, v0, p1}, Lqni/z2;->g(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18481224
    .line 18481225
    .line 18481226
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481227
    .line 18481228
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18481229
    .line 18481230
    if-eqz p1, :cond_1

    .line 18481231
    .line 18481232
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    const-string v0, "eventId"

    .line 18481237
    .line 18481238
    const-string v1, "panel_show"

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481241
    .line 18481242
    .line 18481243
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 18481244
    .line 18481245
    invoke-virtual {p1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18481253
    .line 18481254
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18481255
    .line 18481256
    invoke-interface {v0, p1}, Lcom/kwai/framework/krn/bridges/share/b$a;->a(Ljava/lang/String;)V

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/share/a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18415628
    .line 18415629
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18415630
    .line 18415631
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object p1

    .line 18415637
    const-string v0, "eventId"

    .line 18415638
    .line 18415639
    const-string v1, "panel_dismiss"

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415642
    .line 18415643
    .line 18415644
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 18415645
    .line 18415646
    const-string v1, "kpn"

    .line 18415647
    .line 18415648
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18415656
    .line 18415657
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18415658
    .line 18415659
    invoke-interface {v0, p1}, Lcom/kwai/framework/krn/bridges/share/b$a;->a(Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/share/a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18415628
    .line 18415629
    iget-object p1, p1, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18415630
    .line 18415631
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object p1

    .line 18415637
    const-string v0, "eventId"

    .line 18415638
    .line 18415639
    const-string v1, "panel_cancel"

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415642
    .line 18415643
    .line 18415644
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 18415645
    .line 18415646
    const-string v1, "kpn"

    .line 18415647
    .line 18415648
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/share/a;->b:Lcom/kwai/framework/krn/bridges/share/b;

    .line 18415656
    .line 18415657
    iget-object v0, v0, Lcom/kwai/framework/krn/bridges/share/b;->d:Lcom/kwai/framework/krn/bridges/share/b$a;

    .line 18415658
    .line 18415659
    invoke-interface {v0, p1}, Lcom/kwai/framework/krn/bridges/share/b$a;->a(Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :cond_1
    return-void
.end method

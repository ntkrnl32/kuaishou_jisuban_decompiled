.class public Ld72/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld72/a;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(ZLcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;)Lsvi/j5;
    .locals 3

    .line 34013184
    const-class v0, Ld72/a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lsvi/j5;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    if-eqz p0, :cond_1

    .line 34013205
    .line 34013206
    const-string p0, "TRUE"

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    const-string p0, "FALSE"

    .line 34013210
    .line 34013211
    :goto_0
    const-string v1, "success"

    .line 34013212
    .line 34013213
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013214
    .line 34013215
    .line 34013216
    if-eqz p1, :cond_2

    .line 34013217
    .line 34013218
    iget-object p0, p1, Lcom/kuaishou/android/live/model/LiveStreamModel$WinterOlympicSimpleLive;->mWebUrl:Ljava/lang/String;

    .line 34013219
    .line 34013220
    const-string p1, "webUrl"

    .line 34013221
    .line 34013222
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013223
    .line 34013224
    .line 34013225
    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ld72/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "14"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const/16 v0, 0x20

    .line 34013197
    .line 34013198
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method

.method public static c(ZLjava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Ld72/a;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v0

    .line 34013200
    const-string v1, "imageUrl"

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    if-eqz p0, :cond_1

    .line 34013206
    .line 34013207
    const-string p0, "TRUE"

    .line 34013208
    .line 34013209
    goto :goto_0

    .line 34013210
    :cond_1
    const-string p0, "FALSE"

    .line 34013211
    .line 34013212
    :goto_0
    const-string p1, "success"

    .line 34013213
    .line 34013214
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    const-string p1, "OLYMPIC_LIVE_PREVIEW_IMG"

    .line 34013222
    .line 34013223
    invoke-static {p1, p0}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-void
.end method

.method public static d(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ld72/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, "TRUE"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const-string p0, "FALSE"

    .line 16973846
    .line 16973847
    :goto_0
    const-string v1, "success"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    const-string v0, "OLYMPIC_PREVIEW_CHANGE_BG_IMAGE"

    .line 16973857
    .line 16973858
    invoke-static {v0, p0}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 8

    .line 67764224
    const-class v0, Ld72/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Ld72/a;

    .line 67764238
    .line 67764239
    const-string v7, "4"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764252
    .line 67764253
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v1, "OP_ACTIVITY_PHOTO_BAR_BUTTON"

    .line 67764257
    .line 67764258
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764259
    .line 67764260
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v1

    .line 67764264
    const-string v2, "type"

    .line 67764265
    .line 67764266
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string p0, "module_name"

    .line 67764270
    .line 67764271
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p0

    .line 67764278
    const-string p1, "module_content_num"

    .line 67764279
    .line 67764280
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p0

    .line 67764287
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764288
    .line 67764289
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764290
    .line 67764291
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 67764292
    .line 67764293
    .line 67764294
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 67764295
    .line 67764296
    const/4 p1, 0x1

    .line 67764297
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 67764298
    .line 67764299
    .line 67764300
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 8

    .line 67764224
    const-class v0, Ld72/a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Ld72/a;

    .line 67764238
    .line 67764239
    const-string v7, "3"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764252
    .line 67764253
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764254
    .line 67764255
    .line 67764256
    const-string v1, "OP_ACTIVITY_PHOTO_BAR_BUTTON"

    .line 67764257
    .line 67764258
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764259
    .line 67764260
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object v1

    .line 67764264
    const-string v2, "type"

    .line 67764265
    .line 67764266
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764267
    .line 67764268
    .line 67764269
    const-string p0, "module_name"

    .line 67764270
    .line 67764271
    invoke-virtual {v1, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764272
    .line 67764273
    .line 67764274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p0

    .line 67764278
    const-string p1, "module_content_num"

    .line 67764279
    .line 67764280
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p0

    .line 67764287
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764288
    .line 67764289
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764290
    .line 67764291
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 67764292
    .line 67764293
    .line 67764294
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 67764295
    .line 67764296
    const/4 p1, 0x6

    .line 67764297
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 67764298
    .line 67764299
    .line 67764300
    return-void
.end method

.method public static g(ILcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 8

    .line 68616192
    const-class v0, Ld72/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Ld72/a;

    .line 68616206
    .line 68616207
    const-string v7, "2"

    .line 68616208
    .line 68616209
    move-object v2, p1

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616220
    .line 68616221
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v1, "OP_ACTIVITY_PHOTO_BAR_CARD"

    .line 68616225
    .line 68616226
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68616227
    .line 68616228
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v1

    .line 68616232
    iget-wide v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 68616233
    .line 68616234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v2

    .line 68616238
    const-string v3, "content_id"

    .line 68616239
    .line 68616240
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616241
    .line 68616242
    .line 68616243
    iget-object v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 68616244
    .line 68616245
    const-string v3, "tag"

    .line 68616246
    .line 68616247
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616248
    .line 68616249
    .line 68616250
    iget-object v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 68616251
    .line 68616252
    const-string v3, "text"

    .line 68616253
    .line 68616254
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p0

    .line 68616261
    const-string v2, "index"

    .line 68616262
    .line 68616263
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616264
    .line 68616265
    .line 68616266
    iget-object p0, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 68616267
    .line 68616268
    const-string p1, "url"

    .line 68616269
    .line 68616270
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616271
    .line 68616272
    .line 68616273
    const-string p0, "module_name"

    .line 68616274
    .line 68616275
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616276
    .line 68616277
    .line 68616278
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object p0

    .line 68616282
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616283
    .line 68616284
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68616285
    .line 68616286
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68616287
    .line 68616288
    .line 68616289
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68616290
    .line 68616291
    const/4 p1, 0x1

    .line 68616292
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68616293
    .line 68616294
    .line 68616295
    return-void
.end method

.method public static h(ILcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 8

    .line 68616192
    const-class v0, Ld72/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Ld72/a;

    .line 68616206
    .line 68616207
    const-string v7, "1"

    .line 68616208
    .line 68616209
    move-object v2, p1

    .line 68616210
    move-object v3, p2

    .line 68616211
    move-object v4, p3

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616220
    .line 68616221
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v1, "OP_ACTIVITY_PHOTO_BAR_CARD"

    .line 68616225
    .line 68616226
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68616227
    .line 68616228
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v1

    .line 68616232
    iget-wide v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->id:J

    .line 68616233
    .line 68616234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616235
    .line 68616236
    .line 68616237
    move-result-object v2

    .line 68616238
    const-string v3, "content_id"

    .line 68616239
    .line 68616240
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616241
    .line 68616242
    .line 68616243
    iget-object v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->tag:Ljava/lang/String;

    .line 68616244
    .line 68616245
    const-string v3, "tag"

    .line 68616246
    .line 68616247
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616248
    .line 68616249
    .line 68616250
    iget-object v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->title:Ljava/lang/String;

    .line 68616251
    .line 68616252
    const-string v3, "text"

    .line 68616253
    .line 68616254
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616255
    .line 68616256
    .line 68616257
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p0

    .line 68616261
    const-string v2, "index"

    .line 68616262
    .line 68616263
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68616264
    .line 68616265
    .line 68616266
    iget-object p0, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCXStreamLiveCardInfo;->contentUrl:Ljava/lang/String;

    .line 68616267
    .line 68616268
    const-string p1, "url"

    .line 68616269
    .line 68616270
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616271
    .line 68616272
    .line 68616273
    const-string p0, "module_name"

    .line 68616274
    .line 68616275
    invoke-virtual {v1, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616276
    .line 68616277
    .line 68616278
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object p0

    .line 68616282
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616283
    .line 68616284
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68616285
    .line 68616286
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68616287
    .line 68616288
    .line 68616289
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68616290
    .line 68616291
    const/4 p1, 0x6

    .line 68616292
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68616293
    .line 68616294
    .line 68616295
    return-void
.end method

.method public static i(Ljava/lang/String;Lsvi/j5;)V
    .locals 5

    .line 34078720
    const-class v0, Ld72/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v0, Ld72/a;->a:Ljava/util/Map;

    .line 34078733
    .line 34078734
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v1

    .line 34078738
    if-eqz v1, :cond_2

    .line 34078739
    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-wide v1

    .line 34078750
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Ljava/lang/Long;

    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-wide v3

    .line 34078760
    sub-long/2addr v1, v3

    .line 34078761
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    const-string v1, "duration"

    .line 34078766
    .line 34078767
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    invoke-static {p0, p1}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ld72/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Ld72/a;->a:Ljava/util/Map;

    .line 16908301
    .line 16908302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v1

    .line 16908306
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public static k(J)V
    .locals 3

    .line 16973824
    const-class v0, Ld72/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const-string p1, "duration"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string p1, "OLYMPIC_LIVE_X_STREAM_SIGNAL_FIRST_FETCH_TIME"

    .line 16973854
    .line 16973855
    invoke-static {p1, p0}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public static l(Z)V
    .locals 3

    .line 16973824
    const-class v0, Ld72/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, "TRUE"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const-string p0, "FALSE"

    .line 16973846
    .line 16973847
    :goto_0
    const-string v1, "success"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    const-string v0, "OLYMPIC_LIVE_X_STREAM_LOAD_IMG"

    .line 16973857
    .line 16973858
    invoke-static {v0, p0}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public static m()V
    .locals 3

    .line 262144
    const-class v0, Ld72/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "success"

    .line 262161
    .line 262162
    const-string v2, "FALSE"

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "OLYMPIC_LIVE_X_STREAM_SIGNAL_ERROR"

    .line 262172
    .line 262173
    invoke-static {v1, v0}, Ld72/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

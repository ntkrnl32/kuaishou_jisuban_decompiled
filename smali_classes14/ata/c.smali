.class public final Lata/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Lkbg/o0;Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;Lcom/kwai/nearby/model/WidgetState;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lata/c;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "2"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764241
    .line 67764242
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "NEARBY_FLOAT_POPUP"

    .line 67764246
    .line 67764247
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764248
    .line 67764249
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v0

    .line 67764253
    const-string v1, "click_area"

    .line 67764254
    .line 67764255
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764256
    .line 67764257
    .line 67764258
    iget p0, p2, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetId:I

    .line 67764259
    .line 67764260
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p0

    .line 67764264
    const-string v1, "float_id"

    .line 67764265
    .line 67764266
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67764267
    .line 67764268
    .line 67764269
    iget-object p0, p2, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mWidgetBiz:Ljava/lang/String;

    .line 67764270
    .line 67764271
    const-string p2, "float_title"

    .line 67764272
    .line 67764273
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764274
    .line 67764275
    .line 67764276
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p0

    .line 67764280
    const-string p2, "float_status"

    .line 67764281
    .line 67764282
    invoke-virtual {v0, p2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67764283
    .line 67764284
    .line 67764285
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object p0

    .line 67764289
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764290
    .line 67764291
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 67764292
    .line 67764293
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 67764294
    .line 67764295
    .line 67764296
    const/4 p0, 0x1

    .line 67764297
    iput p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 67764298
    .line 67764299
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764300
    .line 67764301
    const p0, 0x4b316083    # 1.1624579E7f

    .line 67764302
    .line 67764303
    .line 67764304
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764305
    .line 67764306
    .line 67764307
    move-result-object p0

    .line 67764308
    move-object v0, p0

    .line 67764309
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 67764310
    .line 67764311
    const/4 v3, 0x0

    .line 67764312
    const/4 v4, 0x0

    .line 67764313
    const/4 v5, 0x0

    .line 67764314
    const/4 v6, 0x0

    .line 67764315
    const/4 v7, 0x0

    .line 67764316
    const-string v1, "3280902"

    .line 67764317
    .line 67764318
    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 67764319
    .line 67764320
    .line 67764321
    return-void
.end method

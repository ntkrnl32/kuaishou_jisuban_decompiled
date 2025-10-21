.class public final Ld05/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld05/r;

.field public static final b:Z

.field public static c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ld05/r;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ld05/r;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Ld05/r;->a:Ld05/r;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const/4 v1, 0x0

    .line 393228
    if-eqz v0, :cond_0

    .line 393229
    .line 393230
    const-string v2, "SOURCE_LIVE"

    .line 393231
    .line 393232
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    if-eqz v0, :cond_0

    .line 393237
    .line 393238
    const-string v2, "enableForbidShowDircetAddWidgetDialogWhenBackground"

    .line 393239
    .line 393240
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    goto :goto_0

    .line 393245
    :cond_0
    const/4 v0, 0x0

    .line 393246
    :goto_0
    sput-boolean v0, Ld05/r;->b:Z

    .line 393247
    .line 393248
    const-string v0, "enbaleLiveNoticeGuidePage"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    sput-boolean v0, Ld05/r;->d:Z

    .line 393255
    .line 393256
    const-string v0, "enableGuideDialogUIAdaptation"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    sput-boolean v0, Ld05/r;->e:Z

    .line 393263
    .line 393264
    const-string v0, "enableLiveReminderFixEntrance"

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v0

    .line 393270
    sput-boolean v0, Ld05/r;->f:Z

    .line 393271
    .line 393272
    const-string v0, "enableShowLauncherWidgetForLiveFeedback"

    .line 393273
    .line 393274
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    sput-boolean v0, Ld05/r;->g:Z

    .line 393279
    .line 393280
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

.method public static final b()Z
    .locals 1

    .line 0
    sget-boolean v0, Ld05/r;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Ld05/r;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Ld05/r;->g:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Ld05/r;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 8

    .line 50659328
    const-class v4, Ld05/r;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "logPage"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "scene"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v1, "liveStreamPackage"

    .line 50659354
    .line 50659355
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659359
    .line 50659360
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659361
    .line 50659362
    .line 50659363
    const/16 v1, 0xf

    .line 50659364
    .line 50659365
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 50659366
    .line 50659367
    const-string v1, "BROADCAST_REMIND_GUIDE_POPUP"

    .line 50659368
    .line 50659369
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 50659370
    .line 50659371
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659383
    .line 50659384
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659385
    .line 50659386
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50659387
    .line 50659388
    .line 50659389
    iput-object p3, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659390
    .line 50659391
    const/16 v4, 0xa

    .line 50659392
    .line 50659393
    const/4 v7, 0x0

    .line 50659394
    const-string v2, "6374727"

    .line 50659395
    .line 50659396
    move-object v3, p1

    .line 50659397
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 50659398
    .line 50659399
    .line 50659400
    return-void
.end method

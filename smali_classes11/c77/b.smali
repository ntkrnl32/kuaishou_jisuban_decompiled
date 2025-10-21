.class public final Lc77/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lc77/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lc77/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lc77/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lc77/b;->b:Lc77/b;

    .line 6
    .line 7
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x3729cfed

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu67/c;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lu67/c;->getAppInfo()Lx67/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lx67/b;->isTestChannel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    sput-boolean v1, Lc77/b;->a:Z

    .line 40
    .line 41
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lc77/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v1, 0x3729cfed

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Lu67/c;

    .line 16908312
    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {v1}, Lu67/c;->getAppInfo()Lx67/b;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    invoke-interface {v1}, Lx67/b;->c()Landroid/app/Activity;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v1, 0x0

    .line 16908327
    :goto_0
    if-eqz v1, :cond_5

    .line 16908328
    .line 16908329
    const-string v2, "2"

    .line 16908330
    .line 16908331
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908336
    .line 16908337
    if-eq v0, v2, :cond_2

    .line 16908338
    .line 16908339
    check-cast v0, Ljava/lang/Boolean;

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    goto :goto_2

    .line 16908346
    :cond_2
    sget-boolean v0, Lc77/b;->a:Z

    .line 16908347
    .line 16908348
    const/4 v2, 0x0

    .line 16908349
    if-nez v0, :cond_3

    .line 16908350
    .line 16908351
    :goto_1
    const/4 v0, 0x0

    .line 16908352
    goto :goto_2

    .line 16908353
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    const-string v3, "SPBCommunicationErrorDialog"

    .line 16908358
    .line 16908359
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    if-nez v0, :cond_4

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_4
    const-string v0, "pagedy_debug.xml"

    .line 16908367
    .line 16908368
    invoke-static {v1, v0, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    const-string v3, "KwaiSharedPreferences.ob\u2026xt.MODE_PRIVATE\n        )"

    .line 16908373
    .line 16908374
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v3, "spb_error_dialog_switch"

    .line 16908378
    .line 16908379
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    :goto_2
    if-eqz v0, :cond_5

    .line 16908384
    .line 16908385
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908386
    .line 16908387
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16908388
    .line 16908389
    .line 16908390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    const-string p1, "\n\uff08\u53ef\u5728\u3010\u7535\u5546-\u6447\u4e00\u6447-TKBridge\u63d0\u793a\u3011\u5173\u95ed\u63d0\u793a\uff09"

    .line 16908399
    .line 16908400
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object p1

    .line 16908407
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->E0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908408
    .line 16908409
    .line 16908410
    const-string p1, "\u786e\u5b9a"

    .line 16908411
    .line 16908412
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_5
    return-void
.end method

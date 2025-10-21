.class public final Lns6/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns6/h;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lns6/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/h$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lns6/h$a;->c:Lns6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, Lns6/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 16908300
    .line 16908301
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "kwai://profile/"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "?tabId=6&subTabId=4"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-string v2, "android.intent.action.VIEW"

    .line 16908334
    .line 16908335
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v0, p0, Lns6/h$a;->b:Landroid/app/Activity;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object p1, Lns6/i;->a:Lns6/i;

    .line 16908344
    .line 16908345
    iget-object v0, p0, Lns6/h$a;->c:Lns6/b;

    .line 16908346
    .line 16908347
    iget-object v0, v0, Lns6/b;->B:Lkbg/o0;

    .line 16908348
    .line 16908349
    const/4 v2, 0x0

    .line 16908350
    if-nez v0, :cond_1

    .line 16908351
    .line 16908352
    const-string v0, "mILogPage"

    .line 16908353
    .line 16908354
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    move-object v0, v2

    .line 16908358
    :cond_1
    iget-object v3, p0, Lns6/h$a;->c:Lns6/b;

    .line 16908359
    .line 16908360
    iget-object v3, v3, Lns6/b;->C:Ljoh/a;

    .line 16908361
    .line 16908362
    if-eqz v3, :cond_2

    .line 16908363
    .line 16908364
    invoke-virtual {v3}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v2

    .line 16908368
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    const-class v3, Lns6/i;

    .line 16908372
    .line 16908373
    const-string v4, "3"

    .line 16908374
    .line 16908375
    invoke-static {v0, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908376
    .line 16908377
    .line 16908378
    move-result p1

    .line 16908379
    if-eqz p1, :cond_3

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908383
    .line 16908384
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908385
    .line 16908386
    .line 16908387
    const-string v3, "COLLECT_SUCCESS_DIALOG"

    .line 16908388
    .line 16908389
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908390
    .line 16908391
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v3

    .line 16908395
    const-string v4, "card_type"

    .line 16908396
    .line 16908397
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v1

    .line 16908404
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908405
    .line 16908406
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908407
    .line 16908408
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908409
    .line 16908410
    .line 16908411
    if-eqz v2, :cond_4

    .line 16908412
    .line 16908413
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908414
    .line 16908415
    if-eqz v2, :cond_4

    .line 16908416
    .line 16908417
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v2

    .line 16908421
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908422
    .line 16908423
    :cond_4
    const/4 v2, 0x1

    .line 16908424
    const-string v3, ""

    .line 16908425
    .line 16908426
    invoke-static {v3, v0, v2, p1, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908427
    .line 16908428
    .line 16908429
    :goto_0
    return-void
.end method

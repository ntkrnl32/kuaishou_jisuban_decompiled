.class public final Lep7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkbg/o0;

.field public final synthetic g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lnp7/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkbg/o0;",
            "Lqfk/l<",
            "-",
            "Lnp7/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep7/n;->b:Ljava/lang/String;

    iput-object p2, p0, Lep7/n;->c:Ljava/lang/String;

    iput p3, p0, Lep7/n;->d:I

    iput-object p4, p0, Lep7/n;->e:Ljava/lang/String;

    iput-object p5, p0, Lep7/n;->f:Lkbg/o0;

    iput-object p6, p0, Lep7/n;->g:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Lnp7/a;

    .line 16908289
    .line 16908290
    const-class v0, Lep7/n;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lep7/n;->b:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lep7/n;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget v2, p0, Lep7/n;->d:I

    .line 16908307
    .line 16908308
    iget-object v3, p0, Lep7/n;->e:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v4, p0, Lep7/n;->f:Lkbg/o0;

    .line 16908311
    .line 16908312
    const-class v5, Lep7/g;

    .line 16908313
    .line 16908314
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v6

    .line 16908318
    if-eqz v6, :cond_1

    .line 16908319
    .line 16908320
    const/4 v6, 0x5

    .line 16908321
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const/4 v7, 0x0

    .line 16908324
    aput-object v0, v6, v7

    .line 16908325
    .line 16908326
    const/4 v7, 0x1

    .line 16908327
    aput-object v1, v6, v7

    .line 16908328
    .line 16908329
    const/4 v7, 0x2

    .line 16908330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v8

    .line 16908334
    aput-object v8, v6, v7

    .line 16908335
    .line 16908336
    const/4 v7, 0x3

    .line 16908337
    aput-object v3, v6, v7

    .line 16908338
    .line 16908339
    const/4 v7, 0x4

    .line 16908340
    aput-object v4, v6, v7

    .line 16908341
    .line 16908342
    const/4 v7, 0x0

    .line 16908343
    const-string v8, "15"

    .line 16908344
    .line 16908345
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v5

    .line 16908349
    if-eqz v5, :cond_1

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_1
    const-string v5, "liveStreamId"

    .line 16908353
    .line 16908354
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v5, "anchorId"

    .line 16908358
    .line 16908359
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908363
    .line 16908364
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    const-string v6, "QUICK_RELIGHTEN_SEND_GIFT_POPUP"

    .line 16908368
    .line 16908369
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908370
    .line 16908371
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v7

    .line 16908375
    const-string v8, "live_stream_id"

    .line 16908376
    .line 16908377
    invoke-virtual {v7, v8, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908378
    .line 16908379
    .line 16908380
    const-string v0, "anchor_user_id"

    .line 16908381
    .line 16908382
    invoke-virtual {v7, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908383
    .line 16908384
    .line 16908385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v0

    .line 16908389
    const-string v1, "type"

    .line 16908390
    .line 16908391
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908392
    .line 16908393
    .line 16908394
    const-string v0, "source"

    .line 16908395
    .line 16908396
    invoke-virtual {v7, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v0

    .line 16908403
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908404
    .line 16908405
    const/4 v0, 0x7

    .line 16908406
    invoke-static {v0, v6}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v0

    .line 16908410
    invoke-virtual {v0, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16908411
    .line 16908412
    .line 16908413
    const-string v1, ""

    .line 16908414
    .line 16908415
    invoke-static {v1, v4, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :goto_0
    iget-object v0, p0, Lep7/n;->g:Lqfk/l;

    .line 16908419
    .line 16908420
    const-string v1, "response"

    .line 16908421
    .line 16908422
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908426
    .line 16908427
    .line 16908428
    :goto_1
    return-void
.end method

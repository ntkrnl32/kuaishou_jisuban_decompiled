.class public final Lwb5/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwb5/d;-><init>(ILj2/j;Lkb5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwb5/d;


# direct methods
.method public constructor <init>(Lwb5/d;)V
    .locals 0

    iput-object p1, p0, Lwb5/d$c;->b:Lwb5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 11

    .line 16908288
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;

    .line 16908289
    .line 16908290
    const-class v0, Lwb5/d$c;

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
    iget-object v0, p0, Lwb5/d$c;->b:Lwb5/d;

    .line 16908303
    .line 16908304
    const-string v2, "it"

    .line 16908305
    .line 16908306
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v2, Lwb5/e;

    .line 16908310
    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    invoke-static {p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v1, v2, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Lwb5/a;

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const-string v1, "<this>"

    .line 16908324
    .line 16908325
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    new-instance v1, Lwb5/a;

    .line 16908329
    .line 16908330
    iget-object v3, p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationBiz:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v2, "watchDurationBiz"

    .line 16908333
    .line 16908334
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->watchDurationToken:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const-string v2, "watchDurationToken"

    .line 16908340
    .line 16908341
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-wide v5, p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerIntervalMs:J

    .line 16908345
    .line 16908346
    iget-wide v7, p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->timerMaxDurationMs:J

    .line 16908347
    .line 16908348
    const/4 v9, 0x0

    .line 16908349
    iget v10, p1, Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;->reportType:I

    .line 16908350
    .line 16908351
    move-object v2, v1

    .line 16908352
    invoke-direct/range {v2 .. v10}, Lwb5/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJZI)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    const-class p1, Lwb5/d;

    .line 16908359
    .line 16908360
    const-string v2, "7"

    .line 16908361
    .line 16908362
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result p1

    .line 16908366
    if-eqz p1, :cond_2

    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_2
    iget-object v2, v0, Lwb5/d;->d:Laz/c;

    .line 16908370
    .line 16908371
    iget-boolean p1, v0, Lwb5/d;->i:Z

    .line 16908372
    .line 16908373
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v5

    .line 16908377
    invoke-virtual {v1}, Lwb5/a;->toString()Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v7

    .line 16908381
    const-string v3, "[onReceiveInfo]"

    .line 16908382
    .line 16908383
    const-string v4, "enableLiveWatchReport"

    .line 16908384
    .line 16908385
    const-string v6, "info"

    .line 16908386
    .line 16908387
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908388
    .line 16908389
    .line 16908390
    iget-boolean p1, v0, Lwb5/d;->i:Z

    .line 16908391
    .line 16908392
    if-nez p1, :cond_3

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_3
    iput-object v1, v0, Lwb5/d;->h:Lwb5/a;

    .line 16908396
    .line 16908397
    iget p1, v1, Lwb5/a;->f:I

    .line 16908398
    .line 16908399
    const/4 v2, 0x1

    .line 16908400
    if-eq p1, v2, :cond_5

    .line 16908401
    .line 16908402
    const/4 v2, 0x2

    .line 16908403
    if-eq p1, v2, :cond_4

    .line 16908404
    .line 16908405
    iget-object p1, v0, Lwb5/d;->d:Laz/c;

    .line 16908406
    .line 16908407
    const-string v0, "receive unknow report type"

    .line 16908408
    .line 16908409
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    goto :goto_1

    .line 16908413
    :cond_4
    invoke-virtual {v0, v1}, Lwb5/d;->c(Lwb5/a;)V

    .line 16908414
    .line 16908415
    .line 16908416
    iget-object p1, v0, Lwb5/d;->f:Lfek/b;

    .line 16908417
    .line 16908418
    if-eqz p1, :cond_6

    .line 16908419
    .line 16908420
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908421
    .line 16908422
    .line 16908423
    goto :goto_1

    .line 16908424
    :cond_5
    invoke-virtual {v0, v1}, Lwb5/d;->b(Lwb5/a;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v0, v1}, Lwb5/d;->a(Lwb5/a;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_6
    :goto_1
    return-void
.end method

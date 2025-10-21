.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;J)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 33685505
    .line 33685506
    iput-wide p2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->b:J

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v2, "LandscapeEntrancePresenter"

    .line 18022421
    .line 18022422
    const-string v3, "plugin install success"

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-wide v0

    .line 18022431
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    const-string v1, "preSuccessEndTime"

    .line 18022436
    .line 18022437
    invoke-static {v1, v0}, Lxte/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022441
    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->b:J

    .line 18022444
    .line 18022445
    if-nez p1, :cond_1

    .line 18022446
    .line 18022447
    const-string p1, ""

    .line 18022448
    .line 18022449
    :cond_1
    move-object v8, p1

    .line 18022450
    const/4 v9, 0x1

    .line 18022451
    const/4 v10, 0x0

    .line 18022452
    const/16 v11, 0x40

    .line 18022453
    .line 18022454
    const/4 v12, 0x0

    .line 18022455
    const-string v3, "onSucceed"

    .line 18022456
    .line 18022457
    const-string v7, "PreLoad"

    .line 18022458
    .line 18022459
    invoke-static/range {v2 .. v12}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ve(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v2, "LandscapeEntrancePresenter"

    .line 18022419
    .line 18022420
    const-string v3, "plugin install failed"

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-wide v0

    .line 18022429
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const-string v1, "preFailedEndTime"

    .line 18022434
    .line 18022435
    invoke-static {v1, v0}, Lxte/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->a:Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022439
    .line 18022440
    const/4 v4, 0x0

    .line 18022441
    iget-wide v5, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l$a;->b:J

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_1

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-nez p1, :cond_2

    .line 18022450
    .line 18022451
    :cond_1
    const-string p1, ""

    .line 18022452
    .line 18022453
    :cond_2
    move-object v8, p1

    .line 18022454
    const/4 v9, 0x0

    .line 18022455
    const/4 v10, 0x0

    .line 18022456
    const/16 v11, 0x40

    .line 18022457
    .line 18022458
    const/4 v12, 0x0

    .line 18022459
    const-string v3, "onFailed"

    .line 18022460
    .line 18022461
    const-string v7, "PreLoad"

    .line 18022462
    .line 18022463
    invoke-static/range {v2 .. v12}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ve(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method

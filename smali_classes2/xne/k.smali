.class public final synthetic Lxne/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyne/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxne/k;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lxne/k;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 18022401
    .line 18022402
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022410
    .line 18022411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022412
    .line 18022413
    .line 18022414
    const-string v3, "\u5382\u5546sdk\u7684\u521d\u59cb\u5316 --"

    .line 18022415
    .line 18022416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    const/4 v3, 0x0

    .line 18022427
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022428
    .line 18022429
    const-string v5, "NasaFrameRatePresenter"

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v1, "auth"

    .line 18022435
    .line 18022436
    if-nez p1, :cond_0

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Me()V

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v0, v3, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Oe(ZLjava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_0
    const/4 p1, 0x1

    .line 18022446
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Oe(ZLjava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method

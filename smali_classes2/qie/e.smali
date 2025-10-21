.class public final synthetic Lqie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lqie/e;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022401
    .line 18022402
    check-cast p1, [I

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const/4 v1, 0x1

    .line 18022408
    aget v1, p1, v1

    .line 18022409
    .line 18022410
    int-to-float v1, v1

    .line 18022411
    const/4 v2, 0x3

    .line 18022412
    aget p1, p1, v2

    .line 18022413
    .line 18022414
    int-to-float p1, p1

    .line 18022415
    const/high16 v2, 0x40000000    # 2.0f

    .line 18022416
    .line 18022417
    div-float/2addr p1, v2

    .line 18022418
    add-float/2addr v1, p1

    .line 18022419
    const-class p1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 18022420
    .line 18022421
    const-string v2, "25"

    .line 18022422
    .line 18022423
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_0

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lqie/o;

    .line 18022435
    .line 18022436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    const-class v0, Lqie/o;

    .line 18022440
    .line 18022441
    const-string v2, "4"

    .line 18022442
    .line 18022443
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-eqz v0, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    iget-object p1, p1, Lqie/o;->i:Lfkb/a;

    .line 18022451
    .line 18022452
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_0
    return-void
.end method

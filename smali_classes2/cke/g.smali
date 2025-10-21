.class public final synthetic Lcke/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lcke/g;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 18022401
    .line 18022402
    check-cast p1, Lhv7/o;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-wide v1, p1, Lhv7/o;->d:J

    .line 18022408
    .line 18022409
    const-wide/16 v3, 0x0

    .line 18022410
    .line 18022411
    cmp-long v5, v1, v3

    .line 18022412
    .line 18022413
    if-lez v5, :cond_0

    .line 18022414
    .line 18022415
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022416
    .line 18022417
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->X:Z

    .line 18022418
    .line 18022419
    if-nez v2, :cond_0

    .line 18022420
    .line 18022421
    iget-object v1, v1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-nez v1, :cond_0

    .line 18022428
    .line 18022429
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022430
    .line 18022431
    iget-object v1, v1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-nez v1, :cond_0

    .line 18022438
    .line 18022439
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022440
    .line 18022441
    const-string v2, "onPlayToEnd"

    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->x1(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022447
    .line 18022448
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcke/i1;

    .line 18022453
    .line 18022454
    const/4 v2, 0x1

    .line 18022455
    invoke-virtual {v1, v2}, Lcke/i1;->p(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022459
    .line 18022460
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->X:Z

    .line 18022461
    .line 18022462
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022463
    .line 18022464
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->onReceiveProgressEvent(Lhv7/o;)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void
.end method

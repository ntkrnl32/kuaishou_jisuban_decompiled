.class public final synthetic Lcke/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    iget-object v0, p0, Lcke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 18022401
    .line 18022402
    check-cast p1, Lnt8/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-virtual {p1}, Lnt8/a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object p1

    .line 18022411
    if-eqz p1, :cond_0

    .line 18022412
    .line 18022413
    iget-object v1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-ne v1, p1, :cond_0

    .line 18022416
    .line 18022417
    const/4 v1, 0x1

    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_0
    const/4 v1, 0x0

    .line 18022420
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v3, "handle couple weak close, eventPhoto:"

    .line 18022426
    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, ", mPhoto:"

    .line 18022434
    .line 18022435
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    const-string p1, ", samePhoto:"

    .line 18022444
    .line 18022445
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const-string v0, "BasePlcStrongStyleElement"

    .line 18022456
    .line 18022457
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return v1
.end method

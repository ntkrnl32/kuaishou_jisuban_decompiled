.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/n0;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 18022408
    .line 18022409
    const-string v2, "17"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022419
    .line 18022420
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    iget-object p1, p1, Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;->mDownloadUrl:Ljava/lang/String;

    .line 18022425
    .line 18022426
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-nez p1, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    const/4 p1, 0x0

    .line 18022434
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 18022435
    .line 18022436
    const-string v2, "19"

    .line 18022437
    .line 18022438
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022446
    .line 18022447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->e1(Ljava/lang/Boolean;)V

    .line 18022448
    .line 18022449
    .line 18022450
    sget-object p1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 18022451
    .line 18022452
    iget-object v1, v0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    new-instance p1, Lvse/g;

    .line 18022458
    .line 18022459
    new-instance v1, Lcke/i3;

    .line 18022460
    .line 18022461
    invoke-direct {v1, v0}, Lcke/i3;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    invoke-direct {p1, v2, v1}, Lvse/g;-><init>(ZLj2/a;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-boolean v2, p1, Lvse/g;->c:Z

    .line 18022469
    .line 18022470
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;->G1(Lvse/g;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    return-void
.end method

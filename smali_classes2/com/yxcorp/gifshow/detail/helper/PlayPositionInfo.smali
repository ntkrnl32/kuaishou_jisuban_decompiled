.class public Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x132e405f8d5f0b66L


# instance fields
.field public mExtraKeepSaveTimeMs:J
    .annotation runtime Lxs/c;
        value = "extraKeepSaveTimeMs"
    .end annotation
.end field

.field public mPlayPosition:J
    .annotation runtime Lxs/c;
        value = "playPosition"
    .end annotation
.end field

.field public mSaveTimestamp:J
    .annotation runtime Lxs/c;
        value = "saveTimestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJ)V
    .locals 7

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 51445764
    .line 51445765
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445766
    .line 51445767
    .line 51445768
    move-result v0

    .line 51445769
    if-eqz v0, :cond_0

    .line 51445770
    .line 51445771
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445772
    .line 51445773
    .line 51445774
    move-result-object v1

    .line 51445775
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v2

    .line 51445779
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v3

    .line 51445783
    const-class v5, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 51445784
    .line 51445785
    const-string v6, "1"

    .line 51445786
    .line 51445787
    move-object v4, p0

    .line 51445788
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result v0

    .line 51445792
    if-eqz v0, :cond_0

    .line 51445793
    .line 51445794
    return-void

    .line 51445795
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 51445796
    .line 51445797
    iput-wide p3, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 51445798
    .line 51445799
    iput-wide p5, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mExtraKeepSaveTimeMs:J

    .line 51445800
    .line 51445801
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 18022404
    .line 18022405
    const-string v1, "2"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v0

    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-wide v0

    .line 18022424
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 18022425
    .line 18022426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-wide v0

    .line 18022430
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 18022431
    .line 18022432
    const-wide/16 v0, 0x0

    .line 18022433
    .line 18022434
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mExtraKeepSaveTimeMs:J

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const-string v1, "playPosition"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-wide v0

    .line 18022451
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const-string v1, "saveTimestamp"

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-wide v0

    .line 18022467
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    const-string v0, "extraKeepSaveTimeMs"

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-wide v0

    .line 18022483
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mExtraKeepSaveTimeMs:J

    .line 18022484
    .line 18022485
    :goto_0
    return-void
.end method


# virtual methods
.method public toJsonElement()Lcom/google/gson/JsonElement;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mPlayPosition:J

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-string v2, "playPosition"

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786461
    .line 786462
    .line 786463
    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 786464
    .line 786465
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    const-string v2, "saveTimestamp"

    .line 786470
    .line 786471
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786472
    .line 786473
    .line 786474
    iget-wide v1, p0, Lcom/yxcorp/gifshow/detail/helper/PlayPositionInfo;->mSaveTimestamp:J

    .line 786475
    .line 786476
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    const-string v2, "extraKeepSaveTimeMs"

    .line 786481
    .line 786482
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 786483
    .line 786484
    .line 786485
    return-object v0
.end method

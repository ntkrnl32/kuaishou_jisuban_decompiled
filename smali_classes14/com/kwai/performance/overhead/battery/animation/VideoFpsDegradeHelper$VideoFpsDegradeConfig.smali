.class public Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoFpsDegradeConfig"
.end annotation


# static fields
.field public static final DISABLE_DROP_FRAME:I = -0x1


# instance fields
.field public batteryRateEltStrategy:Ljava/lang/Integer;

.field public batteryTempEgtStrategy:Ljava/lang/Integer;

.field public dropFramePageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public enableVideoDropFrame:Z

.field public openCommentPanel:Ljava/lang/Boolean;

.field public thermalStatusStrategy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoFpsEgtStrategy:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkStrategy(II)Z
    .locals 2

    .line 34406400
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->videoFpsEgtStrategy:Ljava/lang/Integer;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    if-eqz v0, :cond_0

    .line 34406404
    .line 34406405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-ge p2, v0, :cond_0

    .line 34406410
    .line 34406411
    return v1

    .line 34406412
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->batteryRateEltStrategy:Ljava/lang/Integer;

    .line 34406413
    .line 34406414
    if-eqz p2, :cond_1

    .line 34406415
    .line 34406416
    sget v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    .line 34406417
    .line 34406418
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406419
    .line 34406420
    .line 34406421
    move-result p2

    .line 34406422
    if-le v0, p2, :cond_1

    .line 34406423
    .line 34406424
    return v1

    .line 34406425
    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->batteryTempEgtStrategy:Ljava/lang/Integer;

    .line 34406426
    .line 34406427
    if-eqz p2, :cond_2

    .line 34406428
    .line 34406429
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->g()I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p2

    .line 34406433
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->batteryTempEgtStrategy:Ljava/lang/Integer;

    .line 34406434
    .line 34406435
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    mul-int/lit8 v0, v0, 0xa

    .line 34406440
    .line 34406441
    if-ge p2, v0, :cond_2

    .line 34406442
    .line 34406443
    return v1

    .line 34406444
    :cond_2
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->thermalStatusStrategy:Ljava/util/Set;

    .line 34406445
    .line 34406446
    if-eqz p2, :cond_3

    .line 34406447
    .line 34406448
    sget v0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper;->b:I

    .line 34406449
    .line 34406450
    packed-switch v0, :pswitch_data_0

    .line 34406451
    .line 34406452
    .line 34406453
    const-string v0, "UNKNOWN"

    .line 34406454
    .line 34406455
    goto :goto_0

    .line 34406456
    :pswitch_0
    const-string v0, "SHUTDOWN"

    .line 34406457
    .line 34406458
    goto :goto_0

    .line 34406459
    :pswitch_1
    const-string v0, "EMERGENCY"

    .line 34406460
    .line 34406461
    goto :goto_0

    .line 34406462
    :pswitch_2
    const-string v0, "CRITICAL"

    .line 34406463
    .line 34406464
    goto :goto_0

    .line 34406465
    :pswitch_3
    const-string v0, "SERIOUS"

    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :pswitch_4
    const-string v0, "MODERATE"

    .line 34406469
    .line 34406470
    goto :goto_0

    .line 34406471
    :pswitch_5
    const-string v0, "FAIL"

    .line 34406472
    .line 34406473
    goto :goto_0

    .line 34406474
    :pswitch_6
    const-string v0, "NORMAL"

    .line 34406475
    .line 34406476
    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result p2

    .line 34406480
    if-nez p2, :cond_3

    .line 34406481
    .line 34406482
    return v1

    .line 34406483
    :cond_3
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->openCommentPanel:Ljava/lang/Boolean;

    .line 34406484
    .line 34406485
    if-eqz p2, :cond_4

    .line 34406486
    .line 34406487
    const/4 p2, 0x2

    .line 34406488
    if-ne p1, p2, :cond_4

    .line 34406489
    .line 34406490
    return v1

    .line 34406491
    :cond_4
    const/4 p1, 0x1

    .line 34406492
    return p1

    .line 34406493
    nop

    .line 34406494
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "VideoFpsDegradeConfig{enableVideoDropFrame="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-boolean v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->enableVideoDropFrame:Z

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", dropFramePageConfig="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->dropFramePageConfig:Ljava/util/Map;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", batteryRateEltStrategy="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->batteryRateEltStrategy:Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", thermalStatusStrategy="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->thermalStatusStrategy:Ljava/util/Set;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", batteryTempEgtStrategy="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->batteryTempEgtStrategy:Ljava/lang/Integer;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", videoFpsEgtStrategy="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->videoFpsEgtStrategy:Ljava/lang/Integer;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", openCommentPanel="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/VideoFpsDegradeHelper$VideoFpsDegradeConfig;->openCommentPanel:Ljava/lang/Boolean;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const/16 v1, 0x7d

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method

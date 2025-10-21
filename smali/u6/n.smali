.class public Lu6/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6/m;


# instance fields
.field public final a:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lu6/n;->a:Landroid/hardware/SensorManager;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/SensorEventListener;I)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lu6/n;->a:Landroid/hardware/SensorManager;

    .line 38207489
    .line 38207490
    const-string v1, "dqn0bnjdbdb0bpetpke0ckofjphz/eptf0jpugspbn/UfptqsObpbiftQtpzzKnrm"

    .line 38207491
    .line 38207492
    invoke-static {v0, p2, v1}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p2

    .line 38207496
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-eqz v0, :cond_0

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_0
    const/4 v0, 0x0

    .line 38207504
    :try_start_0
    iget-object v1, p0, Lu6/n;->a:Landroid/hardware/SensorManager;

    .line 38207505
    .line 38207506
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v2

    .line 38207510
    check-cast v2, Landroid/hardware/Sensor;

    .line 38207511
    .line 38207512
    invoke-static {v1, p1, v2}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207517
    .line 38207518
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207519
    .line 38207520
    .line 38207521
    const-string v1, "Failed to unregister device sensor "

    .line 38207522
    .line 38207523
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p2

    .line 38207530
    check-cast p2, Landroid/hardware/Sensor;

    .line 38207531
    .line 38207532
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p2

    .line 38207536
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207537
    .line 38207538
    .line 38207539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207540
    .line 38207541
    .line 38207542
    move-result-object p1

    .line 38207543
    invoke-static {p1}, Lt6/h;->f(Ljava/lang/String;)V

    .line 38207544
    .line 38207545
    .line 38207546
    :goto_0
    return-void
.end method

.method public b(Landroid/hardware/SensorEventListener;IILandroid/os/Handler;)Z
    .locals 8

    .line 67633152
    iget-object v0, p0, Lu6/n;->a:Landroid/hardware/SensorManager;

    .line 67633153
    .line 67633154
    const-string v1, "dqn0bnjdbdb0bpetpke0ckofjphz/eptf0jpugspbn/UfptqsObpbiftQtpzzKnrm"

    .line 67633155
    .line 67633156
    invoke-static {v0, p2, v1}, Lcom/kwai/privacykit/interceptor/e;->b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p2

    .line 67633160
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    const/4 v1, 0x0

    .line 67633165
    if-eqz v0, :cond_0

    .line 67633166
    .line 67633167
    return v1

    .line 67633168
    :cond_0
    iget-object v2, p0, Lu6/n;->a:Landroid/hardware/SensorManager;

    .line 67633169
    .line 67633170
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p2

    .line 67633174
    move-object v4, p2

    .line 67633175
    check-cast v4, Landroid/hardware/Sensor;

    .line 67633176
    .line 67633177
    const-string v7, "dqn0bnjdbdb0bpetpke0ckofjphz/eptf0jpugspbn/UfptqsObpbiftQtpzzKnrm"

    .line 67633178
    .line 67633179
    move-object v3, p1

    .line 67633180
    move v5, p3

    .line 67633181
    move-object v6, p4

    .line 67633182
    invoke-static/range {v2 .. v7}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 67633183
    .line 67633184
    .line 67633185
    move-result p1

    .line 67633186
    return p1
.end method

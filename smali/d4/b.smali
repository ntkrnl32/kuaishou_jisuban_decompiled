.class public Ld4/b;
.super Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "BatteryNotLowTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ld4/b;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;-><init>(Landroid/content/Context;Li4/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ld4/b;->i()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public g()Landroid/content/IntentFilter;
    .locals 2

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.intent.action.BATTERY_OKAY"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "android.intent.action.BATTERY_LOW"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public h(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    if-nez p1, :cond_0

    .line 37945349
    .line 37945350
    return-void

    .line 37945351
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p1

    .line 37945355
    sget-object v0, Ld4/b;->i:Ljava/lang/String;

    .line 37945356
    .line 37945357
    const/4 v1, 0x1

    .line 37945358
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945359
    .line 37945360
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v2

    .line 37945364
    const/4 v3, 0x0

    .line 37945365
    aput-object v2, v1, v3

    .line 37945366
    .line 37945367
    const-string v2, "Received %s"

    .line 37945368
    .line 37945369
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v1

    .line 37945373
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 37945374
    .line 37945375
    invoke-virtual {p1, v0, v1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    const-string p2, "android.intent.action.BATTERY_OKAY"

    .line 37945386
    .line 37945387
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p2

    .line 37945391
    if-nez p2, :cond_2

    .line 37945392
    .line 37945393
    const-string p2, "android.intent.action.BATTERY_LOW"

    .line 37945394
    .line 37945395
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p1

    .line 37945399
    if-nez p1, :cond_1

    .line 37945400
    .line 37945401
    goto :goto_0

    .line 37945402
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37945403
    .line 37945404
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945409
    .line 37945410
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37945411
    .line 37945412
    .line 37945413
    :goto_0
    return-void
.end method

.method public i()Ljava/lang/Boolean;
    .locals 6

    .line 262144
    new-instance v0, Landroid/content/IntentFilter;

    .line 262145
    .line 262146
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Ld4/c;->b:Landroid/content/Context;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const/4 v1, 0x0

    .line 262159
    if-nez v0, :cond_0

    .line 262160
    .line 262161
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v3, Ld4/b;->i:Ljava/lang/String;

    .line 262166
    .line 262167
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 262168
    .line 262169
    const-string v4, "getInitialState - null intent received"

    .line 262170
    .line 262171
    invoke-virtual {v0, v3, v4, v1}, Lv3/h;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v2

    .line 262175
    :cond_0
    const-string v2, "status"

    .line 262176
    .line 262177
    const/4 v3, -0x1

    .line 262178
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    const-string v4, "level"

    .line 262183
    .line 262184
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    const-string v5, "scale"

    .line 262189
    .line 262190
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    int-to-float v3, v4

    .line 262195
    int-to-float v0, v0

    .line 262196
    div-float/2addr v3, v0

    .line 262197
    const/4 v0, 0x1

    .line 262198
    if-eq v2, v0, :cond_1

    .line 262199
    .line 262200
    const v2, 0x3e19999a    # 0.15f

    .line 262201
    .line 262202
    .line 262203
    cmpl-float v2, v3, v2

    .line 262204
    .line 262205
    if-lez v2, :cond_2

    .line 262206
    .line 262207
    :cond_1
    const/4 v1, 0x1

    .line 262208
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    return-object v0
.end method

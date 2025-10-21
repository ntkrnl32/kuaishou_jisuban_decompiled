.class public final Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

.field public static final b:Z

.field public static final c:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/4 v1, 0x0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const-string v2, "SOURCE_LIVE"

    .line 262159
    .line 262160
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    if-eqz v0, :cond_0

    .line 262165
    .line 262166
    const-string v2, "enableLogLiveNoticeDialogNew"

    .line 262167
    .line 262168
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    :cond_0
    sput-boolean v1, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b:Z

    .line 262173
    .line 262174
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;->b:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$a;

    .line 262175
    .line 262176
    sput-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c:Laz/c;

    .line 262177
    .line 262178
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102760448
    const-class p3, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 102760449
    .line 102760450
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result p5

    .line 102760454
    const/4 v0, 0x0

    .line 102760455
    const/4 v1, 0x4

    .line 102760456
    if-eqz p5, :cond_0

    .line 102760457
    .line 102760458
    const/4 p5, 0x6

    .line 102760459
    new-array p5, p5, [Ljava/lang/Object;

    .line 102760460
    .line 102760461
    const/4 v2, 0x0

    .line 102760462
    aput-object p0, p5, v2

    .line 102760463
    .line 102760464
    const/4 v2, 0x1

    .line 102760465
    aput-object p1, p5, v2

    .line 102760466
    .line 102760467
    const/4 v2, 0x2

    .line 102760468
    aput-object p2, p5, v2

    .line 102760469
    .line 102760470
    const/4 v2, 0x3

    .line 102760471
    aput-object v0, p5, v2

    .line 102760472
    .line 102760473
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object v2

    .line 102760477
    aput-object v2, p5, v1

    .line 102760478
    .line 102760479
    const/4 v2, 0x5

    .line 102760480
    aput-object v0, p5, v2

    .line 102760481
    .line 102760482
    const-string v2, "7"

    .line 102760483
    .line 102760484
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p3

    .line 102760488
    if-eqz p3, :cond_0

    .line 102760489
    .line 102760490
    return-void

    .line 102760491
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102760492
    .line 102760493
    if-eqz p3, :cond_1

    .line 102760494
    .line 102760495
    const-string v0, ""

    .line 102760496
    .line 102760497
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102760498
    .line 102760499
    .line 102760500
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34078736
    .line 34078737
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v1, "action"

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->getValue()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v2

    .line 34078746
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34078747
    .line 34078748
    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078758
    goto :goto_0

    .line 34078759
    :catch_0
    move-exception p2

    .line 34078760
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c:Laz/c;

    .line 34078761
    .line 34078762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v2, "Failed to create report JSON for action: "

    .line 34078768
    .line 34078769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-static {v0, p1, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078780
    .line 34078781
    .line 34078782
    const/4 p1, 0x0

    .line 34078783
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "delayTriggerIntercept"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "scene"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->DELAY_TRIGGER_INTERCEPT:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;

    .line 34013206
    .line 34013207
    new-instance v1, Ld05/d;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p1}, Ld05/d;-><init>(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p0, p2, v0, v1}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 50659329
    .line 50659330
    const-string v5, "9"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 50659344
    .line 50659345
    const-string v1, "11"

    .line 50659346
    .line 50659347
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_1

    .line 50659354
    .line 50659355
    check-cast v0, Ljava/lang/Boolean;

    .line 50659356
    .line 50659357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    sget-boolean v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->b:Z

    .line 50659363
    .line 50659364
    if-eqz v0, :cond_2

    .line 50659365
    .line 50659366
    const-string v0, "live_notification.22.na.passive.first_live"

    .line 50659367
    .line 50659368
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p1

    .line 50659372
    if-eqz p1, :cond_2

    .line 50659373
    .line 50659374
    const/4 p1, 0x1

    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_2
    const/4 p1, 0x0

    .line 50659377
    :goto_0
    if-eqz p1, :cond_3

    .line 50659378
    .line 50659379
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->a(Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    sget-object p3, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c:Laz/c;

    .line 50659384
    .line 50659385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659386
    .line 50659387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659388
    .line 50659389
    .line 50659390
    const-string v1, "action:"

    .line 50659391
    .line 50659392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659393
    .line 50659394
    .line 50659395
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659396
    .line 50659397
    .line 50659398
    const-string p2, " jsonStr: "

    .line 50659399
    .line 50659400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659404
    .line 50659405
    .line 50659406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659407
    .line 50659408
    .line 50659409
    move-result-object p2

    .line 50659410
    invoke-static {p3, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659411
    .line 50659412
    .line 50659413
    const/4 p2, 0x3

    .line 50659414
    const-string p3, "LIVE_NOTICE_GUIDE_DIALOG_NEW"

    .line 50659415
    .line 50659416
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50659417
    .line 50659418
    .line 50659419
    :cond_3
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "reason"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "scene"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "interceptScene"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->SHOW_INTERCEPT:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;

    .line 50659359
    .line 50659360
    new-instance v1, Ld05/e;

    .line 50659361
    .line 50659362
    invoke-direct {v1, p1, p3}, Ld05/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p0, p2, v0, v1}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public final f(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "type"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "scene"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;->SHOW_SUCCESS:Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;

    .line 50659354
    .line 50659355
    new-instance v1, Ld05/f;

    .line 50659356
    .line 50659357
    invoke-direct {v1, p1, p2}, Ld05/f;-><init>(Ljava/lang/String;Z)V

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {p0, p3, v0, v1}, Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil;->c(Ljava/lang/String;Lcom/kuaishou/live/launcherwidget/LiveLaunchWidgetDialogUtil$ReportAction;Lqfk/l;)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-void
.end method

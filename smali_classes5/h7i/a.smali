.class public final synthetic Lh7i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvc/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7i/a;->a:Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 786432
    iget-object v0, p0, Lh7i/a;->a:Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->e:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    :try_start_0
    sget-object v1, Lwc/b;->b:Lwc/b;

    .line 786440
    .line 786441
    invoke-virtual {v1}, Lwc/b;->a()Ljava/text/DateFormat;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v1

    .line 786445
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->c:Lxc/d0;

    .line 786446
    .line 786447
    invoke-virtual {v2}, Lxc/d0;->a()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    if-eqz v1, :cond_0

    .line 786460
    .line 786461
    const-string v3, "timestamp"

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v4

    .line 786467
    long-to-double v4, v4

    .line 786468
    invoke-interface {v2, v3, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/krn/widget/ReactWheelDatePickerView;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 786472
    .line 786473
    const-class v3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 786474
    .line 786475
    invoke-virtual {v1, v3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    const-string v3, "onDateChanged"

    .line 786486
    .line 786487
    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :catch_0
    move-exception v0

    .line 786492
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 786493
    .line 786494
    .line 786495
    :cond_0
    :goto_0
    return-void
.end method

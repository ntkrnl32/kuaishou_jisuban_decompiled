.class public Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "TimePickerAndroid"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final createFragmentArguments(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;
    .locals 3

    .line 21889024
    new-instance v0, Landroid/os/Bundle;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "hour"

    .line 21889030
    .line 21889031
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v2

    .line 21889035
    if-eqz v2, :cond_0

    .line 21889036
    .line 21889037
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-nez v2, :cond_0

    .line 21889042
    .line 21889043
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v2

    .line 21889047
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21889048
    .line 21889049
    .line 21889050
    :cond_0
    const-string v1, "minute"

    .line 21889051
    .line 21889052
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v2

    .line 21889056
    if-eqz v2, :cond_1

    .line 21889057
    .line 21889058
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v2

    .line 21889062
    if-nez v2, :cond_1

    .line 21889063
    .line 21889064
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v2

    .line 21889068
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21889069
    .line 21889070
    .line 21889071
    :cond_1
    const-string v1, "is24Hour"

    .line 21889072
    .line 21889073
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v2

    .line 21889077
    if-eqz v2, :cond_2

    .line 21889078
    .line 21889079
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v2

    .line 21889083
    if-nez v2, :cond_2

    .line 21889084
    .line 21889085
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v2

    .line 21889089
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_2
    const-string v1, "mode"

    .line 21889093
    .line 21889094
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v2

    .line 21889098
    if-eqz v2, :cond_3

    .line 21889099
    .line 21889100
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21889101
    .line 21889102
    .line 21889103
    move-result v2

    .line 21889104
    if-nez v2, :cond_3

    .line 21889105
    .line 21889106
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889111
    .line 21889112
    .line 21889113
    :cond_3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TimePickerAndroid"

    return-object v0
.end method

.method public open(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37945344
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    if-eqz v0, :cond_3

    .line 37945349
    .line 37945350
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 37945351
    .line 37945352
    if-nez v1, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 37945356
    .line 37945357
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v0

    .line 37945361
    const-string v1, "TimePickerAndroid"

    .line 37945362
    .line 37945363
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 37945364
    .line 37945365
    .line 37945366
    move-result-object v2

    .line 37945367
    check-cast v2, Landroidx/fragment/app/DialogFragment;

    .line 37945368
    .line 37945369
    if-eqz v2, :cond_1

    .line 37945370
    .line 37945371
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 37945372
    .line 37945373
    .line 37945374
    :cond_1
    new-instance v2, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;

    .line 37945375
    .line 37945376
    invoke-direct {v2}, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;-><init>()V

    .line 37945377
    .line 37945378
    .line 37945379
    if-eqz p1, :cond_2

    .line 37945380
    .line 37945381
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;->createFragmentArguments(Lcom/facebook/react/bridge/ReadableMap;)Landroid/os/Bundle;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p1

    .line 37945385
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_2
    new-instance p1, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;

    .line 37945389
    .line 37945390
    invoke-direct {p1, p0, p2}, Lcom/facebook/react/modules/timepicker/TimePickerDialogModule$a;-><init>(Lcom/facebook/react/modules/timepicker/TimePickerDialogModule;Lcom/facebook/react/bridge/Promise;)V

    .line 37945391
    .line 37945392
    .line 37945393
    iput-object p1, v2, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 37945394
    .line 37945395
    iput-object p1, v2, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;->b:Landroid/app/TimePickerDialog$OnTimeSetListener;

    .line 37945396
    .line 37945397
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    return-void

    .line 37945401
    :cond_3
    :goto_0
    const-string p1, "E_NO_ACTIVITY"

    .line 37945402
    .line 37945403
    const-string v0, "Tried to open a DatePicker dialog while not attached to a FragmentActivity"

    .line 37945404
    .line 37945405
    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    return-void
.end method

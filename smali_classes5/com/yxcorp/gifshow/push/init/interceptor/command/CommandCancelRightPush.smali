.class public final Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;
.super Lcom/kwai/android/register/core/command/BaseCommandInterceptor;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16908308
    .line 16908309
    const-string v0, "android.text"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    instance-of v0, p1, Landroid/text/SpannableString;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast p1, Landroid/text/SpannableString;

    .line 16908320
    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    invoke-virtual {p1, v0, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    :goto_0
    return-object p1
.end method

.method public final b(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908304
    .line 16908305
    const/16 v1, 0x1a

    .line 16908306
    .line 16908307
    if-lt v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p1}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    return-object p1
.end method

.method public final c(Landroid/service/notification/StatusBarNotification;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16908312
    .line 16908313
    const/4 v0, -0x1

    .line 16908314
    const-string v1, "externalChannelType"

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    return p1
.end method

.method public final d(Landroid/service/notification/StatusBarNotification;)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16908312
    .line 16908313
    const-wide/16 v0, 0x0

    .line 16908314
    .line 16908315
    const-string v2, "endTime"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    return-wide v0
.end method

.method public final e(Landroid/service/notification/StatusBarNotification;)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16908312
    .line 16908313
    const-wide/16 v0, 0x0

    .line 16908314
    .line 16908315
    const-string v2, "startTime"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    return-wide v0
.end method

.method public final f(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public final g(Landroid/service/notification/StatusBarNotification;Lpbi/b;)Z
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-wide v0

    .line 34209815
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-wide v2

    .line 34209819
    sub-long/2addr v0, v2

    .line 34209820
    iget-wide p1, p2, Lpbi/b;->showDuration:J

    .line 34209821
    .line 34209822
    cmp-long v2, v0, p1

    .line 34209823
    .line 34209824
    if-ltz v2, :cond_1

    .line 34209825
    .line 34209826
    const/4 p1, 0x1

    .line 34209827
    goto :goto_0

    .line 34209828
    :cond_1
    const/4 p1, 0x0

    .line 34209829
    :goto_0
    return p1
.end method

.method public getSubType()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public onCommandReceived(Lcom/google/gson/JsonObject;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "json"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v1, Lcom/kwai/android/common/coroutines/PushScope;->INSTANCE:Lcom/kwai/android/common/coroutines/PushScope;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    new-instance v4, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-direct {v4, p1, p0, v0}, Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush$onCommandReceived$1;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/push/init/interceptor/command/CommandCancelRightPush;Ldfk/c;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v5, 0x3

    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

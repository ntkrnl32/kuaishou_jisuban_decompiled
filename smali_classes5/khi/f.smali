.class public final Lkhi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhi/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhi/f;

    invoke-direct {v0}, Lkhi/f;-><init>()V

    sput-object v0, Lkhi/f;->a:Lkhi/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-static {p0}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-nez v1, :cond_2

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p0

    .line 16908328
    if-nez p0, :cond_2

    .line 16908329
    .line 16908330
    const/4 v0, 0x1

    .line 16908331
    :cond_2
    return v0
.end method

.method public static final b(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_4

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-nez v1, :cond_3

    .line 16908327
    .line 16908328
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_4

    .line 16908333
    .line 16908334
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908335
    .line 16908336
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908337
    .line 16908338
    if-ne p0, v1, :cond_4

    .line 16908339
    .line 16908340
    :cond_3
    const/4 v0, 0x1

    .line 16908341
    :cond_4
    return v0
.end method

.method public static final c(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-static {p0}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    if-eqz p0, :cond_2

    .line 16908317
    .line 16908318
    invoke-static {}, Lhhi/c;->c()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    iget p0, p0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 16908323
    .line 16908324
    if-eqz p0, :cond_2

    .line 16908325
    .line 16908326
    const/4 v0, 0x1

    .line 16908327
    :cond_2
    return v0
.end method

.method public static final d(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lkhi/d;->a(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    if-eqz p0, :cond_1

    .line 16908317
    .line 16908318
    iget p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 16908319
    .line 16908320
    if-ne p0, v2, :cond_1

    .line 16908321
    .line 16908322
    const/4 p0, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p0, 0x0

    .line 16908325
    :goto_0
    if-eqz p0, :cond_3

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    iget p0, v0, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mStatus:I

    .line 16908330
    .line 16908331
    if-ne p0, v2, :cond_2

    .line 16908332
    .line 16908333
    const/4 p0, 0x1

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    const/4 p0, 0x0

    .line 16908336
    :goto_1
    if-eqz p0, :cond_3

    .line 16908337
    .line 16908338
    sget-object p0, Lkhi/d;->a:Lkhi/d;

    .line 16908339
    .line 16908340
    invoke-virtual {p0, v0}, Lkhi/d;->d(Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-eqz p0, :cond_3

    .line 16908345
    .line 16908346
    const/4 v1, 0x1

    .line 16908347
    :cond_3
    return v1
.end method

.method public static final e(Lcom/kwai/framework/model/user/User;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkhi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lkhi/d;->b(Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 16908313
    .line 16908314
    const/4 v1, 0x2

    .line 16908315
    const/4 v2, 0x1

    .line 16908316
    const/4 v3, 0x0

    .line 16908317
    if-eqz p0, :cond_1

    .line 16908318
    .line 16908319
    iget p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 16908320
    .line 16908321
    if-ne p0, v1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p0, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p0, 0x0

    .line 16908326
    :goto_0
    if-eqz p0, :cond_3

    .line 16908327
    .line 16908328
    if-eqz v0, :cond_2

    .line 16908329
    .line 16908330
    iget p0, v0, Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;->mStatus:I

    .line 16908331
    .line 16908332
    if-ne p0, v1, :cond_2

    .line 16908333
    .line 16908334
    const/4 p0, 0x1

    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    const/4 p0, 0x0

    .line 16908337
    :goto_1
    if-eqz p0, :cond_3

    .line 16908338
    .line 16908339
    sget-object p0, Lkhi/d;->a:Lkhi/d;

    .line 16908340
    .line 16908341
    invoke-virtual {p0, v0}, Lkhi/d;->d(Lcom/kwai/framework/model/user/LiveReservationStatus$LiveButtonStatusInfo;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p0

    .line 16908345
    if-eqz p0, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_2

    .line 16908348
    :cond_3
    const/4 v2, 0x0

    .line 16908349
    :goto_2
    return v2
.end method

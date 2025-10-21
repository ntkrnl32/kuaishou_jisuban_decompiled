.class public final Lb85/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lb85/a;->b:Lb85/a;

    .line 1
    .line 2
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lb85/d;->a:Ltek/u;

    .line 7
    .line 8
    sget-object v0, Lb85/b;->b:Lb85/b;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lb85/d;->b:Ltek/u;

    .line 15
    .line 16
    sget-object v0, Lb85/c;->b:Lb85/c;

    .line 17
    .line 18
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lb85/d;->c:Ltek/u;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lb85/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_2

    .line 16908313
    .line 16908314
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalAuthorId:J

    .line 16908315
    .line 16908316
    const-wide/16 v4, 0x0

    .line 16908317
    .line 16908318
    cmp-long p0, v2, v4

    .line 16908319
    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908295
    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriServerExpTag:Ljava/lang/String;

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p0, 0x0

    .line 16908302
    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908295
    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalLiveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p0, 0x0

    .line 16908302
    :goto_0
    return-object p0
.end method

.method public static final d()Z
    .locals 3

    .line 0
    const-class v0, Lb85/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lb85/d;->a:Ltek/u;

    .line 21
    .line 22
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static final e()Z
    .locals 3

    .line 0
    const-class v0, Lb85/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lb85/d;->b:Ltek/u;

    .line 21
    .line 22
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static final f()Z
    .locals 3

    .line 0
    const-class v0, Lb85/d;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lb85/d;->c:Ltek/u;

    .line 21
    .line 22
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static final g(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lb85/d;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_2

    .line 16908313
    .line 16908314
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mHostAuthorId:J

    .line 16908315
    .line 16908316
    const-wide/16 v4, 0x0

    .line 16908317
    .line 16908318
    cmp-long p0, v2, v4

    .line 16908319
    .line 16908320
    if-nez p0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final h(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908295
    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mHostLiveStreamId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p0, 0x0

    .line 16908302
    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/Long;
    .locals 3

    .line 16908288
    const-class v0, Lb85/d;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Long;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mDumpTagInfo:Lcom/kuaishou/android/model/mix/DumpTagInfo;

    .line 16908311
    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/DumpTagInfo;->mOriginalAuthorId:J

    .line 16908315
    .line 16908316
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    :cond_1
    return-object v1
.end method

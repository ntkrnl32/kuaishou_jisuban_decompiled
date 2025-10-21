.class public Lgb0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb0/p0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lgb0/e;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lsyh/y;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p2, p1}, Lsyh/o0;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    new-instance v0, Lcom/yxcorp/gifshow/photoad/i0;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/photoad/i0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34013208
    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    :goto_0
    return-object v0
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgb0/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Lsyh/y;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public c(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lgb0/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lsyh/y;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1, p2}, Lcom/kuaishou/commercial/log/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)Lsyh/y;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method

.method public d(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgb0/e;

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
    check-cast v0, Lsyh/y;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/q;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/q;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

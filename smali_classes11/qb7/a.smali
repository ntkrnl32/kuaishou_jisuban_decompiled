.class public final synthetic Lqb7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lfek/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lfek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb7/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-object p2, p0, Lqb7/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lqb7/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lqb7/a;->e:Lfek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v0, p0, Lqb7/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqb7/a;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lqb7/a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lqb7/a;->e:Lfek/a;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;

    .line 16908297
    .line 16908298
    iget-object v4, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908299
    .line 16908300
    if-eqz v4, :cond_1

    .line 16908301
    .line 16908302
    iget-wide v5, p1, Lcom/kwai/feature/component/photofeatures/startup/response/PlcEntryStyleInfoResponse;->mPlcResponseTime:J

    .line 16908303
    .line 16908304
    const-wide/16 v7, 0x1

    .line 16908305
    .line 16908306
    cmp-long p1, v5, v7

    .line 16908307
    .line 16908308
    if-gez p1, :cond_0

    .line 16908309
    .line 16908310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v5

    .line 16908314
    iput-wide v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    iput-wide v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCachedTime:J

    .line 16908318
    .line 16908319
    :goto_0
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {p1, v0, v4}, Lvse/x;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {}, Lvse/x;->c()Lvse/x;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1, v1, v4}, Lvse/x;->f(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

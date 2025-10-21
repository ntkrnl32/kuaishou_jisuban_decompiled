.class public Lcom/kwai/bridge/common/e$c;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/e;->gi(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)Lcom/yxcorp/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/kwai/bridge/common/e;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Landroid/app/Activity;)V
    .locals 0

    .line 68222976
    iput-object p1, p0, Lcom/kwai/bridge/common/e$c;->e:Lcom/kwai/bridge/common/e;

    .line 68222977
    .line 68222978
    iput-object p2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 68222979
    .line 68222980
    iput-object p3, p0, Lcom/kwai/bridge/common/e$c;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 68222981
    .line 68222982
    iput-object p4, p0, Lcom/kwai/bridge/common/e$c;->d:Landroid/app/Activity;

    .line 68222983
    .line 68222984
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68222985
    .line 68222986
    .line 68222987
    const-wide/16 p1, 0x0

    .line 68222988
    .line 68222989
    iput-wide p1, p0, Lcom/kwai/bridge/common/e$c;->a:J

    .line 68222990
    .line 68222991
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "cancel"

    .line 16908305
    .line 16908306
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 16908315
    .line 16908316
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    new-instance v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "complete"

    .line 16908305
    .line 16908306
    iput-object v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/16 v1, 0x64

    .line 16908309
    .line 16908310
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    iput v1, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 16908316
    .line 16908317
    invoke-interface {v2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :try_start_0
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->IMAGE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 16908321
    .line 16908322
    iget-object v2, p0, Lcom/kwai/bridge/common/e$c;->c:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 16908323
    .line 16908324
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 16908325
    .line 16908326
    if-eq v0, v2, :cond_1

    .line 16908327
    .line 16908328
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->VIDEO:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 16908329
    .line 16908330
    if-ne v0, v2, :cond_2

    .line 16908331
    .line 16908332
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    new-instance v2, Landroid/content/Intent;

    .line 16908342
    .line 16908343
    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 16908344
    .line 16908345
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object v0, p0, Lcom/kwai/bridge/common/e$c;->d:Landroid/app/Activity;

    .line 16908356
    .line 16908357
    invoke-virtual {v0, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 16908358
    .line 16908359
    .line 16908360
    const v0, 0x7f120626

    .line 16908361
    .line 16908362
    .line 16908363
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16908364
    .line 16908365
    const v3, 0x7f112ad5

    .line 16908366
    .line 16908367
    .line 16908368
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908369
    .line 16908370
    const/4 v4, 0x0

    .line 16908371
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p1

    .line 16908375
    aput-object p1, v1, v4

    .line 16908376
    .line 16908377
    invoke-virtual {v2, v3, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :catch_0
    move-exception p1

    .line 16908386
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_2
    :goto_0
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 33947660
    .line 33947661
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "fail"

    .line 33947665
    .line 33947666
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    iput-object p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 33947676
    .line 33947677
    const/4 p2, -0x1

    .line 33947678
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 33947679
    .line 33947680
    iget-object p2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 33947681
    .line 33947682
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "resume"

    .line 16908305
    .line 16908306
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 16908310
    .line 16908311
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16908312
    .line 16908313
    const v1, 0x7f112753

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const/4 v0, -0x1

    .line 16908323
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "pause"

    .line 51118101
    .line 51118102
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 51118103
    .line 51118104
    long-to-float p2, p2

    .line 51118105
    long-to-float p3, p4

    .line 51118106
    div-float/2addr p2, p3

    .line 51118107
    const/high16 p3, 0x42c80000    # 100.0f

    .line 51118108
    .line 51118109
    mul-float p2, p2, p3

    .line 51118110
    .line 51118111
    float-to-int p2, p2

    .line 51118112
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :catch_0
    move-exception p2

    .line 51118116
    const/4 p3, 0x0

    .line 51118117
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 51118118
    .line 51118119
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    const/4 p2, 0x1

    .line 51118123
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 51118124
    .line 51118125
    iget-object p2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 51118126
    .line 51118127
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-wide v0

    .line 51118099
    iget-wide v2, p0, Lcom/kwai/bridge/common/e$c;->a:J

    .line 51118100
    .line 51118101
    sub-long/2addr v0, v2

    .line 51118102
    const-wide/16 v2, 0x1f4

    .line 51118103
    .line 51118104
    cmp-long p1, v0, v2

    .line 51118105
    .line 51118106
    if-lez p1, :cond_1

    .line 51118107
    .line 51118108
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 51118109
    .line 51118110
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 51118111
    .line 51118112
    .line 51118113
    const-string v0, "progress"

    .line 51118114
    .line 51118115
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 51118116
    .line 51118117
    long-to-float p2, p2

    .line 51118118
    long-to-float p3, p4

    .line 51118119
    div-float/2addr p2, p3

    .line 51118120
    const/high16 p3, 0x42c80000    # 100.0f

    .line 51118121
    .line 51118122
    mul-float p2, p2, p3

    .line 51118123
    .line 51118124
    float-to-int p2, p2

    .line 51118125
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :catch_0
    move-exception p2

    .line 51118129
    const/4 p3, 0x0

    .line 51118130
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 51118131
    .line 51118132
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :goto_0
    const/4 p2, 0x1

    .line 51118136
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 51118137
    .line 51118138
    iget-object p2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 51118139
    .line 51118140
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118141
    .line 51118142
    .line 51118143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-wide p1

    .line 51118147
    iput-wide p1, p0, Lcom/kwai/bridge/common/e$c;->a:J

    .line 51118148
    .line 51118149
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/bridge/common/e$c;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 51118096
    .line 51118097
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "resume"

    .line 51118101
    .line 51118102
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 51118103
    .line 51118104
    long-to-float p2, p2

    .line 51118105
    long-to-float p3, p4

    .line 51118106
    div-float/2addr p2, p3

    .line 51118107
    const/high16 p3, 0x42c80000    # 100.0f

    .line 51118108
    .line 51118109
    mul-float p2, p2, p3

    .line 51118110
    .line 51118111
    float-to-int p2, p2

    .line 51118112
    :try_start_0
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :catch_0
    move-exception p2

    .line 51118116
    const/4 p3, 0x0

    .line 51118117
    iput p3, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 51118118
    .line 51118119
    invoke-static {p2}, Ltvb/q;->f(Ljava/lang/Throwable;)V

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    const/4 p2, 0x1

    .line 51118123
    iput p2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 51118124
    .line 51118125
    iget-object p2, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 51118126
    .line 51118127
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/e$c;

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
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    const-wide/16 v2, 0x0

    .line 16908304
    .line 16908305
    cmp-long p1, v0, v2

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 16908311
    .line 16908312
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v0, "start"

    .line 16908316
    .line 16908317
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 16908318
    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 16908321
    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/kwai/bridge/common/e$c;->b:Lvk7/h;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

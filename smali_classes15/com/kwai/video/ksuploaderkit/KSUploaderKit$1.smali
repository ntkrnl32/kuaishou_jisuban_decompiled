.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setupUploaderTaskListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic val$listener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->val$listener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;D)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const-string v2, "1"

    .line 34078733
    .line 34078734
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 34078742
    .line 34078743
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 34078744
    .line 34078745
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$1;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$1;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;Ljava/lang/String;D)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->parseKitStatus()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    if-eqz p2, :cond_1

    .line 34078736
    .line 34078737
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 34078738
    .line 34078739
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 34078740
    .line 34078741
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;

    .line 34078742
    .line 34078743
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method

.method public onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 85262336
    move-object v8, p0

    .line 85262337
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 85262338
    .line 85262339
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262340
    .line 85262341
    .line 85262342
    move-result v1

    .line 85262343
    if-eqz v1, :cond_0

    .line 85262344
    .line 85262345
    const/4 v1, 0x5

    .line 85262346
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v1, v2

    .line 85262350
    .line 85262351
    const/4 v2, 0x1

    .line 85262352
    aput-object p2, v1, v2

    .line 85262353
    .line 85262354
    const/4 v2, 0x2

    .line 85262355
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v3

    .line 85262359
    aput-object v3, v1, v2

    .line 85262360
    .line 85262361
    const/4 v2, 0x3

    .line 85262362
    aput-object p5, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x4

    .line 85262365
    aput-object p6, v1, v2

    .line 85262366
    .line 85262367
    const-string v2, "2"

    .line 85262368
    .line 85262369
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    iget-object v0, v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 85262377
    .line 85262378
    iget-object v9, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mMainHandler:Landroid/os/Handler;

    .line 85262379
    .line 85262380
    new-instance v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;

    .line 85262381
    .line 85262382
    move-object v0, v10

    .line 85262383
    move-object v1, p0

    .line 85262384
    move-object v2, p1

    .line 85262385
    move-object v3, p2

    .line 85262386
    move-wide v4, p3

    .line 85262387
    move-object/from16 v6, p5

    .line 85262388
    .line 85262389
    move-object/from16 v7, p6

    .line 85262390
    .line 85262391
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$2;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    .line 85262392
    .line 85262393
    .line 85262394
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85262395
    .line 85262396
    .line 85262397
    return-void
.end method

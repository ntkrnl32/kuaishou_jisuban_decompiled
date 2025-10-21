.class public Lcom/kwai/bridge/common/g$c;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/g;->p2(Lgl7/a;Lvk8/h;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/bridge/common/g;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/g;Lcom/google/gson/JsonObject;Lvk7/h;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/bridge/common/g$c;->d:Lcom/kwai/bridge/common/g;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/bridge/common/g$c;->b:Lvk7/h;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/bridge/common/g$c;->c:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 16908300
    .line 16908301
    const/4 v1, 0x2

    .line 16908302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    const-string v3, "result"

    .line 16908307
    .line 16908308
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const/16 v2, 0x14

    .line 16908318
    .line 16908319
    const-string v3, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 16908320
    .line 16908321
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance p1, Ljava/util/HashMap;

    .line 16908336
    .line 16908337
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    const-string v1, "status"

    .line 16908345
    .line 16908346
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object v0, p0, Lcom/kwai/bridge/common/g$c;->b:Lvk7/h;

    .line 16908350
    .line 16908351
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/bridge/common/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    new-instance v0, Ljava/io/File;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kwai/bridge/common/g$c;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v0

    .line 16908310
    iget-object v2, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 16908311
    .line 16908312
    const/4 v3, 0x1

    .line 16908313
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v4

    .line 16908317
    const-string v5, "result"

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v2, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    const-string v1, "cacheSize"

    .line 16908329
    .line 16908330
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    const/16 v1, 0x14

    .line 16908340
    .line 16908341
    const-string v2, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 16908342
    .line 16908343
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v0, "R"

    .line 16908347
    .line 16908348
    const-string v1, "ResourceDownLoadBridge, bundleId : $bundleId,cacheSize:$cacheSize"

    .line 16908349
    .line 16908350
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v1

    .line 16908361
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 16908362
    .line 16908363
    .line 16908364
    new-instance v0, Ljava/util/HashMap;

    .line 16908365
    .line 16908366
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    const-string v1, "filePath"

    .line 16908374
    .line 16908375
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object p1

    .line 16908382
    const-string v1, "status"

    .line 16908383
    .line 16908384
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    iget-object p1, p0, Lcom/kwai/bridge/common/g$c;->b:Lvk7/h;

    .line 16908388
    .line 16908389
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908390
    .line 16908391
    .line 16908392
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/common/g$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "download.onFailed, taskId : "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, "e:"

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string v0, "KDS_RESOURCE"

    .line 33947689
    .line 33947690
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object p1, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 33947694
    .line 33947695
    const/4 v0, 0x0

    .line 33947696
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    const-string v1, "result"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947703
    .line 33947704
    .line 33947705
    iget-object p1, p0, Lcom/kwai/bridge/common/g$c;->a:Lcom/google/gson/JsonObject;

    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const/16 v0, 0x14

    .line 33947712
    .line 33947713
    const-string v1, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 33947714
    .line 33947715
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33947716
    .line 33947717
    .line 33947718
    iget-object p1, p0, Lcom/kwai/bridge/common/g$c;->b:Lvk7/h;

    .line 33947719
    .line 33947720
    const/16 v0, 0x1f4

    .line 33947721
    .line 33947722
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    const/4 v1, 0x0

    .line 33947727
    invoke-interface {p1, v0, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33947728
    .line 33947729
    .line 33947730
    return-void
.end method

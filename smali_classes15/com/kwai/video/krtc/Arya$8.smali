.class public Lcom/kwai/video/krtc/Arya$8;
.super Lcom/kwai/video/krtc/observers/AryaCallObserverInner;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startFileStreaming(Ljava/util/List;Ljava/lang/String;ILcom/kwai/video/krtc/observers/FileStreamingObserver;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$8;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AryaCallObserverInner;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 0

    return-void
.end method

.method public onNotify(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onNotifyInnerAddArx(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 8

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/Arya$8;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    aput-object p5, v1, v2

    .line 85262373
    .line 85262374
    const-string v2, "1"

    .line 85262375
    .line 85262376
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262377
    .line 85262378
    .line 85262379
    move-result v0

    .line 85262380
    if-eqz v0, :cond_0

    .line 85262381
    .line 85262382
    return-void

    .line 85262383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$8;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 85262384
    .line 85262385
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 85262386
    .line 85262387
    .line 85262388
    move-result-object v1

    .line 85262389
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$8;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 85262390
    .line 85262391
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->h(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a$a;

    .line 85262392
    .line 85262393
    .line 85262394
    move-result-object v3

    .line 85262395
    move v2, p2

    .line 85262396
    move v4, p3

    .line 85262397
    move v5, p4

    .line 85262398
    move-object v6, p1

    .line 85262399
    move-object v7, p5

    .line 85262400
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/a;->a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;)V

    .line 85262401
    .line 85262402
    .line 85262403
    return-void
.end method

.method public onNotifyInnerRemoveArx(Ljava/lang/String;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/Arya$8;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$8;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 34078732
    .line 34078733
    invoke-static {p1}, Lcom/kwai/video/krtc/Arya;->d(Lcom/kwai/video/krtc/Arya;)Lcom/kwai/video/krtc/a;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/a;->a(I)V

    .line 34078738
    .line 34078739
    .line 34078740
    return-void
.end method

.method public onVideoSendParamChanged(IIII)V
    .locals 0

    return-void
.end method

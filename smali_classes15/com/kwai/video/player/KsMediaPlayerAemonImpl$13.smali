.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V
    .locals 7

    .line 102432768
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p1, v1, v2

    .line 102432781
    .line 102432782
    const/4 p1, 0x1

    .line 102432783
    aput-object p2, v1, p1

    .line 102432784
    .line 102432785
    const/4 p1, 0x2

    .line 102432786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432787
    .line 102432788
    .line 102432789
    move-result-object v2

    .line 102432790
    aput-object v2, v1, p1

    .line 102432791
    .line 102432792
    const/4 p1, 0x3

    .line 102432793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v2

    .line 102432797
    aput-object v2, v1, p1

    .line 102432798
    .line 102432799
    const/4 p1, 0x4

    .line 102432800
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432801
    .line 102432802
    .line 102432803
    move-result-object v2

    .line 102432804
    aput-object v2, v1, p1

    .line 102432805
    .line 102432806
    const/4 p1, 0x5

    .line 102432807
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432808
    .line 102432809
    .line 102432810
    move-result-object v2

    .line 102432811
    aput-object v2, v1, p1

    .line 102432812
    .line 102432813
    const-string p1, "1"

    .line 102432814
    .line 102432815
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432816
    .line 102432817
    .line 102432818
    move-result p1

    .line 102432819
    if-eqz p1, :cond_0

    .line 102432820
    .line 102432821
    return-void

    .line 102432822
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 102432823
    .line 102432824
    iget-object v0, v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 102432825
    .line 102432826
    if-eqz v0, :cond_1

    .line 102432827
    .line 102432828
    move-object v2, p2

    .line 102432829
    move v3, p3

    .line 102432830
    move v4, p4

    .line 102432831
    move v5, p5

    .line 102432832
    move v6, p6

    .line 102432833
    invoke-interface/range {v0 .. v6}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataAvailable(Lcom/kwai/video/player/IMediaPlayer;[BIIII)V

    .line 102432834
    .line 102432835
    .line 102432836
    :cond_1
    return-void
.end method

.method public onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;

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
    const/4 p1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v1, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, v1, p1

    .line 85262363
    .line 85262364
    const/4 p1, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v2

    .line 85262369
    aput-object v2, v1, p1

    .line 85262370
    .line 85262371
    const/4 p1, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v2

    .line 85262376
    aput-object v2, v1, p1

    .line 85262377
    .line 85262378
    const-string p1, "2"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result p1

    .line 85262384
    if-eqz p1, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$13;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 85262388
    .line 85262389
    iget-object v0, v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnVideoRawDataListenerOutside:Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;

    .line 85262390
    .line 85262391
    if-eqz v0, :cond_1

    .line 85262392
    .line 85262393
    move v2, p2

    .line 85262394
    move v3, p3

    .line 85262395
    move v4, p4

    .line 85262396
    move v5, p5

    .line 85262397
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoRawDataListener;->onVideoRawDataSize(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 85262398
    .line 85262399
    .line 85262400
    :cond_1
    return-void
.end method

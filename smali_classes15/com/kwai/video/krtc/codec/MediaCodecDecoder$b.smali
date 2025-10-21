.class public Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

.field public b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public final c:Ljava/lang/Object;

.field public d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

.field public e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 40501249
    .line 40501250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501251
    .line 40501252
    .line 40501253
    new-instance p1, Ljava/lang/Object;

    .line 40501254
    .line 40501255
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40501256
    .line 40501257
    .line 40501258
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 40501259
    .line 40501260
    iput-object p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 40501261
    .line 40501262
    invoke-virtual {p2, p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->startListening(Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public a(I)Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 17235984
    .line 17235985
    monitor-enter v0

    .line 17235986
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    if-lez p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235993
    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    :try_start_1
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 17235997
    .line 17235998
    int-to-long v2, p1

    .line 17235999
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 17236011
    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    iput-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return-object p1

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236019
    throw p1
.end method

.method public a(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 17170451
    .line 17170452
    monitor-exit v0

    .line 17170453
    return-void

    .line 17170454
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v1, "Unexpected addBufferToRender Called while waiting for a texture"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170464
    .line 17170465
    const-string v1, "Add buffer to render exception"

    .line 17170466
    .line 17170467
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    throw p1

    .line 17170471
    :catchall_0
    move-exception p1

    .line 17170472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170473
    throw p1
.end method

.method public a()Z
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 196612
    .line 196613
    if-eqz v1, :cond_0

    .line 196614
    .line 196615
    const/4 v1, 0x1

    .line 196616
    goto :goto_0

    .line 196617
    :cond_0
    const/4 v1, 0x0

    .line 196618
    :goto_0
    monitor-exit v0

    .line 196619
    return v1

    .line 196620
    :catchall_0
    move-exception v1

    .line 196621
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196622
    throw v1
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder;->a()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const-string v1, "Java release decoder"

    .line 327696
    .line 327697
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->stopListening()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 327706
    .line 327707
    monitor-enter v0

    .line 327708
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 327709
    .line 327710
    const/4 v2, 0x0

    .line 327711
    if-eqz v1, :cond_1

    .line 327712
    .line 327713
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327714
    .line 327715
    invoke-virtual {v1}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->returnTextureFrame()V

    .line 327716
    .line 327717
    .line 327718
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 327719
    .line 327720
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327721
    iput-object v2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->b:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327722
    .line 327723
    return-void

    .line 327724
    :catchall_0
    move-exception v1

    .line 327725
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327726
    throw v1
.end method

.method public onTextureFrameAvailable(I[FJ)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;

    .line 50593809
    .line 50593810
    const-string v6, "2"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p3

    .line 50593818
    if-eqz p3, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 50593822
    .line 50593823
    monitor-enter p3

    .line 50593824
    :try_start_0
    iget-object p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 50593825
    .line 50593826
    if-nez p4, :cond_1

    .line 50593827
    .line 50593828
    new-instance p4, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 50593829
    .line 50593830
    iget-object v1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 50593831
    .line 50593832
    iget-object v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 50593833
    .line 50593834
    invoke-static {v0}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->a(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)J

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-wide v4

    .line 50593838
    move-object v0, p4

    .line 50593839
    move v2, p1

    .line 50593840
    move-object v3, p2

    .line 50593841
    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;-><init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;I[FJ)V

    .line 50593842
    .line 50593843
    .line 50593844
    iput-object p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->d:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;

    .line 50593845
    .line 50593846
    const/4 p1, 0x0

    .line 50593847
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->e:Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;

    .line 50593848
    .line 50593849
    iget-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$b;->c:Ljava/lang/Object;

    .line 50593850
    .line 50593851
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 50593852
    .line 50593853
    .line 50593854
    monitor-exit p3

    .line 50593855
    return-void

    .line 50593856
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50593857
    .line 50593858
    const-string p2, "Already has a texture"

    .line 50593859
    .line 50593860
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50593861
    .line 50593862
    .line 50593863
    throw p1

    .line 50593864
    :catchall_0
    move-exception p1

    .line 50593865
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593866
    throw p1
.end method

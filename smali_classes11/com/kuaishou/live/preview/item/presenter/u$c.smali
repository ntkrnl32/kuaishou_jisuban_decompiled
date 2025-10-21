.class public Lcom/kuaishou/live/preview/item/presenter/u$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$c;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic onFpsChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lgrb/b;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;I)V

    return-void
.end method

.method public onParseAdSei(JILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onTsptInfo([BI)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    if-eqz p1, :cond_2

    .line 33947664
    .line 33947665
    iget p2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 33947666
    .line 33947667
    const/16 v0, 0x12

    .line 33947668
    .line 33947669
    if-ne p2, v0, :cond_2

    .line 33947670
    .line 33947671
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 33947672
    .line 33947673
    if-nez p1, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    const-string v0, "LiveSimplePlayGzoneCameraPresenter"

    .line 33947681
    .line 33947682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v2, "onTsptInfo:"

    .line 33947688
    .line 33947689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    iget-boolean v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 33947693
    .line 33947694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    const/4 v2, 0x0

    .line 33947702
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947703
    .line 33947704
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    new-instance p2, Lcom/kuaishou/live/preview/item/presenter/u$c$a;

    .line 33947708
    .line 33947709
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/live/preview/item/presenter/u$c$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/u$c;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$c;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 33947713
    .line 33947714
    invoke-static {p2, p1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_2
    :goto_0
    return-void

    .line 33947719
    :catch_0
    move-exception p1

    .line 33947720
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 33947721
    .line 33947722
    .line 33947723
    :goto_1
    return-void
.end method

.method public onVideoFrameRender(J)V
    .locals 0

    return-void
.end method

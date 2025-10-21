.class public Lcom/kwai/video/krtc/Arya$9;
.super Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/Arya;->startPlayAudioSegment(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/Arya;

.field public final synthetic val$isSendMetaData:Z

.field public final synthetic val$observer:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;Z)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/Arya$9;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/Arya$9;->val$observer:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 50593795
    .line 50593796
    iput-boolean p3, p0, Lcom/kwai/video/krtc/Arya$9;->val$isSendMetaData:Z

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/krtc/Arya$9;

    .line 50593793
    .line 50593794
    const-string v5, "3"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$9;->val$observer:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onFinished(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver$ErrorType;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object p1, p0, Lcom/kwai/video/krtc/Arya$9;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593813
    .line 50593814
    const/4 p2, 0x0

    .line 50593815
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;Z)V

    .line 50593816
    .line 50593817
    .line 50593818
    return-void
.end method

.method public onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/Arya$9;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/Arya$9;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$9;->val$observer:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 68288543
    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onProgressed(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method

.method public onStarted(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/Arya$9;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move-wide v5, p3

    .line 50593800
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$9;->val$observer:Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;

    .line 50593808
    .line 50593809
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;->onStarted(Ljava/lang/String;Ljava/lang/String;J)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-boolean p2, p0, Lcom/kwai/video/krtc/Arya$9;->val$isSendMetaData:Z

    .line 50593813
    .line 50593814
    if-eqz p2, :cond_1

    .line 50593815
    .line 50593816
    iget-object v0, p0, Lcom/kwai/video/krtc/Arya$9;->this$0:Lcom/kwai/video/krtc/Arya;

    .line 50593817
    .line 50593818
    invoke-static {v0}, Lcom/kwai/video/krtc/Arya;->c(Lcom/kwai/video/krtc/Arya;)J

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-wide v1

    .line 50593822
    const-string/jumbo v3, "vc"

    .line 50593823
    .line 50593824
    .line 50593825
    move-object v4, p1

    .line 50593826
    move-wide v5, p3

    .line 50593827
    invoke-static/range {v0 .. v6}, Lcom/kwai/video/krtc/Arya;->a(Lcom/kwai/video/krtc/Arya;JLjava/lang/String;Ljava/lang/String;J)V

    .line 50593828
    .line 50593829
    .line 50593830
    :cond_1
    return-void
.end method

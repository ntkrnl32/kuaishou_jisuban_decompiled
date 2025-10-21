.class public final Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnFirstFrameRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFirstFrameRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string v0, "mp"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 50593813
    .line 50593814
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->getLogTag()Ljava/lang/String;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object p1

    .line 50593818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593821
    .line 50593822
    .line 50593823
    const-string v1, "onFirstFrameRenderingStart what:"

    .line 50593824
    .line 50593825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    const-string p2, " extra:"

    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p2

    .line 50593843
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593844
    .line 50593845
    .line 50593846
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 50593847
    .line 50593848
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mIsRetrying:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50593849
    .line 50593850
    const/4 p2, 0x0

    .line 50593851
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50593852
    .line 50593853
    .line 50593854
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor$mFirstFrameListener$1;->this$0:Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;

    .line 50593855
    .line 50593856
    const/4 p2, 0x1

    .line 50593857
    iput-boolean p2, p1, Lcom/kwai/video/wayne/player/main/ErrorRetryProcessor;->mFirstFrameRender:Z

    .line 50593858
    .line 50593859
    return-void
.end method

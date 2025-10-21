.class public Lj29/c;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lira/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj29/b;


# direct methods
.method public constructor <init>(Lj29/b;Lira/c;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lj29/c;->c:Lj29/b;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lj29/c;->a:Lira/c;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lj29/c;->b:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 18677760
    const-class v0, Lj29/c;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lj29/c;->a:Lira/c;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_3

    .line 18677774
    .line 18677775
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18677776
    .line 18677777
    const/4 v2, 0x3

    .line 18677778
    const/4 v3, 0x1

    .line 18677779
    if-eq v1, v2, :cond_2

    .line 18677780
    .line 18677781
    const/4 v2, 0x2

    .line 18677782
    if-ne v1, v2, :cond_1

    .line 18677783
    .line 18677784
    goto :goto_0

    .line 18677785
    :cond_1
    if-ne v1, v3, :cond_3

    .line 18677786
    .line 18677787
    invoke-interface {v0, p1}, Lira/c;->onSuccess(Ljava/lang/Object;)V

    .line 18677788
    .line 18677789
    .line 18677790
    goto :goto_1

    .line 18677791
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18677792
    .line 18677793
    new-array v1, v3, [Ljava/lang/Object;

    .line 18677794
    .line 18677795
    const/4 v2, 0x0

    .line 18677796
    iget-object v3, p0, Lj29/c;->b:Ljava/lang/String;

    .line 18677797
    .line 18677798
    aput-object v3, v1, v2

    .line 18677799
    .line 18677800
    const-string v2, "Download %s fail"

    .line 18677801
    .line 18677802
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-interface {v0, p1}, Lira/c;->onFailure(Ljava/lang/Throwable;)V

    .line 18677810
    .line 18677811
    .line 18677812
    :cond_3
    :goto_1
    return-void
.end method

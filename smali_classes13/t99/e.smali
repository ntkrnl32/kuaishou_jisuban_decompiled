.class public Lt99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lt99/e;->a:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lt99/e;->b:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 18677760
    check-cast p1, Ljava/lang/String;

    .line 18677761
    .line 18677762
    const-class v0, Lt99/e;

    .line 18677763
    .line 18677764
    const-string v1, "1"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result p1

    .line 18677770
    if-eqz p1, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18677774
    .line 18677775
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v0, p0, Lt99/e;->a:Ljava/lang/String;

    .line 18677779
    .line 18677780
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677781
    .line 18677782
    .line 18677783
    const-string v0, " load onSucceed!"

    .line 18677784
    .line 18677785
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p1

    .line 18677792
    const-string v0, "PlayerDvaLoaderImpl"

    .line 18677793
    .line 18677794
    invoke-static {v0, p1}, Lt99/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677795
    .line 18677796
    .line 18677797
    iget-object p1, p0, Lt99/e;->b:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 18677798
    .line 18677799
    if-eqz p1, :cond_1

    .line 18677800
    .line 18677801
    iget-object v0, p0, Lt99/e;->a:Ljava/lang/String;

    .line 18677802
    .line 18677803
    invoke-static {v0}, Lt99/f;->a(Ljava/lang/String;)I

    .line 18677804
    .line 18677805
    .line 18677806
    move-result v1

    .line 18677807
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadSuccess(Ljava/lang/String;I)V

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 18677760
    const-class v0, Lt99/e;

    .line 18677761
    .line 18677762
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    iget-object v1, p0, Lt99/e;->a:Ljava/lang/String;

    .line 18677777
    .line 18677778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    const-string v1, " load onFailed:"

    .line 18677782
    .line 18677783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    .line 18677789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v0

    .line 18677793
    const-string v1, "PlayerDvaLoaderImpl"

    .line 18677794
    .line 18677795
    invoke-static {v1, v0}, Lt99/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677796
    .line 18677797
    .line 18677798
    iget-object v0, p0, Lt99/e;->b:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 18677799
    .line 18677800
    if-eqz v0, :cond_1

    .line 18677801
    .line 18677802
    iget-object v1, p0, Lt99/e;->a:Ljava/lang/String;

    .line 18677803
    .line 18677804
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    invoke-interface {v0, v1, p1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method

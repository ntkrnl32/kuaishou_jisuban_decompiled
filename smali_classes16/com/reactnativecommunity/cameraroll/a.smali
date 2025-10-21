.class public Lcom/reactnativecommunity/cameraroll/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativecommunity/cameraroll/a;->a:Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/cameraroll/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p2, :cond_1

    .line 34340876
    .line 34340877
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/a;->a:Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 34340878
    .line 34340879
    iget-object p1, p1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 34340880
    .line 34340881
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p2

    .line 34340885
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/a;->a:Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;

    .line 34340890
    .line 34340891
    iget-object p1, p1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$d;->c:Lcom/facebook/react/bridge/Promise;

    .line 34340892
    .line 34340893
    const-string p2, "E_UNABLE_TO_SAVE"

    .line 34340894
    .line 34340895
    const-string v0, "Could not add image to gallery"

    .line 34340896
    .line 34340897
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340898
    .line 34340899
    .line 34340900
    :goto_0
    return-void
.end method

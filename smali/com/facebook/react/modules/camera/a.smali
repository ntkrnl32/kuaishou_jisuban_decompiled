.class public Lcom/facebook/react/modules/camera/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/camera/CameraRollManager$c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/camera/CameraRollManager$c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/camera/a;->a:Lcom/facebook/react/modules/camera/CameraRollManager$c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 38600704
    if-eqz p2, :cond_0

    .line 38600705
    .line 38600706
    iget-object p1, p0, Lcom/facebook/react/modules/camera/a;->a:Lcom/facebook/react/modules/camera/CameraRollManager$c;

    .line 38600707
    .line 38600708
    iget-object p1, p1, Lcom/facebook/react/modules/camera/CameraRollManager$c;->c:Lcom/facebook/react/bridge/Promise;

    .line 38600709
    .line 38600710
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object p2

    .line 38600714
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 38600715
    .line 38600716
    .line 38600717
    goto :goto_0

    .line 38600718
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/modules/camera/a;->a:Lcom/facebook/react/modules/camera/CameraRollManager$c;

    .line 38600719
    .line 38600720
    iget-object p1, p1, Lcom/facebook/react/modules/camera/CameraRollManager$c;->c:Lcom/facebook/react/bridge/Promise;

    .line 38600721
    .line 38600722
    const-string p2, "E_UNABLE_TO_SAVE"

    .line 38600723
    .line 38600724
    const-string v0, "Could not add image to gallery"

    .line 38600725
    .line 38600726
    invoke-interface {p1, p2, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600727
    .line 38600728
    .line 38600729
    :goto_0
    return-void
.end method

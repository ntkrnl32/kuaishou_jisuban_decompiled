.class public Lcom/kwai/sdk/kbar/core/QRCodeView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$c;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$c;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    iget-boolean v2, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 327687
    .line 327688
    if-eqz v2, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :catchall_0
    move-exception v0

    .line 327695
    sget v1, Lhjd/b;->a:I

    .line 327696
    .line 327697
    if-eqz v1, :cond_0

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327700
    .line 327701
    .line 327702
    :cond_0
    :goto_0
    return-void
.end method

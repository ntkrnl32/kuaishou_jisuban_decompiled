.class public Lcom/kwai/sdk/kbar/core/QRCodeView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Landroid/hardware/Camera$Size;

.field public final synthetic d:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;[BLandroid/hardware/Camera$Size;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->b:[B

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->c:Landroid/hardware/Camera$Size;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->d:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 327682
    .line 327683
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->b:[B

    .line 327684
    .line 327685
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$a;->c:Landroid/hardware/Camera$Size;

    .line 327686
    .line 327687
    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    .line 327688
    .line 327689
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 327690
    .line 327691
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/sdk/kbar/core/QRCodeView;->q([BII)V

    .line 327692
    .line 327693
    .line 327694
    monitor-exit p0

    .line 327695
    return-void

    .line 327696
    :catchall_0
    move-exception v0

    .line 327697
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    throw v0
.end method

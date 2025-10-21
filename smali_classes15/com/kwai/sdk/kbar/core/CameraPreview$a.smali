.class public Lcom/kwai/sdk/kbar/core/CameraPreview$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/CameraPreview;->a(FFII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/kbar/core/CameraPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/CameraPreview;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview$a;->a:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 1

    .line 34078720
    iget-object p2, p0, Lcom/kwai/sdk/kbar/core/CameraPreview$a;->a:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 34078721
    .line 34078722
    const/4 v0, 0x0

    .line 34078723
    iput-boolean v0, p2, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 34078724
    .line 34078725
    const-string p2, "KBAR_CameraPreview"

    .line 34078726
    .line 34078727
    if-eqz p1, :cond_0

    .line 34078728
    .line 34078729
    const-string/jumbo p1, "\u5bf9\u7126\u6d4b\u5149\u6210\u529f"

    .line 34078730
    .line 34078731
    .line 34078732
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078733
    .line 34078734
    .line 34078735
    goto :goto_0

    .line 34078736
    :cond_0
    const-string/jumbo p1, "\u5bf9\u7126\u6d4b\u5149\u5931\u8d25"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :goto_0
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/CameraPreview$a;->a:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/core/CameraPreview;->e()V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

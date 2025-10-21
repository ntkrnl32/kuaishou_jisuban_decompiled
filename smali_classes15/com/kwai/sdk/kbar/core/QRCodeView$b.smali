.class public Lcom/kwai/sdk/kbar/core/QRCodeView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/kbar/core/QRCodeView;->m([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

.field public final synthetic c:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->c:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 720896
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->c:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720897
    .line 720898
    iget-boolean v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 720899
    .line 720900
    if-eqz v1, :cond_1

    .line 720901
    .line 720902
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 720903
    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 720907
    .line 720908
    if-eqz v0, :cond_0

    .line 720909
    .line 720910
    array-length v1, v0

    .line 720911
    if-lez v1, :cond_0

    .line 720912
    .line 720913
    const/4 v1, 0x0

    .line 720914
    aget-object v0, v0, v1

    .line 720915
    .line 720916
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;->getUrl()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    if-nez v0, :cond_0

    .line 720925
    .line 720926
    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->c:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->w()V

    .line 720929
    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->c:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720932
    .line 720933
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->b:[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 720936
    .line 720937
    invoke-interface {v0, v1}, Lcom/kwai/sdk/kbar/core/QRCodeView$f;->c([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;->c:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720942
    .line 720943
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720944
    .line 720945
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720946
    .line 720947
    .line 720948
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

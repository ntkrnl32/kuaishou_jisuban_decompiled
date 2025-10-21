.class public Lbib/d;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/kbar/core/QRCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720897
    .line 720898
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720899
    .line 720900
    if-eqz v0, :cond_0

    .line 720901
    .line 720902
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 720903
    .line 720904
    .line 720905
    move-result v0

    .line 720906
    if-eqz v0, :cond_0

    .line 720907
    .line 720908
    iget-object v0, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720909
    .line 720910
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720911
    .line 720912
    iget-object v0, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720913
    .line 720914
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    iget-object v2, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720919
    .line 720920
    iget-object v2, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720921
    .line 720922
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    div-int/lit8 v2, v2, 0x2

    .line 720927
    .line 720928
    add-int/2addr v0, v2

    .line 720929
    int-to-float v0, v0

    .line 720930
    iget-object v2, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720931
    .line 720932
    iget-object v2, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    iget-object v3, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720939
    .line 720940
    iget-object v3, v3, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720941
    .line 720942
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 720943
    .line 720944
    .line 720945
    move-result v3

    .line 720946
    div-int/lit8 v3, v3, 0x2

    .line 720947
    .line 720948
    add-int/2addr v2, v3

    .line 720949
    int-to-float v2, v2

    .line 720950
    iget-object v3, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720951
    .line 720952
    iget-object v3, v3, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720953
    .line 720954
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 720955
    .line 720956
    .line 720957
    move-result v3

    .line 720958
    iget-object v4, p0, Lbib/d;->b:Lcom/kwai/sdk/kbar/core/QRCodeView;

    .line 720959
    .line 720960
    iget-object v4, v4, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 720961
    .line 720962
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 720963
    .line 720964
    .line 720965
    move-result v4

    .line 720966
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/sdk/kbar/core/CameraPreview;->a(FFII)V

    .line 720967
    .line 720968
    .line 720969
    :cond_0
    return-void
.end method

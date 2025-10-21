.class public final Lvg0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

.field public final synthetic c:Lcom/kwai/framework/player/core/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;Lcom/kwai/framework/player/core/b;)V
    .locals 0

    iput-object p1, p0, Lvg0/b;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    iput-object p2, p0, Lvg0/b;->c:Lcom/kwai/framework/player/core/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lvg0/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lvg0/b;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973836
    .line 16973837
    iget-boolean p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->r:Z

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lvg0/b;->c:Lcom/kwai/framework/player/core/b;

    .line 16973842
    .line 16973843
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object p1, p0, Lvg0/b;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->n:Landroid/widget/ImageView;

    .line 16973849
    .line 16973850
    const/4 v0, 0x0

    .line 16973851
    if-nez p1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    iget-object p1, p0, Lvg0/b;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->m:Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    if-nez p1, :cond_3

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_1
    return-void
.end method

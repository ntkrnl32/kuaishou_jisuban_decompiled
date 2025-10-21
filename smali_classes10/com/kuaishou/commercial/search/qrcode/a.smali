.class public final Lcom/kuaishou/commercial/search/qrcode/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/a;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/ARScanDialogResponse;->getData()Lcom/yxcorp/gifshow/ad/response/JumpUrlData;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/JumpUrlData;->getRedirectUrl()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/qrcode/a;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973853
    .line 16973854
    iget-object v1, v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->m:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_2

    .line 16973857
    .line 16973858
    new-instance v2, Lvg0/f;

    .line 16973859
    .line 16973860
    invoke-direct {v2, p1, v0}, Lvg0/f;-><init>(Ljava/lang/String;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-void
.end method

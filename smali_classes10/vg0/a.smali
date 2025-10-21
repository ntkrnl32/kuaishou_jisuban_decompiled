.class public final synthetic Lvg0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0/a;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lvg0/a;->b:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    sget-object v1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->w:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$a;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "13"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ltek/q1;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-string v1, "this$0"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "it"

    .line 16973852
    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->f0()V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16973860
    .line 16973861
    const-class p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973862
    .line 16973863
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    return-object v1
.end method

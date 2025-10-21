.class public final synthetic Lvg0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lvg0/f;->c:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lvg0/f;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lvg0/f;->c:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/view/View;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/commercial/search/qrcode/a;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "2"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    const-string v0, "$url"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "this$0"

    .line 16973855
    .line 16973856
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v0, "view"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v6, v0}, Lcom/kuaishou/commercial/search/b;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, v7, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->k:Lqzd/a;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    iget-object v1, v7, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->j:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;

    .line 16973876
    .line 16973877
    invoke-static {v1}, Lvg0/i;->a(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;)Lcom/google/gson/JsonObject;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-interface {v0, v1}, Lqzd/a;->c(Lcom/google/gson/JsonObject;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    new-instance v0, Lvg0/g;

    .line 16973885
    .line 16973886
    invoke-direct {v0, v7}, Lvg0/g;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-wide/16 v1, 0x3e8

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973892
    .line 16973893
    .line 16973894
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973895
    .line 16973896
    const-class p1, Lcom/kuaishou/commercial/search/qrcode/a;

    .line 16973897
    .line 16973898
    const-string v1, "2"

    .line 16973899
    .line 16973900
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_0
    return-object v0
.end method

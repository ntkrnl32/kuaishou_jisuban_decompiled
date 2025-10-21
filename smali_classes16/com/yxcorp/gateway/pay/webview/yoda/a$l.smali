.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$l;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->authThirdPartyAccount(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;->h:Ljava/lang/String;

    .line 85131267
    .line 85131268
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085646
    .line 22085647
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085648
    .line 22085649
    .line 22085650
    const-string v1, "authThirdPartyAccount start, params = "

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;->h:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v0

    .line 22085664
    const-string v1, "PayYodaJsBridge"

    .line 22085665
    .line 22085666
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    if-nez p1, :cond_1

    .line 22085670
    .line 22085671
    const-string v0, "authThirdPartyAccount  failed, params is null!"

    .line 22085672
    .line 22085673
    invoke-static {v1, v0}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085674
    .line 22085675
    .line 22085676
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mCallback:Ljava/lang/String;

    .line 22085677
    .line 22085678
    const/4 v0, 0x0

    .line 22085679
    const-string v1, "params is null"

    .line 22085680
    .line 22085681
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v0

    .line 22085685
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085686
    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$l;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085690
    .line 22085691
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085692
    .line 22085693
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mProvider:Ljava/lang/String;

    .line 22085694
    .line 22085695
    invoke-static {v0, v1}, Lr0d/i;->a(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lr0d/h;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v0

    .line 22085699
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;->mAuthParam:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-interface {v0, v1}, Lr0d/h;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 22085706
    .line 22085707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/f;

    .line 22085712
    .line 22085713
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/f;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$l;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V

    .line 22085714
    .line 22085715
    .line 22085716
    new-instance v2, Lq0d/s0;

    .line 22085717
    .line 22085718
    invoke-direct {v2, p0, p1}, Lq0d/s0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$l;Lcom/yxcorp/gateway/pay/params/webview/JSAuthThirdAccountParams;)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_0
    return-void
.end method

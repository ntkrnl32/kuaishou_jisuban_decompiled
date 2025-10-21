.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$j;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->bindWithdrawType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;",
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
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 85131265
    .line 85131266
    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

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
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;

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
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "PayYodaJsBridge"

    .line 22085647
    .line 22085648
    const-string v1, "bindWithdrawType start"

    .line 22085649
    .line 22085650
    invoke-static {v0, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085651
    .line 22085652
    .line 22085653
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

    .line 22085654
    .line 22085655
    const-string v2, "ACCOUNT_WITHDRAW_BIND"

    .line 22085656
    .line 22085657
    const-string v3, "START"

    .line 22085658
    .line 22085659
    invoke-static {v2, v3, v1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mTicket:Ljava/lang/String;

    .line 22085663
    .line 22085664
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    if-nez v1, :cond_2

    .line 22085669
    .line 22085670
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mType:Ljava/lang/String;

    .line 22085671
    .line 22085672
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v1

    .line 22085676
    if-nez v1, :cond_2

    .line 22085677
    .line 22085678
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mGroupKey:Ljava/lang/String;

    .line 22085679
    .line 22085680
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v1

    .line 22085684
    if-eqz v1, :cond_1

    .line 22085685
    .line 22085686
    goto :goto_0

    .line 22085687
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085688
    .line 22085689
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085690
    .line 22085691
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mType:Ljava/lang/String;

    .line 22085692
    .line 22085693
    invoke-static {v0, v1}, Lr0d/i;->a(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;)Lr0d/h;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mTicket:Ljava/lang/String;

    .line 22085698
    .line 22085699
    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mGroupKey:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-interface {v0, v1, v2}, Lr0d/h;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    sget-object v1, Lo0d/b0;->a:Leek/y;

    .line 22085706
    .line 22085707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

    .line 22085712
    .line 22085713
    new-instance v2, Lq0d/r0;

    .line 22085714
    .line 22085715
    invoke-direct {v2, p0, p1, v1}, Lq0d/r0;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/e;

    .line 22085719
    .line 22085720
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/e;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/a$j;Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;)V

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithDrawBindParams;->mCallback:Ljava/lang/String;

    .line 22085728
    .line 22085729
    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    .line 22085730
    .line 22085731
    const/4 v3, -0x1

    .line 22085732
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->i:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 22085733
    .line 22085734
    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/a;->a:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22085735
    .line 22085736
    const v5, 0x7f1128db

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object v4

    .line 22085743
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/m;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085747
    .line 22085748
    .line 22085749
    const/4 p1, 0x0

    .line 22085750
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

    .line 22085751
    .line 22085752
    const-string v3, "bindWithdrawType failed"

    .line 22085753
    .line 22085754
    const-string v4, "params"

    .line 22085755
    .line 22085756
    invoke-static {v0, v3, p1, v4, v1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085757
    .line 22085758
    .line 22085759
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$j;->h:Ljava/lang/String;

    .line 22085760
    .line 22085761
    const-string v0, "FAIL"

    .line 22085762
    .line 22085763
    invoke-static {v2, v0, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :goto_1
    return-void
.end method

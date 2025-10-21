.class public Lcom/yxcorp/gateway/pay/webview/yoda/a$y;
.super Lcom/yxcorp/gateway/pay/webview/yoda/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/a;->payLogger(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/m<",
        "Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gateway/pay/webview/yoda/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/a;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/a$y;->h:Lcom/yxcorp/gateway/pay/webview/yoda/a;

    .line 67108865
    .line 67108866
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/m;-><init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    return-void
.end method


# virtual methods
.method public g(Ljava/io/Serializable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22085632
    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gateway/pay/webview/yoda/a$y;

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
    goto/16 :goto_0

    .line 22085645
    .line 22085646
    :cond_0
    if-nez p1, :cond_1

    .line 22085647
    .line 22085648
    goto/16 :goto_0

    .line 22085649
    .line 22085650
    :cond_1
    iget v0, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mLevel:I

    .line 22085651
    .line 22085652
    const/4 v1, 0x1

    .line 22085653
    const-string v2, "PayYodaJsBridge:"

    .line 22085654
    .line 22085655
    if-eq v0, v1, :cond_6

    .line 22085656
    .line 22085657
    const/4 v1, 0x2

    .line 22085658
    if-eq v0, v1, :cond_5

    .line 22085659
    .line 22085660
    const/4 v1, 0x3

    .line 22085661
    if-eq v0, v1, :cond_4

    .line 22085662
    .line 22085663
    const/4 v1, 0x4

    .line 22085664
    if-eq v0, v1, :cond_3

    .line 22085665
    .line 22085666
    const/4 v1, 0x5

    .line 22085667
    if-eq v0, v1, :cond_2

    .line 22085668
    .line 22085669
    goto/16 :goto_0

    .line 22085670
    .line 22085671
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    .line 22085680
    .line 22085681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    .line 22085689
    .line 22085690
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mParams:Ljava/util/Map;

    .line 22085691
    .line 22085692
    invoke-static {v0, v1, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085693
    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    .line 22085705
    .line 22085706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    .line 22085714
    .line 22085715
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mParams:Ljava/util/Map;

    .line 22085716
    .line 22085717
    invoke-static {v0, v1, p1}, Le0d/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    .line 22085739
    .line 22085740
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mParams:Ljava/util/Map;

    .line 22085741
    .line 22085742
    invoke-static {v0, v1, p1}, Le0d/e;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_0

    .line 22085746
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085752
    .line 22085753
    .line 22085754
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    .line 22085755
    .line 22085756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v0

    .line 22085763
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    .line 22085764
    .line 22085765
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mParams:Ljava/util/Map;

    .line 22085766
    .line 22085767
    invoke-static {v0, v1, p1}, Le0d/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085768
    .line 22085769
    .line 22085770
    goto :goto_0

    .line 22085771
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085772
    .line 22085773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085774
    .line 22085775
    .line 22085776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085777
    .line 22085778
    .line 22085779
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mTag:Ljava/lang/String;

    .line 22085780
    .line 22085781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085782
    .line 22085783
    .line 22085784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object v0

    .line 22085788
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mMsg:Ljava/lang/String;

    .line 22085789
    .line 22085790
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/LoggerParams;->mParams:Ljava/util/Map;

    .line 22085791
    .line 22085792
    invoke-static {v0, v1, p1}, Le0d/e;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22085793
    .line 22085794
    .line 22085795
    :goto_0
    return-void
.end method

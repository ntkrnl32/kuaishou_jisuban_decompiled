.class public Lh0d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqib/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh0d/m;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lyib/b;)V
    .locals 7
    .param p1    # Lyib/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lh0d/m;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lh0d/m;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22085649
    .line 22085650
    const-string v2, "9"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    iget-object v1, p1, Lyib/b;->sessionVariableMap:Ljava/util/Map;

    .line 22085660
    .line 22085661
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085662
    .line 22085663
    const-class v2, Lo0d/e;

    .line 22085664
    .line 22085665
    const/4 v3, 0x0

    .line 22085666
    const-string v4, "3"

    .line 22085667
    .line 22085668
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v2

    .line 22085672
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085673
    .line 22085674
    if-eq v2, v4, :cond_2

    .line 22085675
    .line 22085676
    move-object v3, v2

    .line 22085677
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 22085678
    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    if-nez v1, :cond_3

    .line 22085681
    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_3
    :try_start_0
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085684
    .line 22085685
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v4

    .line 22085689
    const-class v5, Lcom/google/gson/JsonObject;

    .line 22085690
    .line 22085691
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    check-cast v2, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085696
    .line 22085697
    move-object v3, v2

    .line 22085698
    goto :goto_0

    .line 22085699
    :catch_0
    move-exception v2

    .line 22085700
    const-string v4, "Gsons"

    .line 22085701
    .line 22085702
    const-string v5, "convert map to json object error"

    .line 22085703
    .line 22085704
    const-string v6, "map"

    .line 22085705
    .line 22085706
    invoke-static {v4, v5, v2, v6, v1}, Le0d/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    :goto_0
    if-eqz v3, :cond_4

    .line 22085710
    .line 22085711
    const-string v1, "create_order_params"

    .line 22085712
    .line 22085713
    invoke-static {v3, v1}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v1

    .line 22085717
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 22085718
    .line 22085719
    if-eqz v2, :cond_4

    .line 22085720
    .line 22085721
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c;->e(Lcom/google/gson/JsonObject;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->e:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 22085727
    .line 22085728
    const-string v2, "UNIFY_VERIFY_PRODUCT"

    .line 22085729
    .line 22085730
    iput-object v2, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    .line 22085731
    .line 22085732
    iget-object p1, p1, Lyib/b;->encryptedTokenData:Ljava/lang/String;

    .line 22085733
    .line 22085734
    iput-object p1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    .line 22085735
    .line 22085736
    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c;->b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :goto_1
    return-void
.end method

.method public b(Lyib/b;)V
    .locals 8
    .param p1    # Lyib/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lh0d/m;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lh0d/m;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v1, Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 16842769
    .line 16842770
    const-string v2, "10"

    .line 16842771
    .line 16842772
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    invoke-virtual {p1}, Lyib/b;->b()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v1

    .line 16842783
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v5

    .line 16842787
    invoke-virtual {p1}, Lyib/b;->a()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v7

    .line 16842791
    const-string v2, "BankCardPay"

    .line 16842792
    .line 16842793
    const-string v3, "unify verify fail"

    .line 16842794
    .line 16842795
    const-string v4, "result"

    .line 16842796
    .line 16842797
    const-string v6, "errorMsg"

    .line 16842798
    .line 16842799
    invoke-static/range {v2 .. v7}, Le0d/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object p1, v0, Lcom/yxcorp/gateway/pay/nativepay/c;->i:Lcom/yxcorp/gateway/pay/nativepay/c$d;

    .line 16842803
    .line 16842804
    const/4 v0, 0x2

    .line 16842805
    const-string v1, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    .line 16842806
    .line 16842807
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/c$d;->onResult(ILjava/lang/String;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_0
    return-void
.end method

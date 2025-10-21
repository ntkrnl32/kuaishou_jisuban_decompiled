.class public Lc81/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc81/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Af(Ld81/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lc81/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Le81/b;

    .line 16973836
    .line 16973837
    iget v1, p1, Ld81/a;->mConsultType:I

    .line 16973838
    .line 16973839
    if-lez v1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v1, 0x0

    .line 16973844
    :goto_0
    iget-wide v2, p1, Ld81/a;->mProductId:J

    .line 16973845
    .line 16973846
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v0, v1, p1}, Le81/b;-><init>(ILjava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public F6(Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lc81/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    new-instance v0, Le81/a;

    .line 16973838
    .line 16973839
    iget p1, p1, Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;->mConsultType:I

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-lez p1, :cond_1

    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    invoke-direct {v0, p1, v1}, Le81/a;-><init>(IZ)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public R1(Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/house/model/LiveHouseUpdateBizStatusModel;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lc81/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34013200
    .line 34013201
    .line 34013202
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34013203
    .line 34013204
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    const/4 p1, -0x1

    .line 34013212
    const/4 v0, 0x0

    .line 34013213
    const-string v1, "biz status model is null!"

    .line 34013214
    .line 34013215
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34013216
    .line 34013217
    .line 34013218
    :goto_0
    return-void
.end method

.method public g3(Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lc81/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    new-instance v0, Le81/a;

    .line 16973838
    .line 16973839
    iget p1, p1, Lcom/kuaishou/house/bridge/model/JsAnchorOrderParams;->mConsultType:I

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-lez p1, :cond_1

    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 p1, 0x0

    .line 16973847
    :goto_0
    invoke-direct {v0, p1, v1}, Le81/a;-><init>(IZ)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lc81/a;->a(Lc81/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public oe(Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lc81/c;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x0

    .line 34078732
    const/4 v1, -0x1

    .line 34078733
    if-eqz p1, :cond_3

    .line 34078734
    .line 34078735
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;->getEventName()Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v2

    .line 34078739
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v2

    .line 34078743
    if-nez v2, :cond_2

    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;->getParams()Ljava/util/Map;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v2

    .line 34078749
    if-eqz v2, :cond_2

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;->getParams()Ljava/util/Map;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v2

    .line 34078755
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v2

    .line 34078759
    if-eqz v2, :cond_1

    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    sget-object v2, Lsab/g;->d:Lsab/g;

    .line 34078763
    .line 34078764
    const/4 v3, 0x1

    .line 34078765
    invoke-virtual {v2, v3}, Lsab/g;->b(I)Lsab/d;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v2

    .line 34078769
    invoke-virtual {p1}, Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;->getEventName()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v3

    .line 34078773
    new-instance v4, Lorg/json/JSONObject;

    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Lcom/kuaishou/house/bridge/model/JsSendCommonEventParams;->getParams()Ljava/util/Map;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-interface {v2, v3, v4}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078783
    .line 34078784
    .line 34078785
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34078786
    .line 34078787
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34078791
    .line 34078792
    .line 34078793
    goto :goto_1

    .line 34078794
    :cond_2
    :goto_0
    const-string p1, "eventName or eventParams is null"

    .line 34078795
    .line 34078796
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34078797
    .line 34078798
    .line 34078799
    goto :goto_1

    .line 34078800
    :cond_3
    const-string p1, "params is null"

    .line 34078801
    .line 34078802
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078803
    .line 34078804
    .line 34078805
    goto :goto_1

    .line 34078806
    :catch_0
    const-string p1, "send common event error"

    .line 34078807
    .line 34078808
    invoke-interface {p2, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34078809
    .line 34078810
    .line 34078811
    :goto_1
    return-void
.end method

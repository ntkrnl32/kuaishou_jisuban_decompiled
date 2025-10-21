.class public final Lh0f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0f/w$a;
    }
.end annotation


# static fields
.field public static final d:Lh0f/w$a;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh0f/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0f/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh0f/w;->d:Lh0f/w$a;

    return-void
.end method

.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/w;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/w;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/w;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "goRealPay"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 53149696
    const-class v4, Lh0f/w;

    .line 53149697
    .line 53149698
    const-string v5, "1"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object p1

    .line 53149708
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq p1, v0, :cond_0

    .line 53149711
    .line 53149712
    return-object p1

    .line 53149713
    :cond_0
    iget-object p1, p0, Lh0f/w;->c:Lmwe/k;

    .line 53149714
    .line 53149715
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 53149716
    .line 53149717
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 53149718
    .line 53149719
    .line 53149720
    move-result p1

    .line 53149721
    const/4 v0, 0x0

    .line 53149722
    if-eqz p1, :cond_1

    .line 53149723
    .line 53149724
    iget-object p1, p0, Lh0f/w;->a:Lh0f/r;

    .line 53149725
    .line 53149726
    invoke-interface {p1}, Lh0f/r;->e()V

    .line 53149727
    .line 53149728
    .line 53149729
    return-object v0

    .line 53149730
    :cond_1
    const-class p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;

    .line 53149731
    .line 53149732
    invoke-interface {p0, p2, p1}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object p1

    .line 53149736
    check-cast p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;

    .line 53149737
    .line 53149738
    if-nez p1, :cond_4

    .line 53149739
    .line 53149740
    const p1, -0x650477e4

    .line 53149741
    .line 53149742
    .line 53149743
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149744
    .line 53149745
    .line 53149746
    move-result-object p1

    .line 53149747
    check-cast p1, Lqzd/l0;

    .line 53149748
    .line 53149749
    sget-object p3, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PARSE_REAL_PAY_DATA_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 53149750
    .line 53149751
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 53149752
    .line 53149753
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149754
    .line 53149755
    .line 53149756
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53149757
    .line 53149758
    .line 53149759
    move-result-object v2

    .line 53149760
    const-string v3, "error_msg"

    .line 53149761
    .line 53149762
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149763
    .line 53149764
    .line 53149765
    const/4 v2, 0x1

    .line 53149766
    if-eqz p2, :cond_3

    .line 53149767
    .line 53149768
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53149769
    .line 53149770
    .line 53149771
    move-result p2

    .line 53149772
    if-nez p2, :cond_2

    .line 53149773
    .line 53149774
    goto :goto_0

    .line 53149775
    :cond_2
    const/4 p2, 0x0

    .line 53149776
    goto :goto_1

    .line 53149777
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 53149778
    :goto_1
    xor-int/2addr p2, v2

    .line 53149779
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object p2

    .line 53149783
    const-string v2, "error_code"

    .line 53149784
    .line 53149785
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53149786
    .line 53149787
    .line 53149788
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 53149789
    .line 53149790
    invoke-interface {p1, p3, v1}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 53149791
    .line 53149792
    .line 53149793
    return-object v0

    .line 53149794
    :cond_4
    new-instance p2, Lh0f/w$b;

    .line 53149795
    .line 53149796
    invoke-direct {p2, p0, p3}, Lh0f/w$b;-><init>(Lh0f/w;Lgb7/l;)V

    .line 53149797
    .line 53149798
    .line 53149799
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;->isOrderPayType()Z

    .line 53149800
    .line 53149801
    .line 53149802
    move-result p3

    .line 53149803
    if-eqz p3, :cond_5

    .line 53149804
    .line 53149805
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 53149806
    .line 53149807
    .line 53149808
    move-result-object p3

    .line 53149809
    iget-object v1, p0, Lh0f/w;->c:Lmwe/k;

    .line 53149810
    .line 53149811
    iget-object v1, v1, Lcw7/a;->a:Landroid/app/Activity;

    .line 53149812
    .line 53149813
    iget-object p1, p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;->mOrderPayParams:Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;

    .line 53149814
    .line 53149815
    iget-object v2, p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;->mMerchantId:Ljava/lang/String;

    .line 53149816
    .line 53149817
    iget-object p1, p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;->mOrderNo:Ljava/lang/String;

    .line 53149818
    .line 53149819
    invoke-virtual {p3, v1, v2, p1, p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->startKspayOrderPrepay(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 53149820
    .line 53149821
    .line 53149822
    goto :goto_2

    .line 53149823
    :cond_5
    new-instance p3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;

    .line 53149824
    .line 53149825
    invoke-direct {p3}, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;-><init>()V

    .line 53149826
    .line 53149827
    .line 53149828
    iget-object p1, p1, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;->mParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 53149829
    .line 53149830
    iput-object p1, p3, Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;->mOrder:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;

    .line 53149831
    .line 53149832
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 53149833
    .line 53149834
    .line 53149835
    move-result-object p1

    .line 53149836
    iget-object v1, p0, Lh0f/w;->c:Lmwe/k;

    .line 53149837
    .line 53149838
    iget-object v1, v1, Lcw7/a;->a:Landroid/app/Activity;

    .line 53149839
    .line 53149840
    invoke-virtual {p1, v1, p3, p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->startPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 53149841
    .line 53149842
    .line 53149843
    :goto_2
    return-object v0
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILgb7/l;)V
    .locals 2

    .line 34078720
    const-class v0, Lh0f/w;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    const-string v1, "resultType"

    .line 34078741
    .line 34078742
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078743
    .line 34078744
    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    const/4 p1, 0x1

    .line 34078748
    new-array p1, p1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    const/4 v1, 0x0

    .line 34078751
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    aput-object v0, p1, v1

    .line 34078756
    .line 34078757
    invoke-interface {p2, p1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    return-void
.end method

.method public final e()Lh0f/r;
    .locals 1

    .line 0
    iget-object v0, p0, Lh0f/w;->a:Lh0f/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PayResult;)Ljava/lang/String;
    .locals 2

    .line 34865152
    const-class v0, Lh0f/w;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/String;

    .line 34865165
    .line 34865166
    return-object v0

    .line 34865167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865168
    .line 34865169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865170
    .line 34865171
    .line 34865172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865173
    .line 34865174
    .line 34865175
    const-string p1, ". code: "

    .line 34865176
    .line 34865177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    .line 34865180
    const/4 p1, 0x0

    .line 34865181
    if-eqz p2, :cond_1

    .line 34865182
    .line 34865183
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    move-object v1, p1

    .line 34865187
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    const-string v1, ". tradeNo: "

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865193
    .line 34865194
    .line 34865195
    if-eqz p2, :cond_2

    .line 34865196
    .line 34865197
    iget-object v1, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    .line 34865198
    .line 34865199
    goto :goto_1

    .line 34865200
    :cond_2
    move-object v1, p1

    .line 34865201
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865202
    .line 34865203
    .line 34865204
    const-string v1, ". merchantId: "

    .line 34865205
    .line 34865206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865207
    .line 34865208
    .line 34865209
    if-eqz p2, :cond_3

    .line 34865210
    .line 34865211
    iget-object p1, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    .line 34865212
    .line 34865213
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p1

    .line 34865220
    return-object p1
.end method

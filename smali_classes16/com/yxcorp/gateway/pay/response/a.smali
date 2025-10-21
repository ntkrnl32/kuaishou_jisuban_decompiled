.class public Lcom/yxcorp/gateway/pay/response/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gateway/pay/response/a;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    if-nez p1, :cond_1

    .line 22085647
    .line 22085648
    return-void

    .line 22085649
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/response/a;->e:Ljava/util/Map;

    .line 22085650
    .line 22085651
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v0

    .line 22085655
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_5

    .line 22085664
    .line 22085665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    check-cast v1, Ljava/lang/String;

    .line 22085670
    .line 22085671
    const-string v2, "resultStatus"

    .line 22085672
    .line 22085673
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v2

    .line 22085677
    if-eqz v2, :cond_3

    .line 22085678
    .line 22085679
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    check-cast v1, Ljava/lang/String;

    .line 22085684
    .line 22085685
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->a:Ljava/lang/String;

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_3
    const-string v2, "result"

    .line 22085689
    .line 22085690
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v2

    .line 22085694
    if-eqz v2, :cond_4

    .line 22085695
    .line 22085696
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    check-cast v1, Ljava/lang/String;

    .line 22085701
    .line 22085702
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->b:Ljava/lang/String;

    .line 22085703
    .line 22085704
    :try_start_0
    sget-object v2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085705
    .line 22085706
    const-class v3, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;

    .line 22085707
    .line 22085708
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    check-cast v1, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;

    .line 22085713
    .line 22085714
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->d:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085715
    .line 22085716
    goto :goto_0

    .line 22085717
    :catch_0
    nop

    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_4
    const-string v2, "memo"

    .line 22085720
    .line 22085721
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v2

    .line 22085725
    if-eqz v2, :cond_2

    .line 22085726
    .line 22085727
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    check-cast v1, Ljava/lang/String;

    .line 22085732
    .line 22085733
    iput-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->c:Ljava/lang/String;

    .line 22085734
    .line 22085735
    goto :goto_0

    .line 22085736
    :cond_5
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "\u652f\u4ed8\u5b9dSDK\u8fd4\u56de\uff1a"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/response/a;->c()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/a;->d:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    move-object v0, v1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;->alipayTradePayResponse:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;

    .line 262167
    .line 262168
    :goto_0
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mCode:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mMsg:Ljava/lang/String;

    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;->mSubMsg:Ljava/lang/String;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    move-object v0, v1

    .line 262178
    move-object v2, v0

    .line 262179
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v4, "resultStatus="

    .line 262185
    .line 262186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v4, p0, Lcom/yxcorp/gateway/pay/response/a;->a:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v4, ", code="

    .line 262195
    .line 262196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, ", msg="

    .line 262203
    .line 262204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v1, ", subMsg="

    .line 262211
    .line 262212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    const-string v0, ", memo="

    .line 262219
    .line 262220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/a;->c:Ljava/lang/String;

    .line 262224
    .line 262225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/response/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "resultStatus={"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->a:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "};memo={"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "};result={"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/response/a;->b:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, "}"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

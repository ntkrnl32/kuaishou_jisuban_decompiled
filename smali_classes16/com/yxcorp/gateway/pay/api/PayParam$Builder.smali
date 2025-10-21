.class public final Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/api/PayParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bizSource:Ljava/lang/String;

.field public callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

.field public context:Landroid/content/Context;

.field public extra:Ljava/lang/String;

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public merchantId:Ljava/lang/String;

.field public outOrderNo:Ljava/lang/String;

.field public payExtra:Ljava/lang/String;

.field public payParamsString:Ljava/lang/String;

.field public payTraceId:Ljava/lang/String;

.field public paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

.field public uniformLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gateway/pay/api/PayParam;
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262155
    .line 262156
    if-eq v1, v2, :cond_0

    .line 262157
    .line 262158
    check-cast v1, Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 262159
    .line 262160
    return-object v1

    .line 262161
    :cond_0
    new-instance v1, Lcom/yxcorp/gateway/pay/api/PayParam;

    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v3, ""

    .line 262166
    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    move-object v4, v2

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    move-object v4, v3

    .line 262172
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    .line 262173
    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    move-object v5, v2

    .line 262177
    goto :goto_1

    .line 262178
    :cond_2
    move-object v5, v3

    .line 262179
    :goto_1
    iget-object v6, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    .line 262180
    .line 262181
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    .line 262182
    .line 262183
    iget-object v8, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 262184
    .line 262185
    iget-object v9, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    .line 262186
    .line 262187
    iget-object v10, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    .line 262188
    .line 262189
    iget-object v11, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    .line 262190
    .line 262191
    iget-object v12, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->context:Landroid/content/Context;

    .line 262192
    .line 262193
    iget-object v13, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 262194
    .line 262195
    iget-boolean v14, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->uniformLoading:Z

    .line 262196
    .line 262197
    iget-object v15, v0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 262198
    .line 262199
    const/16 v16, 0x0

    .line 262200
    .line 262201
    move-object v2, v1

    .line 262202
    move-object v3, v4

    .line 262203
    move-object v4, v5

    .line 262204
    move-object v5, v6

    .line 262205
    move-object v6, v7

    .line 262206
    move-object v7, v8

    .line 262207
    move-object v8, v9

    .line 262208
    move-object v9, v10

    .line 262209
    move-object v10, v11

    .line 262210
    move-object v11, v12

    .line 262211
    move-object v12, v13

    .line 262212
    move v13, v14

    .line 262213
    move-object v14, v15

    .line 262214
    move-object/from16 v15, v16

    .line 262215
    .line 262216
    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gateway/pay/api/PayParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ZLcom/yxcorp/gateway/pay/api/PayCallback;Lrfk/u;)V

    .line 262217
    .line 262218
    .line 262219
    return-object v1
.end method

.method public final setBizSource(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->bizSource:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setCallback(Lcom/yxcorp/gateway/pay/api/PayCallback;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->callback:Lcom/yxcorp/gateway/pay/api/PayCallback;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setContext(Landroid/content/Context;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->context:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->extra:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setMerchantId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->merchantId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setOutOrderNo(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->outOrderNo:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setPayExtra(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payExtra:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setPayParamsString(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payParamsString:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setPaymentInfo(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->paymentInfo:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setTraceId(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->payTraceId:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final setUniformLoading(Z)Lcom/yxcorp/gateway/pay/api/PayParam$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayParam$Builder;->uniformLoading:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

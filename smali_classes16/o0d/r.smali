.class public final Lo0d/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0d/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo0d/r;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo0d/r;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo0d/r;->a:Lo0d/r;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lo0d/r;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "9"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    if-eqz p0, :cond_1

    .line 22282261
    .line 22282262
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    move-object v0, v1

    .line 22282266
    :goto_0
    if-eqz p0, :cond_2

    .line 22282267
    .line 22282268
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 22282269
    .line 22282270
    :cond_2
    invoke-static {v0, v1}, Lo0d/r;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p0

    .line 22282274
    return p0
.end method

.method public static final b(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lo0d/r;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "8"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v2, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    if-eqz p0, :cond_1

    .line 22282261
    .line 22282262
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_1
    move-object v0, v1

    .line 22282266
    :goto_0
    if-eqz p0, :cond_2

    .line 22282267
    .line 22282268
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    .line 22282269
    .line 22282270
    :cond_2
    invoke-static {v0, v1}, Lo0d/r;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22282271
    .line 22282272
    .line 22282273
    move-result p0

    .line 22282274
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lo0d/r;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "11"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v1

    .line 39518219
    if-eq v1, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v1, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const-string v1, "H5"

    .line 39518229
    .line 39518230
    invoke-static {v1, p0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39518231
    .line 39518232
    .line 39518233
    move-result p0

    .line 39518234
    const/4 v1, 0x1

    .line 39518235
    const/4 v4, 0x0

    .line 39518236
    if-eqz p0, :cond_5

    .line 39518237
    .line 39518238
    const-class p0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 39518239
    .line 39518240
    invoke-static {p1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p0

    .line 39518244
    if-eq p0, v0, :cond_1

    .line 39518245
    .line 39518246
    check-cast p0, Ljava/lang/Boolean;

    .line 39518247
    .line 39518248
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result p0

    .line 39518252
    goto :goto_2

    .line 39518253
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518254
    .line 39518255
    .line 39518256
    move-result p0

    .line 39518257
    if-eqz p0, :cond_2

    .line 39518258
    .line 39518259
    goto :goto_0

    .line 39518260
    :cond_2
    const-string p0, "alipay"

    .line 39518261
    .line 39518262
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39518263
    .line 39518264
    .line 39518265
    move-result p0

    .line 39518266
    if-nez p0, :cond_4

    .line 39518267
    .line 39518268
    const-string p0, "wechat"

    .line 39518269
    .line 39518270
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result p0

    .line 39518274
    if-nez p0, :cond_4

    .line 39518275
    .line 39518276
    const-string p0, "SXF"

    .line 39518277
    .line 39518278
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p0

    .line 39518282
    if-eqz p0, :cond_3

    .line 39518283
    .line 39518284
    goto :goto_1

    .line 39518285
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 39518286
    goto :goto_2

    .line 39518287
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 39518288
    :goto_2
    if-eqz p0, :cond_5

    .line 39518289
    .line 39518290
    goto :goto_3

    .line 39518291
    :cond_5
    const/4 v1, 0x0

    .line 39518292
    :goto_3
    return v1
.end method

.method public static final d(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "5"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v1}, Lo0d/r;->f(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    return p0
.end method

.method public static final e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v1}, Lo0d/r;->f(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    return p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "7"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const-string v0, "IN_APP"

    .line 22675477
    .line 22675478
    invoke-static {v0, p0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method

.method public static final g(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v1}, Lo0d/r;->i(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    return p0
.end method

.method public static final h(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_1

    .line 22675477
    .line 22675478
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    .line 22675479
    .line 22675480
    :cond_1
    invoke-static {v1}, Lo0d/r;->i(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    return p0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22675456
    const-class v0, Lo0d/r;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const-string v0, "PAP"

    .line 22675477
    .line 22675478
    invoke-static {v0, p0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    return p0
.end method

.class public final synthetic Lqg7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqg7/n;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lqg7/n;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/o;->b:Lqg7/n;

    iput-object p2, p0, Lqg7/o;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget-object v6, p0, Lqg7/o;->b:Lqg7/n;

    .line 16908289
    .line 16908290
    iget-object v7, p0, Lqg7/o;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-class v4, Lqg7/n$b;

    .line 16908295
    .line 16908296
    const/4 v3, 0x0

    .line 16908297
    const-string v5, "2"

    .line 16908298
    .line 16908299
    move-object v0, v6

    .line 16908300
    move-object v1, v7

    .line 16908301
    move-object v2, p1

    .line 16908302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908307
    .line 16908308
    if-eq v0, v1, :cond_0

    .line 16908309
    .line 16908310
    check-cast v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908311
    .line 16908312
    goto :goto_2

    .line 16908313
    :cond_0
    const-string v0, "this$0"

    .line 16908314
    .line 16908315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "jsonStr"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908324
    .line 16908325
    const-class v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 16908326
    .line 16908327
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    check-cast p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 16908332
    .line 16908333
    iget-object v0, v6, Lqg7/n;->v:Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    const/4 v1, 0x0

    .line 16908336
    if-eqz v0, :cond_1

    .line 16908337
    .line 16908338
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    move-object v0, v1

    .line 16908342
    :goto_0
    iput-object v0, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mUserId:Ljava/lang/String;

    .line 16908343
    .line 16908344
    if-eqz v7, :cond_2

    .line 16908345
    .line 16908346
    iget-object v0, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 16908347
    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_2
    move-object v0, v1

    .line 16908350
    :goto_1
    iput-object v0, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mAdCallBack:Ljava/lang/String;

    .line 16908351
    .line 16908352
    if-eqz v7, :cond_3

    .line 16908353
    .line 16908354
    iget-object v1, v7, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 16908355
    .line 16908356
    :cond_3
    iput-object v1, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mFansTopAttributeParams:Ljava/lang/String;

    .line 16908357
    .line 16908358
    const/4 v0, 0x1

    .line 16908359
    iput-boolean v0, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mNeedRequestCPL2:Z

    .line 16908360
    .line 16908361
    invoke-static {p1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->simplePhoneInfo(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    const-string p1, "simplePhoneInfo(tagModel)"

    .line 16908366
    .line 16908367
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    const-class p1, Lqg7/n$b;

    .line 16908371
    .line 16908372
    const-string v1, "2"

    .line 16908373
    .line 16908374
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    :goto_2
    return-object v0
.end method

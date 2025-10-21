.class public final synthetic Loji/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/m;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/k;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    iput-object p2, p0, Loji/k;->c:Lcom/kwai/framework/model/user/User;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 5

    .line 16908288
    iget-object v0, p0, Loji/k;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Loji/k;->c:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    const/4 v2, 0x1

    .line 16908299
    const/4 v3, 0x0

    .line 16908300
    if-eqz v1, :cond_2

    .line 16908301
    .line 16908302
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 16908303
    .line 16908304
    const-string v4, "8"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_0

    .line 16908313
    .line 16908314
    check-cast v0, Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    if-eqz v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 16908332
    .line 16908333
    if-lez p1, :cond_1

    .line 16908334
    .line 16908335
    const/4 p1, 0x1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    const/4 p1, 0x0

    .line 16908338
    :goto_0
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    const/4 v2, 0x0

    .line 16908342
    :goto_1
    return v2
.end method

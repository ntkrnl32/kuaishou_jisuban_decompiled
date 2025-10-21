.class public final synthetic Lvbi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserExtraInfo;

.field public final synthetic c:Leek/b0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserExtraInfo;Leek/b0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbi/n;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    iput-object p2, p0, Lvbi/n;->c:Leek/b0;

    iput-object p3, p0, Lvbi/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lvbi/n;->b:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lvbi/n;->c:Leek/b0;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lvbi/n;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v3

    .line 16908300
    if-eqz v3, :cond_3

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-nez p1, :cond_0

    .line 16908309
    .line 16908310
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-interface {v1, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-nez p1, :cond_1

    .line 16908321
    .line 16908322
    invoke-interface {v1, v2}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-nez p1, :cond_2

    .line 16908333
    .line 16908334
    iget-object p1, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mDefaultRecoReason:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-interface {v1, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const-string p1, ""

    .line 16908341
    .line 16908342
    invoke-interface {v1, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    invoke-interface {v1, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method

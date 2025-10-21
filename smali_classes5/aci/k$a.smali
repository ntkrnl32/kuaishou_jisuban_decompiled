.class public final Laci/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laci/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Laci/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Laci/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "user"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRemindFollowBackInfo:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-ne v0, v1, :cond_1

    .line 16908327
    .line 16908328
    const/4 v0, 0x1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v0, 0x0

    .line 16908331
    :goto_0
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908334
    .line 16908335
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908336
    .line 16908337
    if-ne p1, v0, :cond_2

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    const/4 v1, 0x0

    .line 16908341
    :goto_1
    return v1
.end method

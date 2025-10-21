.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->z:Z

    .line 524292
    .line 524293
    return-void
.end method

.method public b(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 16908300
    .line 16908301
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->z:Z

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908306
    .line 16908307
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908308
    .line 16908309
    if-ne p1, v1, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->Je(Z)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Li7i/b;->a(Li7i/c;Ljava/lang/Throwable;)V

    return-void
.end method

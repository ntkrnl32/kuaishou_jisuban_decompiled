.class public final synthetic Lx8i/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/m2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/m2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16908296
    .line 16908297
    const-string v2, "13"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_3

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-nez v1, :cond_1

    .line 16908319
    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16908324
    .line 16908325
    if-nez v1, :cond_2

    .line 16908326
    .line 16908327
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908328
    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    sget-object p1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908335
    .line 16908336
    :goto_0
    invoke-static {v0, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    :goto_1
    return-void
.end method

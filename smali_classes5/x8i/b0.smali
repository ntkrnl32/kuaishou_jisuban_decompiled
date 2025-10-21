.class public final synthetic Lx8i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    iput-object p2, p0, Lx8i/b0;->c:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lx8i/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524289
    .line 524290
    iget-object v1, p0, Lx8i/b0;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 524300
    .line 524301
    const-string v3, "16"

    .line 524302
    .line 524303
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v2

    .line 524307
    if-eqz v2, :cond_0

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const/4 v2, 0x0

    .line 524311
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Re(ZZ)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-void
.end method

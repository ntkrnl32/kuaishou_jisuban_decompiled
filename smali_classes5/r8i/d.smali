.class public final synthetic Lr8i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->b(Lkp8/m;)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->c(Lkp8/m;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->d(Lkp8/m;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lkp8/l;->e(Lkp8/m;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkp8/l;->a(Lkp8/m;)Z

    move-result v0

    return v0
.end method

.method public final f()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lr8i/d;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->B:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524291
    .line 524292
    new-instance v1, Lq9i/d;

    .line 524293
    .line 524294
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 524295
    .line 524296
    const-string v3, "AVATAR_UPDATE"

    .line 524297
    .line 524298
    invoke-static {v3}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v3

    .line 524302
    invoke-direct {v1, v2, v3}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->f(Lkp8/m;)V

    return-void
.end method

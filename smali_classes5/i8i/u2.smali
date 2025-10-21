.class public final synthetic Li8i/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/u2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Li8i/u2;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/s0;->Ke(Lcom/kwai/framework/model/user/User;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

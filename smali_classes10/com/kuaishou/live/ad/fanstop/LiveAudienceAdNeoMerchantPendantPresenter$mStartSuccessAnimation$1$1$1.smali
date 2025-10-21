.class public final synthetic Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    const/4 v1, 0x0

    const-string v4, "removePendantIfNeed"

    const-string v5, "removePendantIfNeed()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1$1;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1$1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;->Le()V

    .line 393232
    .line 393233
    .line 393234
    return-void
.end method

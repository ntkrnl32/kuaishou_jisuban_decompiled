.class public final Laci/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;


# instance fields
.field public final synthetic a:Laci/f;


# direct methods
.method public constructor <init>(Laci/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laci/g;->a:Laci/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 524288
    const-class v0, Laci/g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, 0x6e5f80cf

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lwp8/a;

    .line 524307
    .line 524308
    iget-object v1, p0, Laci/g;->a:Laci/f;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-interface {v0, v1}, Lwp8/a;->z3(Landroid/app/Activity;)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public synthetic onShow()V
    .locals 0

    invoke-static {p0}, Ld6f/k;->a(Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;)V

    return-void
.end method

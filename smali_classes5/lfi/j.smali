.class public final Llfi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/h;


# instance fields
.field public a:Ljfi/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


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


# virtual methods
.method public F(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Llfi/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "user"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    const-string v1, "krnFriendsPreventMyselfStateChange"

    .line 16908306
    .line 16908307
    invoke-static {v1, p1, v0}, Llfi/z;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public q(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Llfi/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "user"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    const-string v1, "krnFriendsPreventMyselfStateChange"

    .line 16908306
    .line 16908307
    invoke-static {v1, p1, v0}, Llfi/z;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public z()V
    .locals 2

    .line 524288
    const-class v0, Llfi/j;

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
    new-instance v0, Llfi/i;

    .line 524300
    .line 524301
    invoke-direct {v0, p0}, Llfi/i;-><init>(Llfi/j;)V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "KRNFriendsPreventMyselfNotification"

    .line 524305
    .line 524306
    invoke-static {v1, v0}, Llfi/z;->b(Ljava/lang/String;Lqfk/p;)V

    .line 524307
    .line 524308
    .line 524309
    return-void
.end method

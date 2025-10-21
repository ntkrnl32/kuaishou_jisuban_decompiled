.class public final synthetic La8i/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La8i/d1$a;


# direct methods
.method public synthetic constructor <init>(La8i/d1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/z0;->b:La8i/d1$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, La8i/z0;->b:La8i/d1$a;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lvq7/b;->f()Lxq7/d;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sget-object v1, La8i/f;->a:Lxq7/c;

    .line 524295
    .line 524296
    check-cast v0, Lxq7/b;

    .line 524297
    .line 524298
    invoke-virtual {v0, v1}, Lxq7/b;->c(Lxq7/c;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    check-cast v0, La8i/v;

    .line 524303
    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524307
    .line 524308
    const-string v2, "\u3010tryShowDeliveryBubble\u3011show fail"

    .line 524309
    .line 524310
    invoke-static {v1, v2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-interface {v0}, La8i/v;->c()V

    .line 524314
    .line 524315
    .line 524316
    :cond_0
    return-void
.end method

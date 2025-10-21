.class public final synthetic Lmhi/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lg5k/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lg5k/b;Lcom/yxcorp/gifshow/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/r;->b:Lg5k/b;

    iput-object p2, p0, Lmhi/r;->c:Lcom/yxcorp/gifshow/pymk/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lmhi/r;->b:Lg5k/b;

    .line 524289
    .line 524290
    iget-object v1, p0, Lmhi/r;->c:Lcom/yxcorp/gifshow/pymk/f;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    check-cast v0, Ljava/lang/Boolean;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    goto :goto_0

    .line 524305
    :cond_0
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x1

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    const/4 v0, 0x0

    .line 524314
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    return-object v0
.end method

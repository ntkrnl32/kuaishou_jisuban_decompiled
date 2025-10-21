.class public final synthetic Lmhi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/m;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lmhi/m;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-gtz v1, :cond_0

    .line 524299
    .line 524300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-nez v0, :cond_0

    .line 524309
    .line 524310
    const/4 v0, 0x1

    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    const/4 v0, 0x0

    .line 524313
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0
.end method

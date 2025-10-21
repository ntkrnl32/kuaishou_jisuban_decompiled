.class public final synthetic Ljci/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljci/h;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    iget-object v0, p0, Ljci/h;->a:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;->f:Lls/x;

    .line 524291
    .line 524292
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    check-cast v0, Lcom/yxcorp/gifshow/pymk/f;

    .line 524297
    .line 524298
    iget v0, v0, Lcom/yxcorp/gifshow/pymk/f;->r:I

    .line 524299
    .line 524300
    if-eqz v0, :cond_0

    .line 524301
    .line 524302
    const/4 v0, 0x1

    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    const/4 v0, 0x0

    .line 524305
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

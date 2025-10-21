.class public final synthetic Lh8i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lh8i/o0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524294
    .line 524295
    const-string v2, "15"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v0, v1, :cond_0

    .line 524304
    .line 524305
    check-cast v0, Ljava/lang/CharSequence;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const v1, 0x7f112760

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "nonRecommendtips"

    .line 524316
    .line 524317
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    :goto_0
    return-object v0
.end method

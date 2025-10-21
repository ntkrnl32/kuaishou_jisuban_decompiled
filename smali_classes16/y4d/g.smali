.class public final Ly4d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    check-cast p2, Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;

    .line 38076417
    .line 38076418
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076419
    .line 38076420
    new-instance v1, Ly4d/d;

    .line 38076421
    .line 38076422
    invoke-direct {v1, p0, p2}, Ly4d/d;-><init>(Ly4d/g;Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;)V

    .line 38076423
    .line 38076424
    .line 38076425
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38076426
    .line 38076427
    .line 38076428
    new-instance v0, Ly4d/e;

    .line 38076429
    .line 38076430
    invoke-direct {v0, p0, p2}, Ly4d/e;-><init>(Ly4d/g;Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;)V

    .line 38076431
    .line 38076432
    .line 38076433
    const-string v1, "NASA_BOTTOM_EDITOR_UPDATE_AT_BUTTON_ALPHA_OBSERVER"

    .line 38076434
    .line 38076435
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38076436
    .line 38076437
    .line 38076438
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;

    .line 38076439
    .line 38076440
    new-instance v1, Ly4d/f;

    .line 38076441
    .line 38076442
    invoke-direct {v1, p0, p2}, Ly4d/f;-><init>(Ly4d/g;Lcom/yxcorp/gifshow/ad/detail/comment/ThanosCommentBridgeContext;)V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076446
    .line 38076447
    .line 38076448
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method

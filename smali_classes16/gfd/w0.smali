.class public final Lgfd/w0;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/ad/webview/g;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lgfd/w0;->f:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 38010881
    .line 38010882
    const-string p1, "registerFeatureEvent"

    .line 38010883
    .line 38010884
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 38076416
    const-class v0, Lgfd/w0;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    const-string v0, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    const/4 v0, 0x0

    .line 38076435
    new-array v0, v0, [Ljava/lang/Object;

    .line 38076436
    .line 38076437
    const-string v1, "AdWebBackDetainPresenter"

    .line 38076438
    .line 38076439
    const-string v2, "bridge, receiveEvent"

    .line 38076440
    .line 38076441
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076442
    .line 38076443
    .line 38076444
    iget-object v0, p0, Lgfd/w0;->f:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 38076445
    .line 38076446
    iput-object p2, v0, Lcom/yxcorp/gifshow/ad/webview/g;->w:Ljed/b;

    .line 38076447
    .line 38076448
    invoke-super {p0, p1, p2}, Lhed/g;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 38076449
    .line 38076450
    .line 38076451
    move-result-object p1

    .line 38076452
    return-object p1
.end method

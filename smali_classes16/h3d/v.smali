.class public final Lh3d/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh3d/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3d/v;

    invoke-direct {v0}, Lh3d/v;-><init>()V

    sput-object v0, Lh3d/v;->a:Lh3d/v;

    return-void
.end method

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
.method public final a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;
    .locals 2

    .line 38076416
    const-class v0, Lh3d/v;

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/c;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    const-string v0, "activity"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    const-string v0, "dataWrapper"

    .line 38076437
    .line 38076438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    new-instance v0, Lcom/yxcorp/gifshow/ad/c;

    .line 38076442
    .line 38076443
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/c;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;
    .locals 2

    .line 38076416
    const-class v0, Lh3d/v;

    .line 38076417
    .line 38076418
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/d;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    const-string v0, "activity"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    const-string v0, "dataWrapper"

    .line 38076437
    .line 38076438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    new-instance v0, Lcom/yxcorp/gifshow/ad/d;

    .line 38076442
    .line 38076443
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 38076444
    .line 38076445
    .line 38076446
    return-object v0
.end method

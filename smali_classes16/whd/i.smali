.class public final synthetic Lwhd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/i;->a:Lcom/yxcorp/gifshow/album/preview/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lwhd/i;->a:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22675457
    .line 22675458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    const-class v1, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22675462
    .line 22675463
    const-string v2, "13"

    .line 22675464
    .line 22675465
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    if-eqz v1, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    invoke-virtual {v0, p1}, Liid/c;->E(I)Liid/c0;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    if-eqz p1, :cond_1

    .line 22675477
    .line 22675478
    invoke-interface {p1}, Liid/c0;->q()V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    :goto_0
    return-void
.end method

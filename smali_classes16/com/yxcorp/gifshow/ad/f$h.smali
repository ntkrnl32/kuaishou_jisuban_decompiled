.class public final Lcom/yxcorp/gifshow/ad/f$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f;->D()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$h;->b:Lcom/yxcorp/gifshow/ad/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lf37/d;

    .line 22675457
    .line 22675458
    const-class v0, Lcom/yxcorp/gifshow/ad/f$h;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675470
    .line 22675471
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/f$h;->b:Lcom/yxcorp/gifshow/ad/f;

    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v0

    .line 22675477
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getDownloadSource()I

    .line 22675478
    .line 22675479
    .line 22675480
    move-result v0

    .line 22675481
    iput v0, p1, Lf37/e;->h0:I

    .line 22675482
    .line 22675483
    :goto_0
    return-void
.end method

.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

.field public final synthetic c:I

.field public final synthetic d:Lhv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;ILhv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    iput p2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->c:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->d:Lhv8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22675456
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 22675457
    .line 22675458
    iget v1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->c:I

    .line 22675459
    .line 22675460
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/e;->d:Lhv8/a;

    .line 22675461
    .line 22675462
    check-cast p1, Lju8/c;

    .line 22675463
    .line 22675464
    iget-object v3, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675465
    .line 22675466
    new-instance v4, Lrid/f;

    .line 22675467
    .line 22675468
    invoke-direct {v4, v0}, Lrid/f;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 22675469
    .line 22675470
    .line 22675471
    invoke-interface {p1, v3, v1, v2, v4}, Lju8/c;->qi(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILhv8/a;Lnhj/a;)V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

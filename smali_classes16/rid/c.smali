.class public final synthetic Lrid/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

.field public final synthetic c:Lmhd/i;

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

.field public final synthetic e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid/c;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    iput-object p2, p0, Lrid/c;->c:Lmhd/i;

    iput-object p3, p0, Lrid/c;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    iput-object p4, p0, Lrid/c;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22675456
    iget-object v0, p0, Lrid/c;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lrid/c;->c:Lmhd/i;

    .line 22675459
    .line 22675460
    iget-object v2, p0, Lrid/c;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 22675461
    .line 22675462
    iget-object v3, p0, Lrid/c;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 22675463
    .line 22675464
    check-cast p1, Ljvc/a;

    .line 22675465
    .line 22675466
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675467
    .line 22675468
    .line 22675469
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_0

    .line 22675472
    .line 22675473
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 22675477
    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    :goto_0
    return-object p1
.end method

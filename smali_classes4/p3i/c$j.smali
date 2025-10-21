.class public final Lp3i/c$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->m(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp3i/c;

.field public final synthetic c:Lmhd/i;

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

.field public final synthetic e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;


# direct methods
.method public constructor <init>(Lp3i/c;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$j;->b:Lp3i/c;

    iput-object p2, p0, Lp3i/c$j;->c:Lmhd/i;

    iput-object p3, p0, Lp3i/c$j;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    iput-object p4, p0, Lp3i/c$j;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ljvc/a;

    .line 17170433
    .line 17170434
    const-class v0, Lp3i/c$j;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "permission"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lp3i/c$j;->b:Lp3i/c;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lp3i/c$j;->c:Lmhd/i;

    .line 17170461
    .line 17170462
    iget-object v1, p0, Lp3i/c$j;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 17170463
    .line 17170464
    iget-object v2, p0, Lp3i/c$j;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0, v1, v2}, Lp3i/c;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lp3i/c$j;->b:Lp3i/c;

    .line 17170470
    .line 17170471
    iget-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    :goto_0
    return-object v0
.end method

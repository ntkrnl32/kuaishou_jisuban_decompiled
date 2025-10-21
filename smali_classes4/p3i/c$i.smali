.class public final Lp3i/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;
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

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;


# direct methods
.method public constructor <init>(Lp3i/c;Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$i;->b:Lp3i/c;

    iput-object p2, p0, Lp3i/c$i;->c:Lmhd/i;

    iput-object p3, p0, Lp3i/c$i;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 17170433
    .line 17170434
    const-class v0, Lp3i/c$i;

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
    const-string v0, "type"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lp3i/c$i;->b:Lp3i/c;

    .line 17170455
    .line 17170456
    iget-object v1, p0, Lp3i/c$i;->c:Lmhd/i;

    .line 17170457
    .line 17170458
    iget-object v2, p0, Lp3i/c$i;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, v2, p1}, Lp3i/c;->m(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lio/reactivex/Observable;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    :goto_0
    return-object v0
.end method

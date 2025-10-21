.class public final Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;
.super Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent$a;

.field public static final serialVersionUID:J = -0x2fecddbcef6a306eL


# instance fields
.field public final folderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "folderId"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->Companion:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/BaseDynamicEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->folderId:Ljava/lang/String;

    .line 33685510
    .line 33685511
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->photoId:Ljava/lang/String;

    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public final getFolderId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->folderId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "SwitchPhotoEvent(folderId="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->folderId:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", photoId="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->photoId:Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const/16 v1, 0x29

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

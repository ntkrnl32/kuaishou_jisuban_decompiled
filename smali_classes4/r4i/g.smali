.class public final Lr4i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

.field public final synthetic c:Lr4i/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/g;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    iput-object p2, p0, Lr4i/g;->c:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lr4i/g;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "recoFolderResponse"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->getFolder()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_3

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lr4i/g;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lr4i/g;->c:Lr4i/b;

    .line 17170463
    .line 17170464
    const/4 v3, 0x1

    .line 17170465
    invoke-virtual {v0, v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setSnackBarRecoFolder(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;->getHintText()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setRecoFolderHintText(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    if-eqz p1, :cond_1

    .line 17170480
    .line 17170481
    new-instance v3, Lr4i/f;

    .line 17170482
    .line 17170483
    invoke-direct {v3, v0}, Lr4i/f;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1, v3}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    if-eqz p1, :cond_2

    .line 17170494
    .line 17170495
    const/4 v1, 0x0

    .line 17170496
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_2
    iput-object v0, v2, Lr4i/b;->A:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 17170500
    .line 17170501
    :cond_3
    iget-object v0, p0, Lr4i/g;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170502
    .line 17170503
    :goto_0
    return-object v0
.end method

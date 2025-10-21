.class public final Lr4i/b$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4i/b;->e3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lr4i/b;


# direct methods
.method public constructor <init>(Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/b$l;->b:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lr4i/b$l;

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
    const-string v0, "response"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const v0, 0x79c94a4a

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lj4i/a;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lr4i/b$l;->b:Lr4i/b;

    .line 17170464
    .line 17170465
    iget-object v1, v1, Lr4i/b;->u:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-interface {v0, v1}, Lj4i/a;->u(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    new-instance v1, Lp3k/e;

    .line 17170472
    .line 17170473
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;

    .line 17170481
    .line 17170482
    const/4 v2, 0x3

    .line 17170483
    const/4 v3, 0x0

    .line 17170484
    invoke-direct {v1, v3, v3, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionRecoFolderResponse;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ILrfk/u;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    new-instance v1, Lr4i/g;

    .line 17170492
    .line 17170493
    iget-object v2, p0, Lr4i/b$l;->b:Lr4i/b;

    .line 17170494
    .line 17170495
    invoke-direct {v1, p1, v2}, Lr4i/g;-><init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;Lr4i/b;)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v0

    .line 17170502
    :goto_0
    return-object v0
.end method

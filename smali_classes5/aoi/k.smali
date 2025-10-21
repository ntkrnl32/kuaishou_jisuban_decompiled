.class public final Laoi/k;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V
    .locals 1

    .line 50331648
    const-string v0, "photo"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "conf"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0, p3}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Laoi/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331662
    .line 50331663
    iput-boolean p2, p0, Laoi/k;->d:Z

    .line 50331664
    .line 50331665
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Laoi/k;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    iget-object v0, p0, Laoi/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    const-string v0, "photo.entity"

    .line 786458
    .line 786459
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-boolean v0, p0, Laoi/k;->d:Z

    .line 786463
    .line 786464
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/b0;->c(Z)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    const-string v0, "getDownloadWechatSource(isFriend)"

    .line 786469
    .line 786470
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v4, 0x0

    .line 786474
    const/16 v5, 0x8

    .line 786475
    .line 786476
    const/4 v6, 0x0

    .line 786477
    invoke-static/range {v1 .. v6}, Laoi/m;->a(Ljjb/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/e;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0
.end method

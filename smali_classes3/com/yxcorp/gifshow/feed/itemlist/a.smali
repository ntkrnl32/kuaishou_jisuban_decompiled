.class public final Lcom/yxcorp/gifshow/feed/itemlist/a;
.super Lv9f/a;
.source "kSourceFile"


# instance fields
.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "itemList"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lv9f/a;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/a;->p:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/CursorResponse<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/a;->p:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/feed/itemlist/a$a;

    .line 65558
    .line 65559
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/feed/itemlist/a$a;-><init>(Lcom/yxcorp/gifshow/feed/itemlist/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "override fun onCreateReq\u2026      }\n      }\n    }\n  }"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method

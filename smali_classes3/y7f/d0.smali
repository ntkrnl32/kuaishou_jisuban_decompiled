.class public final synthetic Ly7f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ly7f/j0;

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/d0;->b:Ly7f/j0;

    iput-object p2, p0, Ly7f/d0;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ly7f/d0;->b:Ly7f/j0;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Ly7f/d0;->c:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, v1}, Ly7f/j0;->af(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)Ljava/util/List;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170441
    .line 17170442
    .line 17170443
    return-void
.end method

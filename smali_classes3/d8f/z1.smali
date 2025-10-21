.class public final synthetic Ld8f/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/z1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ld8f/z1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 17170435
    .line 17170436
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 17170437
    .line 17170438
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170439
    .line 17170440
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170441
    .line 17170442
    .line 17170443
    return-void
.end method

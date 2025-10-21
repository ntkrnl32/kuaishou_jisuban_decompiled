.class public final Lo1g/f2;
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
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo1g/f2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lo1g/f2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    iput-object p3, p0, Lo1g/f2;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lo1g/f2;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170447
    .line 17170448
    if-eq v0, v1, :cond_0

    .line 17170449
    .line 17170450
    check-cast v0, Leek/v;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    iget-object v0, p0, Lo1g/f2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lo1g/f2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Ve(Z)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    const-class v0, Lju8/g;

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    check-cast v0, Lju8/g;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lo1g/f2;->d:Ljava/util/ArrayList;

    .line 17170476
    .line 17170477
    iget-object v2, p0, Lo1g/f2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v2

    .line 17170483
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v2

    .line 17170487
    invoke-interface {v0, v1, v2, p1}, Lju8/g;->eQ(Ljava/util/List;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    :goto_0
    return-object v0
.end method

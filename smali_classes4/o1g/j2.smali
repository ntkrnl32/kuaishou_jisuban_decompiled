.class public final Lo1g/j2;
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

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo1g/j2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lo1g/j2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    iput-object p3, p0, Lo1g/j2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lo1g/j2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const-class v0, Lo1g/j2;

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
    iget-object v0, p0, Lo1g/j2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lo1g/j2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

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
    iget-object v0, p0, Lo1g/j2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170465
    .line 17170466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-static {v0}, Lpyh/j;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    new-instance v1, Lo1g/i2;

    .line 17170475
    .line 17170476
    iget-object v2, p0, Lo1g/j2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170477
    .line 17170478
    iget-object v3, p0, Lo1g/j2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170479
    .line 17170480
    iget-object v4, p0, Lo1g/j2;->c:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170481
    .line 17170482
    invoke-direct {v1, v2, v3, v4, p1}, Lo1g/i2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Z)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v0

    .line 17170489
    :goto_0
    return-object v0
.end method

.class public final Lo1g/i2;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lo1g/i2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lo1g/i2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lo1g/i2;->d:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    iput-boolean p4, p0, Lo1g/i2;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    move-object v5, p1

    .line 17170433
    check-cast v5, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 17170434
    .line 17170435
    const-class p1, Lo1g/i2;

    .line 17170436
    .line 17170437
    const-string v0, "1"

    .line 17170438
    .line 17170439
    invoke-static {v5, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq p1, v0, :cond_0

    .line 17170446
    .line 17170447
    check-cast p1, Leek/v;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string p1, "videoContext"

    .line 17170451
    .line 17170452
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-class p1, Lju8/g;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    move-object v0, p1

    .line 17170465
    check-cast v0, Lju8/g;

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lo1g/i2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170470
    .line 17170471
    move-object v1, p1

    .line 17170472
    check-cast v1, Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget-object p1, p0, Lo1g/i2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170475
    .line 17170476
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170477
    .line 17170478
    move-object v2, p1

    .line 17170479
    check-cast v2, Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object p1, p0, Lo1g/i2;->d:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    iget-boolean v4, p0, Lo1g/i2;->e:Z

    .line 17170492
    .line 17170493
    invoke-interface/range {v0 .. v5}, Lju8/g;->SB0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Lio/reactivex/Observable;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    :goto_0
    return-object p1
.end method

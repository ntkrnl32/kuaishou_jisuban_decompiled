.class public final Lwwe/u0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/u0;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/u0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lwwe/u0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lwwe/u0$f;->b:Lwwe/u0;

    iput-object p2, p0, Lwwe/u0$f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lwwe/u0$f;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lot8/v;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/u0$f;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Lot8/v;->c()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    const/4 v2, 0x1

    .line 18022418
    if-ne p1, v2, :cond_2

    .line 18022419
    .line 18022420
    iget-object p1, p0, Lwwe/u0$f;->b:Lwwe/u0;

    .line 18022421
    .line 18022422
    iget-object p1, p1, Lwwe/u0;->n:Lwwe/u0$b;

    .line 18022423
    .line 18022424
    iget-object v2, p0, Lwwe/u0$f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    iget-object v3, p0, Lwwe/u0$f;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v4, Lwwe/u0$b;

    .line 18022432
    .line 18022433
    invoke-static {v2, v3, p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const-string p1, "photo"

    .line 18022441
    .line 18022442
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const-string p1, "vm"

    .line 18022446
    .line 18022447
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    new-instance p1, Lwwe/v0;

    .line 18022451
    .line 18022452
    invoke-direct {p1, v2, v3}, Lwwe/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1}, Lqd7/e;->d(Lqfk/a;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v4, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    return-void
.end method

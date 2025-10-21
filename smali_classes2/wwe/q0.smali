.class public final synthetic Lwwe/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lwwe/u0;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Lwwe/u0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwe/q0;->b:Lwwe/u0;

    iput-object p2, p0, Lwwe/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lwwe/q0;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v6, p0, Lwwe/q0;->b:Lwwe/u0;

    .line 786433
    .line 786434
    iget-object v7, p0, Lwwe/q0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786435
    .line 786436
    iget-object v8, p0, Lwwe/q0;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786437
    .line 786438
    const-class v4, Lwwe/u0;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "8"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const-string v0, "this$0"

    .line 786458
    .line 786459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const-string v0, "$photo"

    .line 786463
    .line 786464
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v0, "$slideVM"

    .line 786468
    .line 786469
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v6, v7, v8}, Lwwe/u0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786476
    .line 786477
    const-class v1, Lwwe/u0;

    .line 786478
    .line 786479
    const-string v2, "8"

    .line 786480
    .line 786481
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-object v0
.end method

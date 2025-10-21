.class public final synthetic Lwni/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/fans/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/fans/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwni/c;->b:Lcom/yxcorp/gifshow/share/fans/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lwni/c;->b:Lcom/yxcorp/gifshow/share/fans/b;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/fans/b;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "5"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/fans/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    const v2, -0x3a8c4ca

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    check-cast v2, Lqzd/y0;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/fans/b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    const-string v4, "448"

    .line 786471
    .line 786472
    invoke-interface {v2, v0, v4}, Lqzd/y0;->ky0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786476
    .line 786477
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-object v2
.end method

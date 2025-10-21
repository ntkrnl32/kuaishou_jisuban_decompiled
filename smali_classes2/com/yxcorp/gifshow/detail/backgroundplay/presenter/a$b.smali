.class public Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "BackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v3, "attached: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->z:Leqc/f;

    .line 786460
    .line 786461
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786466
    .line 786467
    invoke-static {}, Lfge/l;->b()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsBackgroundPlayActive(Z)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786475
    .line 786476
    const/4 v1, 0x1

    .line 786477
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->x:Z

    .line 786478
    .line 786479
    return-void
.end method

.method public a0()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "BackgroundNotificationPresenter"

    .line 786451
    .line 786452
    const-string v4, "detached: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->z:Leqc/f;

    .line 786460
    .line 786461
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786466
    .line 786467
    invoke-static {}, Lfge/l;->b()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    invoke-virtual {v0, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsBackgroundPlayActive(Z)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a$b;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 786475
    .line 786476
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->x:Z

    .line 786477
    .line 786478
    return-void
.end method

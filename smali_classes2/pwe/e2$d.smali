.class public final Lpwe/e2$d;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2;-><init>(Luwe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/e2;


# direct methods
.method public constructor <init>(Lpwe/e2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/e2$d;->b:Lpwe/e2;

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
    const-class v0, Lpwe/e2$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/e2$d;->b:Lpwe/e2;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    invoke-virtual {v2, v3, v3, v3}, Lpwe/e2;->Me(IZZ)V

    .line 786447
    .line 786448
    .line 786449
    invoke-static {}, Ldp7/b;->b()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-eqz v2, :cond_2

    .line 786454
    .line 786455
    iget-object v2, p0, Lpwe/e2$d;->b:Lpwe/e2;

    .line 786456
    .line 786457
    iget-object v2, v2, Lpwe/e2;->F:Leek/x;

    .line 786458
    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    const-string v2, "mDelegateObserver"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    const/4 v2, 0x0

    .line 786467
    :cond_1
    iget-object v3, p0, Lpwe/e2$d;->b:Lpwe/e2;

    .line 786468
    .line 786469
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public a0()V
    .locals 9

    .line 786432
    const-class v0, Lpwe/e2$d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v3, p0, Lpwe/e2$d;->b:Lpwe/e2;

    .line 786444
    .line 786445
    const/4 v4, 0x1

    .line 786446
    const/4 v5, 0x0

    .line 786447
    const/4 v6, 0x0

    .line 786448
    const/4 v7, 0x4

    .line 786449
    const/4 v8, 0x0

    .line 786450
    invoke-static/range {v3 .. v8}, Lpwe/e2;->Ne(Lpwe/e2;IZZILjava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v2, p0, Lpwe/e2$d;->b:Lpwe/e2;

    .line 786454
    .line 786455
    iget-object v2, v2, Lpwe/e2;->u:Lts7/b;

    .line 786456
    .line 786457
    if-nez v2, :cond_1

    .line 786458
    .line 786459
    const-string v2, "mCoveredRegionCalculator"

    .line 786460
    .line 786461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    const-class v3, Lts7/b;

    .line 786469
    .line 786470
    const-string v4, "5"

    .line 786471
    .line 786472
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v3

    .line 786476
    if-eqz v3, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    iget-object v3, v2, Lts7/b;->f:Landroid/view/View;

    .line 786480
    .line 786481
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    iget-object v2, v2, Lts7/b;->c:Landroid/graphics/Region;

    .line 786484
    .line 786485
    invoke-virtual {v2}, Landroid/graphics/Region;->setEmpty()V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.class public final Lqte/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/t0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/t0;


# direct methods
.method public constructor <init>(Lqte/t0;)V
    .locals 0

    iput-object p1, p0, Lqte/t0$b;->b:Lqte/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lqte/t0$b;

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
    iget-object v0, p0, Lqte/t0$b;->b:Lqte/t0;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lqte/t0;->Je()Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lqte/t0$b;->b:Lqte/t0;

    .line 786450
    .line 786451
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-eqz v2, :cond_2

    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    check-cast v2, La1g/e;

    .line 786466
    .line 786467
    iget-object v3, v1, Lqte/t0;->v:Landroid/view/View;

    .line 786468
    .line 786469
    if-eqz v3, :cond_1

    .line 786470
    .line 786471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    iget-object v4, v1, Lqte/t0;->v:Landroid/view/View;

    .line 786479
    .line 786480
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 786484
    .line 786485
    .line 786486
    move-result v4

    .line 786487
    invoke-interface {v2, v3, v4}, La1g/e;->onSizeChanged(II)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    return-void
.end method

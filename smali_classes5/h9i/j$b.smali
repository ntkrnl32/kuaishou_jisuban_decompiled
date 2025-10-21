.class public final Lh9i/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    iput-object p1, p0, Lh9i/j$b;->b:Lh9i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lh9i/j$b;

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
    iget-object v0, p0, Lh9i/j$b;->b:Lh9i/j;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lh9i/j;->Me()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_3

    .line 786450
    .line 786451
    iget-object v0, p0, Lh9i/j$b;->b:Lh9i/j;

    .line 786452
    .line 786453
    iget-object v0, v0, Lh9i/j;->B:Ljava/util/Set;

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "mBubbleTaskList"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-eqz v1, :cond_3

    .line 786472
    .line 786473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    check-cast v1, Ljai/k;

    .line 786478
    .line 786479
    invoke-virtual {v1}, Ljai/k;->a()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    if-eqz v2, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {v1}, Ljai/k;->b()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    if-eqz v1, :cond_2

    .line 786490
    .line 786491
    iget-object v2, p0, Lh9i/j$b;->b:Lh9i/j;

    .line 786492
    .line 786493
    iget-object v2, v2, Lh9i/j;->C:Ljava/util/List;

    .line 786494
    .line 786495
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786496
    .line 786497
    .line 786498
    goto :goto_0

    .line 786499
    :cond_3
    return-void
.end method

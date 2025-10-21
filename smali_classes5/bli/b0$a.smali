.class public Lbli/b0$a;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbli/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbli/b0;


# direct methods
.method public constructor <init>(Lbli/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/b0$a;->b:Lbli/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 4

    .line 786432
    const-class v0, Lbli/b0$a;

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
    iget-object v0, p0, Lbli/b0$a;->b:Lbli/b0;

    .line 786444
    .line 786445
    iget-object v1, v0, Lbli/b0;->v:Lvba/a;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-eqz v1, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    instance-of v1, v1, Lvki/n;

    .line 786455
    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    iget-object v1, p0, Lbli/b0$a;->b:Lbli/b0;

    .line 786459
    .line 786460
    iget-object v1, v1, Lbli/b0;->v:Lvba/a;

    .line 786461
    .line 786462
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lvki/n;

    .line 786467
    .line 786468
    iget-object v1, v1, Lp7a/g;->g:Lqvh/i;

    .line 786469
    .line 786470
    instance-of v3, v1, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786471
    .line 786472
    if-eqz v3, :cond_1

    .line 786473
    .line 786474
    check-cast v1, Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 786475
    .line 786476
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 786477
    .line 786478
    iget v1, v1, Lcli/a;->f:I

    .line 786479
    .line 786480
    move v2, v1

    .line 786481
    :cond_1
    iput v2, v0, Lbli/b0;->t:I

    .line 786482
    .line 786483
    return-void
.end method

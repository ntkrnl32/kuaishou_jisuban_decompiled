.class public Lqzd/q1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqzd/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroidx/fragment/app/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lsyh/v;

.field public j:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqzd/q1$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lqzd/q1$b;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a()Lqzd/q1;
    .locals 13

    .line 786432
    const-class v0, Lqzd/q1$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lqzd/q1;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lqzd/q1;

    .line 786448
    .line 786449
    iget-object v2, p0, Lqzd/q1$b;->a:Landroid/app/Activity;

    .line 786450
    .line 786451
    iget-object v3, p0, Lqzd/q1$b;->b:Landroidx/fragment/app/c;

    .line 786452
    .line 786453
    iget-object v4, p0, Lqzd/q1$b;->c:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-object v5, p0, Lqzd/q1$b;->d:Ljava/lang/String;

    .line 786456
    .line 786457
    iget v6, p0, Lqzd/q1$b;->e:I

    .line 786458
    .line 786459
    iget-object v7, p0, Lqzd/q1$b;->f:Ljava/lang/String;

    .line 786460
    .line 786461
    iget-boolean v8, p0, Lqzd/q1$b;->g:Z

    .line 786462
    .line 786463
    iget-boolean v9, p0, Lqzd/q1$b;->h:Z

    .line 786464
    .line 786465
    iget-object v10, p0, Lqzd/q1$b;->i:Lsyh/v;

    .line 786466
    .line 786467
    iget-object v11, p0, Lqzd/q1$b;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786468
    .line 786469
    const/4 v12, 0x0

    .line 786470
    move-object v1, v0

    .line 786471
    invoke-direct/range {v1 .. v12}, Lqzd/q1;-><init>(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLsyh/v;Lcom/kwai/framework/model/feed/BaseFeed;Lqzd/q1$a;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v0
.end method

.method public b(Landroid/app/Activity;)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqzd/q1$b;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Lsyh/v;)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqzd/q1$b;->i:Lsyh/v;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lqzd/q1$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lqzd/q1$b;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lcom/kwai/framework/model/feed/BaseFeed;)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqzd/q1$b;->j:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Landroidx/fragment/app/c;)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqzd/q1$b;->b:Landroidx/fragment/app/c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lqzd/q1$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqzd/q1$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

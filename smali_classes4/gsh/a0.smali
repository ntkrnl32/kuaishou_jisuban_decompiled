.class public final synthetic Lgsh/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/c0;

.field public final synthetic c:Lgsh/a;


# direct methods
.method public synthetic constructor <init>(Lgsh/c0;Lgsh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/a0;->b:Lgsh/c0;

    iput-object p2, p0, Lgsh/a0;->c:Lgsh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgsh/a0;->b:Lgsh/c0;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/a0;->c:Lgsh/a;

    .line 17170435
    .line 17170436
    check-cast p1, Lgsh/a;

    .line 17170437
    .line 17170438
    iget-object p1, v0, Lgsh/c0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    iget v0, v1, Lgsh/a;->n:I

    .line 17170445
    .line 17170446
    if-ltz v0, :cond_0

    .line 17170447
    .line 17170448
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-ge v0, v1, :cond_0

    .line 17170453
    .line 17170454
    invoke-interface {p1}, Lqvh/j;->I2()V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lqvh/i;->z2()Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-interface {p1}, Lqvh/j;->K()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_0
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/a;->J3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/data/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Landroid/util/Pair;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a(Z)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const v1, -0x7b22f1a

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    check-cast v1, Lcom/yxcorp/gifshow/action/j;

    .line 786465
    .line 786466
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$f;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/data/a;->u:Lx0d/c;

    .line 786469
    .line 786470
    const/4 v3, 0x0

    .line 786471
    const/4 v4, 0x0

    .line 786472
    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    :goto_0
    return-object v0
.end method

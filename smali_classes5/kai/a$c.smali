.class public final Lkai/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkai/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkai/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkai/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;Lkai/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "TT;>;",
            "Lkai/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkai/a$c;->b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    iput-object p2, p0, Lkai/a$c;->c:Lkai/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lkai/a$c;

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
    iget-object v0, p0, Lkai/a$c;->b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786449
    .line 786450
    const-string v2, "3"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 786460
    .line 786461
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    xor-int/lit8 v1, v1, 0x1

    .line 786466
    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    iget v1, v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 786470
    .line 786471
    add-int/lit8 v1, v1, 0x1

    .line 786472
    .line 786473
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 786474
    .line 786475
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786476
    .line 786477
    .line 786478
    move-result v2

    .line 786479
    rem-int/2addr v1, v2

    .line 786480
    iput v1, v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->a()V

    .line 786483
    .line 786484
    .line 786485
    :cond_2
    :goto_0
    iget-object v0, p0, Lkai/a$c;->b:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->getCurrentPosition()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_3

    .line 786492
    .line 786493
    iget-object v0, p0, Lkai/a$c;->c:Lkai/a;

    .line 786494
    .line 786495
    iget v1, v0, Lkai/a;->f:I

    .line 786496
    .line 786497
    add-int/lit8 v1, v1, 0x1

    .line 786498
    .line 786499
    iput v1, v0, Lkai/a;->f:I

    .line 786500
    .line 786501
    invoke-virtual {v0}, Lkai/a;->a()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_3

    .line 786506
    .line 786507
    iget-object v0, p0, Lkai/a$c;->c:Lkai/a;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lkai/a;->c()V

    .line 786510
    .line 786511
    .line 786512
    :cond_3
    return-void
.end method

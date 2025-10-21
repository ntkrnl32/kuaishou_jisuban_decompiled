.class public final Lcom/yxcorp/gifshow/profile/util/a2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/a2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/MyProfilePhotoFragment;Lqpc/b;Lqpc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/a2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/util/a2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/a2$c;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/a2$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$c;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/a2;->e:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/a2;->f:Z

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->f()Ljava/util/List;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    xor-int/lit8 v0, v0, 0x1

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/a2$c;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/a2;->c()Ll3i/u;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    const/4 v1, 0x0

    .line 786474
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/a2$c;->b:Lcom/yxcorp/gifshow/profile/util/a2;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/util/a2;->f()Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v1, v2}, Ll3i/u;->C2(ZLjava/util/List;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    return-void
.end method

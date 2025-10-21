.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17170448
    .line 17170449
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->a:Z

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->a()J

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-wide v0

    .line 17170461
    const-wide/16 v2, 0x0

    .line 17170462
    .line 17170463
    cmp-long p1, v0, v2

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    new-instance p1, Lcom/yxcorp/gifshow/profile/collect/fragment/b;

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170470
    .line 17170471
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/b;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170475
    .line 17170476
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17170477
    .line 17170478
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->a()J

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-wide v0

    .line 17170482
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->op()V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$d;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;

    .line 17170492
    .line 17170493
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment;->R:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;

    .line 17170494
    .line 17170495
    const/4 v0, 0x0

    .line 17170496
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->a:Z

    .line 17170497
    .line 17170498
    iput-wide v2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFolderFragment$b;->b:J

    .line 17170499
    .line 17170500
    :cond_2
    :goto_1
    return-void
.end method

.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->f:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->e:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->f:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    if-lt p1, v0, :cond_2

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->f:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->f:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-virtual {v1}, Lgei/f;->Q1()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    sub-int/2addr v0, v1

    .line 17170484
    if-lt p1, v0, :cond_1

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_1
    const/4 p1, 0x1

    .line 17170488
    return p1

    .line 17170489
    :cond_2
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$d;->e:I

    .line 17170490
    .line 17170491
    return p1
.end method

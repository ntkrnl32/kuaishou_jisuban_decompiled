.class public Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;
.super Ll3i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;Landroid/content/Context;Landroidx/fragment/app/c;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;->m:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Ll3i/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public C(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->C(I)Landroidx/fragment/app/Fragment;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    instance-of v0, p1, Lu4i/d;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment$b;->m:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->Z:Lu4i/d0;

    .line 17170462
    .line 17170463
    move-object v1, p1

    .line 17170464
    check-cast v1, Lu4i/d;

    .line 17170465
    .line 17170466
    invoke-interface {v0, v1}, Lu4i/d0;->a(Lu4i/d;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    return-object p1
.end method

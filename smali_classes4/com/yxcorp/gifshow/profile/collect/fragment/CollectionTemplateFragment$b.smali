.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 655376
    .line 655377
    const v1, 0x7f112726

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 655376
    .line 655377
    const v1, 0x7f110591

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

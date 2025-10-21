.class public Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()I
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 589827
    .line 589828
    iget v0, v0, Ljyh/o;->i:I

    .line 589829
    .line 589830
    return v0
.end method

.method public c(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->F:Ljava/util/HashSet;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public d(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->F:Ljava/util/HashSet;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public e()I
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 589825
    .line 589826
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 589827
    .line 589828
    iget v0, v0, Ljyh/o;->n:I

    .line 589829
    .line 589830
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 589831
    .line 589832
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 589833
    .line 589834
    iget v1, v1, Ljyh/o;->m:I

    .line 589835
    .line 589836
    sub-int/2addr v0, v1

    .line 589837
    return v0
.end method

.method public isValid()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog$b;->a:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 655380
    .line 655381
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method

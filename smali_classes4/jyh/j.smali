.class public final synthetic Ljyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/j;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Ljyh/j;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Ljyh/o;->d()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170443
    .line 17170444
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 17170445
    .line 17170446
    iget p1, p1, Ljyh/o;->m:I

    .line 17170447
    .line 17170448
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_0
    return-void
.end method

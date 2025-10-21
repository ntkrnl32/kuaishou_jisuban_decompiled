.class public final synthetic Ljyh/i;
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

    iput-object p1, p0, Ljyh/i;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Ljyh/i;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Ljyh/o;->c()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 16777227
    .line 16777228
    const/4 v0, 0x1

    .line 16777229
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
